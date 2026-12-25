package Q4;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Q extends E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p098m5.f f3827b;

    public Q(int i9, p098m5.f fVar) {
        super(i9);
        this.f3827b = fVar;
    }

    @Override // Q4.V
    public final void a(Status status) {
        this.f3827b.b(new P4.b(status));
    }

    @Override // Q4.V
    public final void b(RuntimeException runtimeException) {
        this.f3827b.b(runtimeException);
    }

    @Override // Q4.V
    public final void c(C0376y c0376y) throws DeadObjectException {
        try {
            h(c0376y);
        } catch (DeadObjectException e6) {
            a(V.e(e6));
            throw e6;
        } catch (RemoteException e9) {
            a(V.e(e9));
        } catch (RuntimeException e10) {
            this.f3827b.b(e10);
        }
    }

    public abstract void h(C0376y c0376y);
}
