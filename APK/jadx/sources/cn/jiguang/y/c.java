package cn.jiguang.y;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.aw.t;
import cn.jiguang.aw.v;
import cn.jiguang.aw.x;
import cn.jiguang.net.HttpRequest;
import cn.jiguang.net.HttpResponse;
import cn.jiguang.net.HttpUtils;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class c {
    public static h a(Context context, String str, g.a aVar, int i9, Set<String> set) {
        try {
            HttpRequest httpRequest = new HttpRequest(str);
            httpRequest.setType(set.toString());
            a(httpRequest, context, aVar);
            while (i9 > 0) {
                i9--;
                HttpResponse httpResponseHttpPost = HttpUtils.httpPost(context, httpRequest);
                int responseCode = httpResponseHttpPost.getResponseCode();
                cn.jiguang.w.f.d("HttpHelper", "status code:" + responseCode + " retry left:" + i9);
                if (responseCode == 200) {
                    return new h(0, httpResponseHttpPost.getResponseBody());
                }
                if (responseCode == 401) {
                    return new h(-3, httpResponseHttpPost.getResponseBody());
                }
                if (responseCode == 404 || responseCode == 410 || responseCode == 429) {
                    return new h(-1, httpResponseHttpPost.getResponseBody());
                }
                if (responseCode == 503) {
                    return new h(-2, httpResponseHttpPost.getResponseBody());
                }
                if (responseCode != 3005) {
                    return responseCode >= 500 ? new h(-1, httpResponseHttpPost.getResponseBody()) : new h(-2, httpResponseHttpPost.getResponseBody());
                }
            }
            return new h(-2, "Failed - retry enough");
        } catch (AssertionError e6) {
            return new h(-2, "Catch AssertionError to avoid http close crash - " + e6.getMessage());
        } catch (Exception e9) {
            return new h(-2, A.f.g(e9, new StringBuilder("Exception - ")));
        } catch (Throwable th) {
            return new h(-2, "Exception - " + th.getMessage());
        }
    }

    public static h a(String str, String str2, Context context, boolean z8, int i9, int i10) {
        try {
            try {
                byte[] bytes = str2.getBytes("UTF-8");
                if (z8) {
                    try {
                        bytes = x.a(bytes);
                    } catch (IOException e6) {
                        return new h(-2, "zip err:" + e6.getMessage());
                    }
                }
                HttpRequest httpRequest = new HttpRequest(str);
                a(httpRequest, context, bytes, i10);
                while (i9 > 0) {
                    i9--;
                    HttpResponse httpResponseHttpPost = HttpUtils.httpPost(context, httpRequest);
                    int responseCode = httpResponseHttpPost.getResponseCode();
                    cn.jiguang.w.f.d("HttpHelper", "status code:" + responseCode + " retry left:" + i9);
                    if (responseCode == 200) {
                        return new h(0, httpResponseHttpPost.getResponseBody());
                    }
                    if (responseCode == 401) {
                        return new h(-3, httpResponseHttpPost.getResponseBody());
                    }
                    if (responseCode == 404 || responseCode == 410 || responseCode == 429) {
                        return new h(-1, httpResponseHttpPost.getResponseBody());
                    }
                    if (responseCode == 503) {
                        return new h(-2, httpResponseHttpPost.getResponseBody());
                    }
                    if (responseCode != 3005) {
                        if (responseCode != 3006) {
                            return responseCode >= 500 ? new h(-1, httpResponseHttpPost.getResponseBody()) : new h(-2, httpResponseHttpPost.getResponseBody());
                        }
                        return new h(3006, httpResponseHttpPost.getResponseBody());
                    }
                }
                return new h(-2, "Failed - retry enough");
            } catch (UnsupportedEncodingException e9) {
                return new h(-2, "Exception - " + e9.getMessage());
            }
        } catch (AssertionError e10) {
            return new h(-2, "Catch AssertionError to avoid http close crash - " + e10.getMessage());
        } catch (Exception e11) {
            return new h(-2, A.f.g(e11, new StringBuilder("Exception - ")));
        } catch (Throwable th) {
            return new h(-2, "Exception - " + th.getMessage());
        }
    }

    public static void a(HttpRequest httpRequest, Context context) {
        if (httpRequest == null) {
            return;
        }
        try {
            long jF = cn.jiguang.d.a.f(context);
            if (jF <= 0) {
                return;
            }
            String strEncodeToString = Base64.encodeToString(String.valueOf(jF).getBytes("UTF-8"), 2);
            if (TextUtils.isEmpty(strEncodeToString)) {
                return;
            }
            httpRequest.setRequestProperty("X-UDD", strEncodeToString);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("config uid header failed:"), "HttpHelper");
        }
    }

    private static void a(HttpRequest httpRequest, Context context, g.a aVar) {
        httpRequest.setConnectTimeout(30000);
        httpRequest.setReadTimeout(30000);
        httpRequest.setDoOutPut(true);
        httpRequest.setDoInPut(true);
        httpRequest.setUseCaches(false);
        byte[] bArrD = aVar.d();
        httpRequest.setBody(bArrD);
        httpRequest.setRequestProperty("Content-Length", String.valueOf(bArrD.length));
        httpRequest.setNeedRetryIfHttpsFailed(true);
        httpRequest.setRequestProperty("Accept", "application/jason");
        httpRequest.setRequestProperty("Accept-Encoding", "gzip");
        httpRequest.setRequestProperty("X-App-Key", cn.jiguang.d.a.e(context));
        a(httpRequest, context);
        httpRequest.setRequestProperty("Charset", "UTF-8");
        String url = httpRequest.getUrl();
        String host = url.contains("ipv6") ? g.f11139f : g.f11138e;
        if (JCoreManager.isTestEnv()) {
            host = Uri.parse(url).getHost();
        }
        httpRequest.setRequestProperty("Host", host);
        httpRequest.setHaveRspData(true);
        httpRequest.setRspDatazip(false);
        httpRequest.setNeedErrorInput(true);
        b bVar = new b(context, aVar);
        bVar.a();
        httpRequest.setRequestProperty("Authorization", bVar.b());
        httpRequest.setRequestProperty("x-jg-version", bVar.f());
        httpRequest.setRequestProperty("x-jg-sign", bVar.d());
        httpRequest.setRequestProperty("x-jg-timestamp", bVar.e());
        httpRequest.setRequestProperty("x-jg-token", bVar.c());
    }

    private static void a(HttpRequest httpRequest, Context context, byte[] bArr, int i9) {
        String strB;
        httpRequest.setConnectTimeout(30000);
        httpRequest.setReadTimeout(30000);
        httpRequest.setDoOutPut(true);
        httpRequest.setDoInPut(true);
        httpRequest.setUseCaches(false);
        String strA = t.a(t.a());
        byte[] bArrA = t.a(bArr, strA, (i9 == 2 || i9 == 3) ? g.f11134a : g.f11135b, true);
        httpRequest.setBody(bArrA);
        httpRequest.setRequestProperty("Content-Length", String.valueOf(bArrA.length));
        httpRequest.setNeedRetryIfHttpsFailed(true);
        httpRequest.setRequestProperty("Accept", "application/jason");
        httpRequest.setRequestProperty("Accept-Encoding", "gzip");
        httpRequest.setRequestProperty("X-App-Key", cn.jiguang.d.a.e(context));
        a(httpRequest, context);
        if (i9 == 2 || i9 == 3) {
            httpRequest.setHaveRspData(true);
            httpRequest.setRspDatazip(true);
            httpRequest.setNeedErrorInput(true);
            httpRequest.setRequestProperty("FillType", "1");
            if (i9 == 3) {
                httpRequest.setRequestProperty("X-Real-IP", "jcore");
                strB = g.c(strA);
            } else {
                strB = g.b(strA);
            }
        } else {
            boolean z8 = i9 == 4;
            httpRequest.setHaveRspData(z8);
            httpRequest.setRspDatazip(z8);
            strB = "Basic " + g.a(context, v.c(bArrA), strA, z8);
        }
        httpRequest.setRequestProperty("Authorization", strB);
        httpRequest.setRequestProperty("Charset", "UTF-8");
    }
}
