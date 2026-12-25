package D2;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import cn.jpush.android.local.JPushConstants;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IHttpService;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: NetworkSender.java */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final HashMap<h, g> f1896g = new HashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f1898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1899c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f1900d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f1901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List<String> f1902f;

    public static g a(h hVar) {
        HashMap<h, g> map = f1896g;
        if (map.containsKey(hVar)) {
            return map.get(hVar);
        }
        g gVar = new g();
        gVar.f1900d = null;
        gVar.f1902f = hVar.b();
        map.put(hVar, gVar);
        return map.get(hVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.Map] */
    public static S1.a b(String str, byte[] bArr) throws Throwable {
        byte[] bArrA;
        String strB;
        ?? map;
        Object obj;
        GZIPOutputStream gZIPOutputStream;
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap(N2.a.R());
        map2.put("Accept-Encoding", "gzip");
        GZIPOutputStream gZIPOutputStream2 = null;
        if (bArr.length > 128) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            try {
                gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                try {
                    gZIPOutputStream.write(bArr);
                    p005a6.f.N(gZIPOutputStream);
                    bArrA = byteArrayOutputStream.toByteArray();
                } catch (IOException unused) {
                    p005a6.f.N(gZIPOutputStream);
                    bArrA = null;
                } catch (Throwable th) {
                    th = th;
                    gZIPOutputStream2 = gZIPOutputStream;
                    p005a6.f.N(gZIPOutputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                gZIPOutputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            if (bArrA != null) {
                map2.put("Content-Encoding", "gzip");
            }
        } else {
            bArrA = null;
        }
        if (bArrA == null) {
            bArrA = bArr;
        }
        map2.put("Content-Type", "application/json; charset=utf-8");
        A2.a aVar = d.a.f1884a.f1882l;
        if (aVar != null ? aVar.f1431e : true) {
            p169v3.c cVar = (p169v3.c) R2.c.a(p169v3.c.class);
            bArrA = cVar != null ? cVar.a(bArrA) : null;
            if (bArrA != null) {
                map3.put("tt_data", "a");
                String strB2 = Z2.c.b(str, map3);
                map2.put("Content-Type", "application/octet-stream;tt-data=a");
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "before encrypt url:" + strB2);
                }
                LinkedList<Pair> linkedList = new LinkedList();
                strB = TextUtils.isEmpty(null) ? strB2 : null;
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "after encrypt url:" + strB);
                }
                if (p005a6.f.B0(linkedList)) {
                    map = Collections.EMPTY_MAP;
                } else {
                    map = new HashMap();
                    for (Pair pair : linkedList) {
                        if (pair != null && (obj = pair.first) != null) {
                            map.put(obj, pair.second);
                        }
                    }
                }
                map2.putAll(map);
            } else {
                strB = Z2.c.b(str, map3);
            }
        } else {
            strB = Z2.c.b(str, map3);
        }
        map2.put("Version-Code", "1");
        if (bArrA != null) {
            bArr = bArrA;
        }
        return new S1.a(strB, map2, bArr);
    }

    public static String d(byte[] bArr, String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(), "AES");
            Cipher cipher = Cipher.getInstance("AES/ECB/NoPadding");
            cipher.init(2, secretKeySpec);
            String str2 = new String(cipher.doFinal(Base64.decode(bArr, 0)));
            int iIndexOf = str2.indexOf("$");
            return iIndexOf != -1 ? str2.substring(0, iIndexOf) : str2;
        } catch (Throwable th) {
            if (!A1.d.f1419q) {
                return "";
            }
            p011b3.b.b(p202z2.a.f22632a, "decodeData", th);
            return "";
        }
    }

    public static JSONObject e(HttpResponse httpResponse) {
        String str;
        p202z2.f fVar;
        try {
            JSONObject jSONObject = new JSONObject(new String(httpResponse.getResponseBytes()));
            Map<String, String> headers = httpResponse.getHeaders();
            if (headers == null || headers.isEmpty()) {
                str = null;
            } else {
                str = headers.get("ran");
                if (TextUtils.isEmpty(str)) {
                    str = headers.get("Ran");
                }
            }
            try {
                String strOptString = jSONObject.optString("data");
                boolean zIsEmpty = true;
                if (!strOptString.isEmpty()) {
                    if (TextUtils.isEmpty(str)) {
                        jSONObject = new JSONObject(new String(strOptString.getBytes()));
                    } else {
                        String strD = d(strOptString.getBytes(), str);
                        jSONObject = new JSONObject(strD);
                        zIsEmpty = true ^ TextUtils.isEmpty(strD);
                    }
                }
                if (!p005a6.f.J0(jSONObject)) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("configs");
                    if (!p005a6.f.J0(jSONObjectOptJSONObject) && (fVar = (p202z2.f) R2.c.a(p202z2.f.class)) != null) {
                        fVar.a(jSONObjectOptJSONObject);
                    }
                }
                if (zIsEmpty) {
                    return jSONObject;
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("message", "success");
                return jSONObject2;
            } catch (Throwable unused) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("message", "success");
                return jSONObject3;
            }
        } catch (Exception unused2) {
            return null;
        }
        return null;
    }

    public final String c() {
        List<String> list = this.f1902f;
        if (!TextUtils.isEmpty(this.f1897a)) {
            if (list == null || list.size() <= 0) {
                return null;
            }
            try {
                return JPushConstants.HTTPS_PRE + this.f1897a + new URL(list.get(0)).getPath();
            } catch (Throwable unused) {
                return null;
            }
        }
        if (!TextUtils.isEmpty(this.f1900d)) {
            return this.f1900d;
        }
        if (this.f1898b) {
            this.f1899c++;
        }
        int size = list.size();
        int i9 = this.f1899c;
        if (size > i9 && i9 >= 0) {
            return list.get(i9);
        }
        this.f1899c = 0;
        return list.get(0);
    }

    public final boolean f(byte[] bArr) {
        boolean zEquals;
        boolean z8;
        if (bArr == null || bArr.length == 0) {
            return true;
        }
        try {
            String strC = c();
            S1.a aVarB = b(strC, bArr);
            if (A1.d.f1419q) {
                p011b3.b.a(p202z2.a.f22632a, "sendLog createRequest: origin Bytes=" + bArr.length + " compressed Bytes=" + aVarB.f4142c.length + " url=" + aVarB.f4140a + " headers=" + aVarB.f4141b + " body:" + new JSONObject(new String(bArr)).toString());
            }
            HttpResponse httpResponseDoPost = ((IHttpService) R2.c.a(IHttpService.class)).doPost(aVarB.f4140a, aVarB.f4142c, aVarB.f4141b);
            if (A1.d.f1419q) {
                String str = p202z2.a.f22632a;
                StringBuilder sb = new StringBuilder("http result:");
                sb.append(httpResponseDoPost == null ? -1 : httpResponseDoPost.getStatusCode() + " header:" + httpResponseDoPost.getHeaders());
                p011b3.b.a(str, sb.toString());
            }
            this.f1897a = null;
            this.f1900d = null;
            if (httpResponseDoPost != null && httpResponseDoPost.getStatusCode() > 0) {
                this.f1898b = false;
                if (500 <= httpResponseDoPost.getStatusCode() && httpResponseDoPost.getStatusCode() <= 600) {
                    Boolean bool = this.f1901e;
                    if (bool != null && bool.booleanValue()) {
                        d.a.f1884a.c();
                    }
                    this.f1901e = Boolean.TRUE;
                    return false;
                }
                JSONObject jSONObjectE = e(httpResponseDoPost);
                if (jSONObjectE != null && httpResponseDoPost.getStatusCode() == 200) {
                    String strOptString = jSONObjectE.optString("message");
                    String strOptString2 = jSONObjectE.optString("redirect");
                    long jOptLong = jSONObjectE.optLong("delay");
                    long j = 0;
                    if ("success".equals(strOptString)) {
                        d dVar = d.a.f1884a;
                        dVar.f1880i = true;
                        dVar.f1883m = false;
                        dVar.f1872a = 0;
                        dVar.f1873b = 0;
                        dVar.f1874c = 0;
                        dVar.f1875d = 0;
                        dVar.f1876e = 0;
                        dVar.f1881k.set(0L);
                        dVar.j.set(0L);
                        this.f1900d = strC;
                        this.f1901e = Boolean.FALSE;
                        z8 = true;
                        j = 0;
                        zEquals = false;
                    } else {
                        this.f1901e = Boolean.TRUE;
                        zEquals = "drop data".equals(strOptString);
                        if (A1.d.f1419q) {
                            p011b3.b.a(p202z2.a.f22632a, "responseMessage:" + strOptString);
                        }
                        z8 = false;
                    }
                    try {
                        if (A1.d.f1419q) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("RESPONSE_DATA_URL", aVarB.f4140a);
                            if (httpResponseDoPost.getHeaders() != null) {
                                jSONObject.put("RESPONSE_DATA_HEADERS", new JSONObject(httpResponseDoPost.getHeaders()));
                            }
                            jSONObject.put("RESPONSE_DATA_BODY_TEXT", jSONObjectE);
                            for (JSONObject jSONObject2 : P1.a.b(bArr)) {
                                try {
                                    JSONObject jSONObject3 = new JSONObject(jSONObject.toString());
                                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("DATA_DOCTOR");
                                    if (jSONObjectOptJSONObject != null) {
                                        jSONObject3.put("DATA_DOCTOR", jSONObjectOptJSONObject);
                                    }
                                    P1.a.c(jSONObject3, "DATA_SEND_RESPONSE");
                                } catch (JSONException e6) {
                                    e6.printStackTrace();
                                }
                            }
                        }
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectE.optJSONObject("downgrade_rule");
                    if (jSONObjectOptJSONObject2 != null) {
                        E2.a.C0013a.f1953a.a(E2.c.a(jSONObjectOptJSONObject2), true);
                    }
                    this.f1897a = strOptString2;
                    if (jOptLong > j) {
                        d dVar2 = d.a.f1884a;
                        dVar2.f1876e = (int) (jOptLong * 1000);
                        dVar2.f1880i = false;
                        dVar2.j.set(System.currentTimeMillis());
                    }
                    if (zEquals) {
                        d dVar3 = d.a.f1884a;
                        dVar3.c();
                        dVar3.f1883m = true;
                        dVar3.f1881k.set(System.currentTimeMillis());
                        if (httpResponseDoPost.getHeaders() != null) {
                            c.a.f1867a.f1865d = httpResponseDoPost.getHeaders().get("x-tt-logid");
                        }
                        c.a.f1867a.f1866e = System.currentTimeMillis();
                    } else {
                        d.a.f1884a.f1883m = false;
                    }
                    return z8;
                }
                this.f1901e = Boolean.TRUE;
                return false;
            }
            this.f1898b = true;
            Boolean bool2 = this.f1901e;
            if (bool2 != null && bool2.booleanValue()) {
                d.a.f1884a.d();
            }
            this.f1901e = Boolean.TRUE;
            return false;
        } catch (Throwable th2) {
            p011b3.b.b(p202z2.a.f22632a, "sendLog failed.", th2);
            return false;
        }
    }
}
