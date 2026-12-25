package com.bytedance.apm.agent.instrumentation;

import java.util.Iterator;
import java.util.List;
import okhttp3.EventListener;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import p160u1.a;

/* JADX INFO: loaded from: classes.dex */
public class OkHttp3Instrumentation {
    public static OkHttpClient build(OkHttpClient.Builder builder) {
        OkHttpClient okHttpClientBuild = builder.build();
        try {
            List<Interceptor> listInterceptors = builder.interceptors();
            if (listInterceptors != null && listInterceptors.size() > 0) {
                Iterator<Interceptor> it = listInterceptors.iterator();
                do {
                    if (!it.hasNext()) {
                        builder.addInterceptor(new a());
                        break;
                    }
                } while (!(it.next() instanceof a));
            } else {
                builder.addInterceptor(new a());
                break;
            }
        } catch (Exception unused) {
        }
        EventListener.Factory factoryEventListenerFactory = okHttpClientBuild.eventListenerFactory();
        return factoryEventListenerFactory instanceof p175w1.a ? builder.build() : builder.eventListenerFactory(new p175w1.a(factoryEventListenerFactory)).build();
    }

    public static OkHttpClient init() {
        return new OkHttpClient.Builder().addInterceptor(new a()).eventListenerFactory(new p175w1.a(null)).build();
    }
}
