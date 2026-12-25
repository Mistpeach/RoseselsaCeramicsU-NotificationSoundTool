package Q4;

import S4.AbstractC0378a;
import com.google.android.gms.common.ConnectionResult;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements AbstractC0378a.InterfaceC0051a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P4.a.e f3788a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0353a f3789b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.google.android.gms.common.internal.b f3790c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Set f3791d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3792e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0356d f3793f;

    public B(C0356d c0356d, P4.a.e eVar, C0353a c0353a) {
        this.f3793f = c0356d;
        this.f3788a = eVar;
        this.f3789b = c0353a;
    }

    @Override // S4.AbstractC0378a.InterfaceC0051a
    public final void a(ConnectionResult connectionResult) {
        this.f3793f.f3862m.post(new A(this, connectionResult));
    }

    public final void b(ConnectionResult connectionResult) {
        C0376y c0376y = (C0376y) this.f3793f.j.get(this.f3789b);
        if (c0376y != null) {
            c0376y.n(connectionResult);
        }
    }
}
