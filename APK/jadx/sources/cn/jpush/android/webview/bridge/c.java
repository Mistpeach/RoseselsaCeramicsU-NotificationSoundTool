package cn.jpush.android.webview.bridge;

import A.f;
import android.text.TextUtils;
import android.webkit.WebView;
import cn.jpush.android.helper.Logger;
import com.huawei.hms.framework.common.ContainerUtils;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HashMap<String, Method> f11916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f11918c;

    public c(String str, Class cls) {
        String strA;
        try {
            if (TextUtils.isEmpty(str)) {
                throw new Exception("injected name can not be null");
            }
            this.f11917b = str;
            this.f11916a = new HashMap<>();
            Method[] declaredMethods = cls.getDeclaredMethods();
            StringBuilder sb = new StringBuilder("javascript:(function(b){console.log(\"");
            sb.append(this.f11917b);
            sb.append(" initialization begin\");var a={queue:[],callback:function(){var d=Array.prototype.slice.call(arguments,0);var c=d.shift();var e=d.shift();this.queue[c].apply(this,d);if(!e){delete this.queue[c]}}};");
            for (Method method : declaredMethods) {
                if (method.getModifiers() == 9 && (strA = a(method)) != null) {
                    this.f11916a.put(strA, method);
                    Locale locale = Locale.ENGLISH;
                    sb.append("a." + method.getName() + ContainerUtils.KEY_VALUE_DELIMITER);
                }
            }
            sb.append("function(){var f=Array.prototype.slice.call(arguments,0);if(f.length<1){throw\"");
            sb.append(this.f11917b);
            sb.append(" call error, message:miss method name\"}var e=[];for(var h=1;h<f.length;h++){var c=f[h];var j=typeof c;e[e.length]=j;if(j==\"function\"){var d=a.queue.length;a.queue[d]=c;f[h]=d}}var g=JSON.parse(prompt(JSON.stringify({method:f.shift(),types:e,args:f})));if(g.code!=200){throw\"");
            sb.append(this.f11917b);
            sb.append(" call error, code:\"+g.code+\", message:\"+g.result}return g.result};Object.getOwnPropertyNames(a).forEach(function(d){var c=a[d];if(typeof c===\"function\"&&d!==\"callback\"){a[d]=function(){return c.apply(a,[d].concat(Array.prototype.slice.call(arguments,0)))}}});b.");
            sb.append(this.f11917b);
            sb.append("=a;console.log(\"");
            sb.append(this.f11917b);
            sb.append(" initialization end\")})(window);");
            this.f11918c = sb.toString();
            Logger.d("JsCallJava", "----------" + sb.toString());
        } catch (Exception e6) {
            Logger.e("JsCallJava", "init js error:" + e6.getMessage());
        }
    }

    public String a() {
        return this.f11918c;
    }

    public String a(WebView webView, String str) {
        if (TextUtils.isEmpty(str)) {
            return a(str, 500, "call data empty");
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("method");
            JSONArray jSONArray = jSONObject.getJSONArray("types");
            JSONArray jSONArray2 = jSONObject.getJSONArray("args");
            int length = jSONArray.length();
            Object[] objArr = new Object[length + 1];
            int i9 = 0;
            objArr[0] = webView;
            int i10 = 0;
            while (true) {
                Object jSONObject2 = null;
                if (i9 >= length) {
                    break;
                }
                String strOptString = jSONArray.optString(i9);
                if ("string".equals(strOptString)) {
                    string = string + "_S";
                    int i11 = i9 + 1;
                    if (!jSONArray2.isNull(i9)) {
                        jSONObject2 = jSONArray2.getString(i9);
                    }
                    objArr[i11] = jSONObject2;
                } else if ("number".equals(strOptString)) {
                    string = string + "_N";
                    i10 = (i10 * 10) + i9 + 1;
                } else if ("boolean".equals(strOptString)) {
                    string = string + "_B";
                    objArr[i9 + 1] = Boolean.valueOf(jSONArray2.getBoolean(i9));
                } else if ("object".equals(strOptString)) {
                    string = string + "_O";
                    int i12 = i9 + 1;
                    if (!jSONArray2.isNull(i9)) {
                        jSONObject2 = jSONArray2.getJSONObject(i9);
                    }
                    objArr[i12] = jSONObject2;
                } else {
                    string = string + "_P";
                }
                i9++;
            }
            Method method = this.f11916a.get(string);
            if (method == null) {
                return a(str, 500, "not found method(" + string + ") with valid parameters");
            }
            if (i10 > 0) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                while (i10 > 0) {
                    int i13 = i10 - ((i10 / 10) * 10);
                    Class<?> cls = parameterTypes[i13];
                    if (cls == Integer.TYPE) {
                        objArr[i13] = Integer.valueOf(jSONArray2.getInt(i13 - 1));
                    } else if (cls == Long.TYPE) {
                        objArr[i13] = Long.valueOf(Long.parseLong(jSONArray2.getString(i13 - 1)));
                    } else {
                        objArr[i13] = Double.valueOf(jSONArray2.getDouble(i13 - 1));
                    }
                    i10 /= 10;
                }
            }
            return a(str, 200, method.invoke(null, objArr));
        } catch (Exception e6) {
            if (e6.getCause() == null) {
                return a(str, 500, f.g(e6, new StringBuilder("method execute error:")));
            }
            return a(str, 500, "method execute error:" + e6.getCause().getMessage());
        }
    }

    private String a(String str, int i9, Object obj) {
        String strValueOf;
        if (obj == null) {
            strValueOf = "null";
        } else if (obj instanceof String) {
            strValueOf = "\"" + ((Object) ((String) obj).replace("\"", "\\\"")) + "\"";
        } else {
            strValueOf = ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Boolean) || (obj instanceof Float) || (obj instanceof Double) || (obj instanceof JSONObject)) ? String.valueOf(obj) : "";
        }
        Locale locale = Locale.ENGLISH;
        String str2 = "{\"code\": " + i9 + ", \"result\": " + strValueOf + "}";
        StringBuilder sb = new StringBuilder();
        A.a.l(sb, this.f11917b, " call json: ", str, " result:");
        sb.append(str2);
        Logger.d("JsCallJava", sb.toString());
        return str2;
    }

    private String a(Method method) {
        String str;
        String name = method.getName();
        Class<?>[] parameterTypes = method.getParameterTypes();
        int length = parameterTypes.length;
        if (length < 1 || parameterTypes[0] != WebView.class) {
            Logger.w("JsCallJava", "method(" + name + ") must use webview to be first parameter, will be pass");
            return null;
        }
        for (int i9 = 1; i9 < length; i9++) {
            Class<?> cls = parameterTypes[i9];
            if (cls == String.class) {
                str = "_S";
            } else if (cls == Integer.TYPE || cls == Long.TYPE || cls == Float.TYPE || cls == Double.TYPE) {
                str = "_N";
            } else if (cls == Boolean.TYPE) {
                str = "_B";
            } else {
                str = cls == JSONObject.class ? "_O" : "_P";
            }
            name = V5.b.i(name, str);
        }
        return name;
    }
}
