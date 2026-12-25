package cn.jiguang.af;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Bundle;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.aw.d;
import cn.jiguang.w.f;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(21)
public class a extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private NetworkRequest f9146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f9147b;

    /* JADX INFO: renamed from: cn.jiguang.af.a$a, reason: collision with other inner class name */
    public static final class C0121a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final a f9148a = new a();
    }

    private a() {
        this.f9147b = false;
        try {
            this.f9146a = new NetworkRequest.Builder().build();
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("init network request error, "), "ConnectionStateMonitor");
        }
    }

    public static a a() {
        return C0121a.f9148a;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        String str;
        String string = "";
        if (network != null) {
            try {
                string = network.toString();
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("[onAvailable] error, "), "ConnectionStateMonitor");
                return;
            }
        }
        f.c("ConnectionStateMonitor", "[onAvailable] network is connected, netId: " + string);
        Context contextA = d.a(null);
        if (contextA == null) {
            f.c("ConnectionStateMonitor", "[onAvailable] context is null, can not handle network change event");
            return;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) contextA.getSystemService("connectivity");
        if (connectivityManager != null) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null && (networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(0))) {
                Bundle bundle = new Bundle();
                bundle.putBoolean("connected", true);
                JCoreManager.onEvent(contextA, "", 80, null, bundle, new Object[0]);
                return;
            } else {
                str = "[onAvailable] capabilities:" + networkCapabilities;
            }
        } else {
            str = "[onAvailable] connectivityManager null";
        }
        f.i("ConnectionStateMonitor", str);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        String string = "";
        if (network != null) {
            try {
                string = network.toString();
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("[onLost] error, "), "ConnectionStateMonitor");
                return;
            }
        }
        f.j("ConnectionStateMonitor", "[onLost] network is disconnected, netId: " + string);
        Context contextA = d.a(null);
        if (contextA == null) {
            f.c("ConnectionStateMonitor", "[onLost] context is null, can not handle network change event");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("connected", false);
        JCoreManager.onEvent(contextA, "", 80, null, bundle, new Object[0]);
    }

    public void a(Context context) {
        if (context == null || this.f9146a == null || this.f9147b) {
            return;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager != null) {
                connectivityManager.registerNetworkCallback(this.f9146a, this);
                this.f9147b = true;
                f.c("ConnectionStateMonitor", "start network listen...");
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("enable connectivity error, "), "ConnectionStateMonitor");
        }
    }
}
