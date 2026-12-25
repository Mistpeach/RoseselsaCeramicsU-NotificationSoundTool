package com.apm.insight;

import java.net.BindException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashSet;
import javax.net.ssl.SSLException;
import org.apache.http.conn.ConnectTimeoutException;
import p005a6.f;
import p155t4.l;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f11999a = 0;

    static {
        if (f.f5757k) {
            return;
        }
        f.f5757k = true;
    }

    public static void a(Throwable th) {
        if (e.f12012g.isEnsureEnable()) {
            HashSet hashSet = p147s4.f.f21404a;
            try {
                if ((th instanceof ConnectTimeoutException) || (th instanceof SocketTimeoutException) || (th instanceof BindException) || (th instanceof ConnectException) || (th instanceof NoRouteToHostException) || (th instanceof PortUnreachableException) || (th instanceof SocketException) || (th instanceof UnknownHostException) || (th instanceof ProtocolException) || (th instanceof SSLException)) {
                    return;
                }
            } catch (Throwable th2) {
                th2.printStackTrace();
            }
            try {
                l.a().a(new i4.a(0, th));
            } catch (Throwable unused) {
            }
        }
    }
}
