package Q4;

import S4.C0379b;
import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends p090l5.c implements P4.d.a, P4.d.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p083k5.b f3818h = p083k5.e.f20147a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f3819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p044f5.h f3820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p083k5.b f3821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f3822d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0379b f3823e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p083k5.f f3824f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f3825g;

    public O(Context context, p044f5.h hVar, C0379b c0379b) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
        this.f3819a = context;
        this.f3820b = hVar;
        this.f3823e = c0379b;
        this.f3822d = c0379b.f4214b;
        this.f3821c = f3818h;
    }

    @Override // Q4.InterfaceC0355c
    public final void onConnected() {
        this.f3824f.a(this);
    }

    @Override // Q4.InterfaceC0355c
    public final void onConnectionSuspended(int i9) {
        B b9 = this.f3825g;
        C0376y c0376y = (C0376y) b9.f3793f.j.get(b9.f3789b);
        if (c0376y != null) {
            if (c0376y.f3896i) {
                c0376y.n(new ConnectionResult(17));
            } else {
                c0376y.onConnectionSuspended(i9);
            }
        }
    }

    @Override // Q4.InterfaceC0362j
    public final void y(ConnectionResult connectionResult) {
        this.f3825g.b(connectionResult);
    }
}
