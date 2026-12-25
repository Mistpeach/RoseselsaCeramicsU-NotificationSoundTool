package B0;

import android.webkit.TracingController;
import java.io.FileOutputStream;
import java.util.concurrent.ExecutorService;
import org.chromium.support_lib_boundary.TracingControllerBoundaryInterface;

/* JADX INFO: compiled from: TracingControllerImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class G extends A0.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TracingController f1599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TracingControllerBoundaryInterface f1600b;

    @Override // A0.j
    public final boolean a() {
        AbstractC0290a.g gVar = O.f1651z;
        if (gVar.b()) {
            if (this.f1599a == null) {
                this.f1599a = C0302m.a();
            }
            return C0302m.d(this.f1599a);
        }
        if (!gVar.c()) {
            throw O.a();
        }
        if (this.f1600b == null) {
            this.f1600b = P.b.f1654a.getTracingController();
        }
        return this.f1600b.isTracing();
    }

    @Override // A0.j
    public final void b(A0.i iVar) {
        if (iVar == null) {
            throw new IllegalArgumentException("Tracing config must be non null");
        }
        AbstractC0290a.g gVar = O.f1651z;
        if (gVar.b()) {
            if (this.f1599a == null) {
                this.f1599a = C0302m.a();
            }
            C0302m.f(this.f1599a, iVar);
        } else {
            if (!gVar.c()) {
                throw O.a();
            }
            if (this.f1600b == null) {
                this.f1600b = P.b.f1654a.getTracingController();
            }
            this.f1600b.start(iVar.f1373a, iVar.f1374b, iVar.f1375c);
        }
    }

    @Override // A0.j
    public final boolean c(FileOutputStream fileOutputStream, ExecutorService executorService) {
        AbstractC0290a.g gVar = O.f1651z;
        if (gVar.b()) {
            if (this.f1599a == null) {
                this.f1599a = C0302m.a();
            }
            return C0302m.g(this.f1599a, fileOutputStream, executorService);
        }
        if (!gVar.c()) {
            throw O.a();
        }
        if (this.f1600b == null) {
            this.f1600b = P.b.f1654a.getTracingController();
        }
        return this.f1600b.stop(fileOutputStream, executorService);
    }
}
