package B0;

import android.webkit.ServiceWorkerWebSettings;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: compiled from: ServiceWorkerWebSettingsImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class E extends A0.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ServiceWorkerWebSettings f1595b;

    public final ServiceWorkerWebSettings w() {
        if (this.f1595b == null) {
            T t = P.a.f1653a;
            this.f1595b = (ServiceWorkerWebSettings) ((WebkitToCompatConverterBoundaryInterface) t.f1656a).convertServiceWorkerSettings(Proxy.getInvocationHandler(null));
        }
        return this.f1595b;
    }
}
