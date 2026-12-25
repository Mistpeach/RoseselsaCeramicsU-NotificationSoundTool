package Q4;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ConnectionResult f3786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f3787b;

    public A(B b9, ConnectionResult connectionResult) {
        this.f3787b = b9;
        this.f3786a = connectionResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.google.android.gms.common.internal.b bVar;
        B b9 = this.f3787b;
        C0376y c0376y = (C0376y) b9.f3793f.j.get(b9.f3789b);
        if (c0376y == null) {
            return;
        }
        ConnectionResult connectionResult = this.f3786a;
        if (!(connectionResult.f12609b == 0)) {
            c0376y.m(connectionResult, null);
            return;
        }
        b9.f3792e = true;
        P4.a.e eVar = b9.f3788a;
        if (eVar.l()) {
            if (!b9.f3792e || (bVar = b9.f3790c) == null) {
                return;
            }
            eVar.d(bVar, b9.f3791d);
            return;
        }
        try {
            eVar.d(null, eVar.c());
        } catch (SecurityException e6) {
            Log.e("GoogleApiManager", "Failed to get service from broker. ", e6);
            eVar.e("Failed to get service from broker.");
            c0376y.m(new ConnectionResult(10), null);
        }
    }
}
