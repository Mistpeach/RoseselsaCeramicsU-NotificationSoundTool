package com.bytedance.apm.agent.instrumentation;

import N3.a;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import javax.net.ssl.HttpsURLConnection;
import p119p1.c;
import p152t1.b;

/* JADX INFO: loaded from: classes.dex */
public final class HttpInstrumentation {
    public static URLConnection openConnection(URLConnection uRLConnection) {
        if (a.c().b()) {
            int i9 = c.f20949p;
            c cVar = c.a.f20960a;
            if (cVar.f20959o && (!cVar.j || !cVar.f20955k)) {
                return uRLConnection;
            }
            if (uRLConnection instanceof HttpsURLConnection) {
                return new b((HttpsURLConnection) uRLConnection);
            }
            if (uRLConnection instanceof HttpURLConnection) {
                return new p152t1.a((HttpURLConnection) uRLConnection);
            }
        }
        return uRLConnection;
    }

    public static URLConnection openConnectionWithProxy(URLConnection uRLConnection) {
        if (a.c().b()) {
            int i9 = c.f20949p;
            c cVar = c.a.f20960a;
            if (cVar.f20959o && (!cVar.j || !cVar.f20955k)) {
                return uRLConnection;
            }
            if (uRLConnection instanceof HttpsURLConnection) {
                return new b((HttpsURLConnection) uRLConnection);
            }
            if (uRLConnection instanceof HttpURLConnection) {
                return new p152t1.a((HttpURLConnection) uRLConnection);
            }
        }
        return uRLConnection;
    }
}
