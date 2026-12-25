package U5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.Q;
import com.google.crypto.tink.shaded.protobuf.Z;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: U5.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: LegacyKeyManagerImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0455h<P> implements L5.d<P> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class<P> f4750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z5.y.b f4751c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z<? extends Q> f4752d;

    public C0455h(String str, Class<P> cls, Z5.y.b bVar, Z<? extends Q> z8) {
        this.f4752d = z8;
        this.f4749a = str;
        this.f4750b = cls;
        this.f4751c = bVar;
    }

    @Override // L5.d
    public final Class<P> a() {
        return this.f4750b;
    }

    @Override // L5.d
    public final P b(AbstractC0580h abstractC0580h) throws GeneralSecurityException {
        return (P) r.f4767b.a(s.f4769b.a(E.a(this.f4749a, abstractC0580h, this.f4751c, Z5.I.RAW, null)), this.f4750b);
    }

    @Override // L5.d
    public final Z5.y c(AbstractC0580h abstractC0580h) throws GeneralSecurityException {
        Z5.A.a aVarL = Z5.A.L();
        aVarL.m(this.f4749a);
        aVarL.n(abstractC0580h);
        aVarL.l(Z5.I.RAW);
        Z5.A aF = aVarL.f();
        F f6 = new F(aF, K.a(aF.J()));
        s sVar = s.f4769b;
        E e6 = (E) sVar.g(n.f4758b.b(sVar.b(f6), null));
        Z5.y.a aVarL2 = Z5.y.L();
        String str = e6.f4716a;
        aVarL2.i();
        Z5.y.D((Z5.y) aVarL2.f14330b, str);
        aVarL2.i();
        Z5.y.E((Z5.y) aVarL2.f14330b, e6.f4718c);
        Z5.y.b bVar = e6.f4719d;
        aVarL2.i();
        Z5.y.F((Z5.y) aVarL2.f14330b, bVar);
        return aVarL2.f();
    }
}
