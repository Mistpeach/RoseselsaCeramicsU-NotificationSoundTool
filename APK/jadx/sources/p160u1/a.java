package p160u1;

import A0.q;
import android.text.TextUtils;
import android.util.Log;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import p005a6.f;
import p065i1.g;
import p119p1.c;

/* JADX INFO: compiled from: TraceHeaderInterceptor.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Interceptor {
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"intercept"}));
        }
        if (g.f19420u) {
            int i9 = c.f20949p;
            if (c.a.f20960a.f20955k) {
                Request request = chain.request();
                Request.Builder builderNewBuilder = request.newBuilder();
                try {
                    if (TextUtils.isEmpty(request.header("x-rum-traceparent")) || TextUtils.isEmpty(request.header("traceparent"))) {
                        String strS0 = f.S0();
                        if (TextUtils.isEmpty(request.header("x-rum-traceparent"))) {
                            builderNewBuilder.addHeader("x-rum-traceparent", strS0);
                            if (g.f19403b) {
                                Log.d("ApmInsight", q.e(new String[]{"x-rum-traceparent:" + strS0}));
                            }
                        }
                        if (TextUtils.isEmpty(request.header("traceparent"))) {
                            builderNewBuilder.addHeader("traceparent", strS0);
                            if (g.f19403b) {
                                Log.d("ApmInsight", q.e(new String[]{"traceparent:" + strS0}));
                            }
                        }
                    }
                    if ((TextUtils.isEmpty(request.header("x-rum-tracestate")) || TextUtils.isEmpty(request.header("baggage"))) && !TextUtils.isEmpty(g.a())) {
                        if (TextUtils.isEmpty(request.header("x-rum-tracestate"))) {
                            builderNewBuilder.addHeader("x-rum-tracestate", "app_id=" + g.a() + ",origin=rum");
                            if (g.f19403b) {
                                Log.d("ApmInsight", q.e(new String[]{"x-rum-tracestate:app_id=" + g.a() + ",origin=rum"}));
                            }
                        }
                        if (TextUtils.isEmpty(request.header("baggage"))) {
                            StringBuilder sb = new StringBuilder("apmplus.app_id=");
                            sb.append(g.a());
                            sb.append(",apmplus.origin=rum,apmplus.client_domain=");
                            String str = O1.a.f3495a;
                            sb.append(str);
                            builderNewBuilder.addHeader("baggage", sb.toString());
                            if (g.f19403b) {
                                Log.d("ApmInsight", q.e(new String[]{"baggage:apmplus.app_id=" + g.a() + ",apmplus.origin=rum,apmplus.client_domain=" + str}));
                            }
                        }
                    }
                } catch (Throwable th) {
                    if (g.f19403b) {
                        th.printStackTrace();
                    }
                }
                return chain.proceed(builderNewBuilder.build());
            }
        }
        return chain.proceed(chain.request());
    }
}
