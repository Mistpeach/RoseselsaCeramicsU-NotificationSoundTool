package B0;

import android.webkit.ServiceWorkerController;
import org.chromium.support_lib_boundary.ServiceWorkerControllerBoundaryInterface;

/* JADX INFO: compiled from: ServiceWorkerControllerImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class D extends A0.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ServiceWorkerController f1592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ServiceWorkerControllerBoundaryInterface f1593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E f1594c;

    public D() {
        O.f1635h.getClass();
        ServiceWorkerController serviceWorkerControllerG = C0293d.g();
        this.f1592a = serviceWorkerControllerG;
        this.f1593b = null;
        if (serviceWorkerControllerG == null) {
            this.f1592a = C0293d.g();
        }
        this.f1594c = C0293d.i(this.f1592a);
    }
}
