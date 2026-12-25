package cn.jiguang.commons.a;

import android.net.ConnectivityManager;
import android.net.Network;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class iv extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f10304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f10305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ JSONObject f10306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f10307d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ String f10308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    final /* synthetic */ ConnectivityManager f10309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ it f10310g;

    public iv(it itVar, String str, String str2, JSONObject jSONObject, String str3, String str4, ConnectivityManager connectivityManager) {
        this.f10310g = itVar;
        this.f10304a = str;
        this.f10305b = str2;
        this.f10306c = jSONObject;
        this.f10307d = str3;
        this.f10308e = str4;
        this.f10309f = connectivityManager;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        try {
            try {
                ee.a("JUaidManager", "net avail");
                ey.b().a((Object) 1049);
                this.f10310g.a(network, this.f10304a, this.f10305b, this.f10306c, this.f10307d, this.f10308e);
            } finally {
                this.f10309f.unregisterNetworkCallback(this);
            }
        } catch (Throwable unused) {
            it itVar = this.f10310g;
            it.e();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        try {
            try {
                ee.a("JUaidManager", "Network unavailable");
                this.f10310g.b(this.f10304a, this.f10305b, this.f10306c, this.f10307d, this.f10308e);
                ey.b().a((Object) 1050);
            } catch (Throwable unused) {
                it itVar = this.f10310g;
                it.e();
            }
        } finally {
            this.f10309f.unregisterNetworkCallback(this);
        }
    }
}
