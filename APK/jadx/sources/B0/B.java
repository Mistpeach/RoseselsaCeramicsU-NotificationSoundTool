package B0;

import android.webkit.SafeBrowsingResponse;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.SafeBrowsingResponseBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: compiled from: SafeBrowsingResponseImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class B extends A0.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SafeBrowsingResponse f1589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SafeBrowsingResponseBoundaryInterface f1590b;

    @Override // A0.d
    public final void a(boolean z8) {
        AbstractC0290a.f fVar = O.f1644r;
        if (fVar.b()) {
            C0298i.e(c(), z8);
        } else {
            if (!fVar.c()) {
                throw O.a();
            }
            b().showInterstitial(z8);
        }
    }

    public final SafeBrowsingResponseBoundaryInterface b() {
        if (this.f1590b == null) {
            T t = P.a.f1653a;
            this.f1590b = (SafeBrowsingResponseBoundaryInterface) d8.a.a(SafeBrowsingResponseBoundaryInterface.class, ((WebkitToCompatConverterBoundaryInterface) t.f1656a).convertSafeBrowsingResponse(this.f1589a));
        }
        return this.f1590b;
    }

    public final SafeBrowsingResponse c() {
        if (this.f1589a == null) {
            T t = P.a.f1653a;
            this.f1589a = C0296g.a(((WebkitToCompatConverterBoundaryInterface) t.f1656a).convertSafeBrowsingResponse(Proxy.getInvocationHandler(this.f1590b)));
        }
        return this.f1589a;
    }
}
