package cn.jiguang.r;

import android.text.TextUtils;
import com.starburst.sdk.core.tts.EventType;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f10925a = cn.jiguang.s.a.b(new byte[]{120, 122, EventType.ERROR, 87, 73, 119, 65, 114});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f10926b = cn.jiguang.s.a.b(new byte[]{97, 92, 85, 126, 97, 120, 95, 81, 77, 124});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f10927c = cn.jiguang.s.a.b(new byte[]{111, 109, EventType.ERROR, 98, 89, 79, 119});

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f10928d = cn.jiguang.s.a.b(new byte[]{70, 69, 107, 123, 127, 126, 94, 110, 120, 101, 115});

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f10929e = cn.jiguang.s.a.b(new byte[]{123, 117, 5});

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f10930f = cn.jiguang.s.a.b(new byte[]{84, 79, 110, 102, 122, 126, 81, 68, 76, 122, 122});

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f10931g = cn.jiguang.s.a.b(new byte[]{110, 127, 125, 85, 110, 120, 101, 115});

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f10932h = cn.jiguang.s.a.b(new byte[]{110, 127, 125, 85, 115, 112, 114, 115});

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f10933i = cn.jiguang.s.a.b(new byte[]{117, 85, 83, 122});
    public static final String j = cn.jiguang.s.a.b(new byte[]{83, 109, 105, 98, EventType.ERROR, 67});

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f10934k = cn.jiguang.s.a.b(new byte[]{82, 124, 120, 121, 99, 68, 115, 110, 97, 98, 114, 88});

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f10935l = cn.jiguang.s.a.b(new byte[]{93, 85, 117, 124, 111, 66, 71, 73, 109, 107, 126});

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f10939o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f10942r;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f10946w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f10948y;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10937m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f10938n = "";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f10940p = "";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f10941q = "";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f10943s = "";
    public String t = "";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f10944u = "";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f10945v = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f10947x = "";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f10949z = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f10936A = false;

    public c(String str) {
        this.f10948y = str;
    }

    public static c a(String str) {
        if (TextUtils.isEmpty(str)) {
            cn.jiguang.t.b.e("pif", "p i is empty.");
            return null;
        }
        try {
            return a(new JSONObject(str));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static boolean b(String str) {
        return !TextUtils.isEmpty(str) && str.matches("\\d+\\.\\d+\\.\\d+");
    }

    public static int c(String str) {
        try {
            if (!b(str)) {
                return 0;
            }
            int i9 = 0;
            for (String str2 : str.split("\\.")) {
                i9 = (i9 * 100) + Integer.parseInt(str2);
            }
            return i9;
        } catch (Throwable th) {
            cn.jiguang.t.b.e("pif", "dot version to code failed:" + th.getMessage());
            return 0;
        }
    }

    public static String d(String str) {
        if (TextUtils.isEmpty(str) || !str.matches("\\d+")) {
            return "";
        }
        int length = str.length();
        if (length >= 5) {
            try {
                int i9 = Integer.parseInt(str);
                return (i9 / 10000) + "." + ((i9 / 100) % 100) + "." + (i9 % 100);
            } catch (Throwable th) {
                cn.jiguang.t.b.e("pif", "code to dot version failed:" + th.getMessage());
                return "";
            }
        }
        if (length == 1) {
            return str.concat(".0.0");
        }
        if (length == 2) {
            return str.substring(0, 1) + "." + str.substring(1) + ".0";
        }
        StringBuilder sb = new StringBuilder();
        int i10 = length - 2;
        sb.append(str.substring(0, i10));
        sb.append(".");
        int i11 = length - 1;
        sb.append(str.substring(i10, i11));
        sb.append(".");
        sb.append(str.substring(i11));
        return sb.toString();
    }

    public String toString() {
        return "P{pid=" + this.f10937m + ", pName='" + this.f10938n + "', vcode=" + this.f10939o + ", version='" + this.f10940p + "', vname='" + this.f10941q + "', status=" + this.f10942r + ", dU='" + this.f10943s + "', m='" + this.t + "', desc='" + this.f10944u + "', fileName='" + this.f10945v + "', fileSize=" + this.f10946w + ", pkgname='" + this.f10947x + "', reportSwitch='" + this.f10949z + "', multySwitch='" + this.f10936A + "'}";
    }

    public static c a(JSONObject jSONObject) {
        int iOptInt;
        if (jSONObject == null) {
            cn.jiguang.t.b.g("pif", "p j i is empty.");
            return null;
        }
        c cVar = new c(jSONObject.toString());
        cVar.f10937m = jSONObject.optInt(f10925a);
        cVar.f10938n = jSONObject.optString(f10926b);
        cVar.f10945v = jSONObject.optString(f10931g);
        cVar.t = jSONObject.optString(f10929e);
        String str = f10927c;
        String strOptString = jSONObject.optString(str, "");
        if (TextUtils.isEmpty(strOptString)) {
            iOptInt = jSONObject.optInt(str, 0);
        } else if (b(strOptString)) {
            cVar.f10940p = strOptString;
            iOptInt = c(strOptString);
        } else {
            if (!strOptString.matches("\\d+")) {
                cn.jiguang.t.b.e("pif", "version is invalid:".concat(strOptString));
                return null;
            }
            cVar.f10940p = strOptString;
            iOptInt = jSONObject.optInt(str, 0);
        }
        cVar.f10939o = iOptInt;
        cVar.f10941q = jSONObject.optString(f10928d, "");
        cVar.f10942r = jSONObject.optInt(j);
        cVar.f10943s = jSONObject.optString(f10930f);
        cVar.f10944u = jSONObject.optString(f10933i);
        cVar.f10946w = jSONObject.optInt(f10932h);
        cVar.f10949z = jSONObject.optBoolean(f10934k);
        cVar.f10936A = jSONObject.optBoolean(f10935l);
        return cVar;
    }
}
