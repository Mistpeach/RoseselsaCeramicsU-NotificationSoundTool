package Q4;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final P f3829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p098m5.f f3830c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A1.d f3831d;

    public T(int i9, P p8, p098m5.f fVar, A1.d dVar) {
        super(i9);
        this.f3830c = fVar;
        this.f3829b = p8;
        this.f3831d = dVar;
        if (i9 == 2 && p8.f3875b) {
            throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
        }
    }

    @Override // Q4.V
    public final void a(Status status) {
        this.f3831d.getClass();
        this.f3830c.b(status.f12628c != null ? new P4.g(status) : new P4.b(status));
    }

    @Override // Q4.V
    public final void b(RuntimeException runtimeException) {
        this.f3830c.b(runtimeException);
    }

    @Override // Q4.V
    public final void c(C0376y c0376y) throws DeadObjectException {
        p098m5.f fVar = this.f3830c;
        try {
            P p8 = this.f3829b;
            p8.f3826d.f3877a.d(c0376y.f3889b, fVar);
        } catch (DeadObjectException e6) {
            throw e6;
        } catch (RemoteException e9) {
            a(V.e(e9));
        } catch (RuntimeException e10) {
            fVar.b(e10);
        }
    }

    @Override // Q4.V
    public final void d(C0369q c0369q, boolean z8) {
        Boolean boolValueOf = Boolean.valueOf(z8);
        Map map = c0369q.f3882b;
        p098m5.f fVar = this.f3830c;
        map.put(fVar, boolValueOf);
        A6.e eVar = new A6.e(c0369q, fVar);
        p098m5.n nVar = fVar.f20530a;
        nVar.getClass();
        nVar.f20546b.a(new p098m5.i(p098m5.g.f20531a, eVar));
        nVar.f();
    }

    @Override // Q4.E
    public final boolean f(C0376y c0376y) {
        return this.f3829b.f3875b;
    }

    @Override // Q4.E
    public final Feature[] g(C0376y c0376y) {
        return this.f3829b.f3874a;
    }
}
