package B0;

import android.webkit.WebMessagePort;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: compiled from: WebMessagePortImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class L extends A0.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WebMessagePort f1608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WebMessagePortBoundaryInterface f1609b;

    public L(WebMessagePort webMessagePort) {
        this.f1608a = webMessagePort;
    }

    @Override // A0.l
    public final void a() {
        O.t.getClass();
        C0292c.a(g());
    }

    @Override // A0.l
    public final WebMessagePort b() {
        return g();
    }

    @Override // A0.l
    public final InvocationHandler c() {
        return Proxy.getInvocationHandler(f());
    }

    @Override // A0.l
    public final void d(A0.k kVar) {
        AbstractC0290a.b bVar = O.f1645s;
        bVar.getClass();
        int i9 = kVar.f1380d;
        if (i9 == 0) {
            C0292c.h(g(), C0292c.b(kVar));
        } else {
            if (!bVar.c() || (i9 != 0 && (i9 != 1 || !O.f1646u.c()))) {
                throw O.a();
            }
            f().postMessage(new d8.a.C0197a(new H(kVar)));
        }
    }

    @Override // A0.l
    public final void e(A0.l.a aVar) {
        if (O.f1647v.c()) {
            f().setWebMessageCallback(new d8.a.C0197a(new I(aVar)));
        } else {
            C0292c.l(g(), aVar);
        }
    }

    public final WebMessagePortBoundaryInterface f() {
        if (this.f1609b == null) {
            T t = P.a.f1653a;
            this.f1609b = (WebMessagePortBoundaryInterface) d8.a.a(WebMessagePortBoundaryInterface.class, ((WebkitToCompatConverterBoundaryInterface) t.f1656a).convertWebMessagePort(this.f1608a));
        }
        return this.f1609b;
    }

    public final WebMessagePort g() {
        if (this.f1608a == null) {
            T t = P.a.f1653a;
            this.f1608a = (WebMessagePort) ((WebkitToCompatConverterBoundaryInterface) t.f1656a).convertWebMessagePort(Proxy.getInvocationHandler(this.f1609b));
        }
        return this.f1608a;
    }

    public L(InvocationHandler invocationHandler) {
        this.f1609b = (WebMessagePortBoundaryInterface) d8.a.a(WebMessagePortBoundaryInterface.class, invocationHandler);
    }
}
