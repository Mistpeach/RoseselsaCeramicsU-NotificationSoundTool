package V5;

import B0.T;
import L5.n;
import U5.t;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesCmacKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f4870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f4871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f4872d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f4873e;

    /* JADX INFO: renamed from: V5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AesCmacKey.java */
    public static class C0065a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public d f4874a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public T f4875b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f4876c;

        public final a a() throws GeneralSecurityException {
            T t;
            p013b6.a aVarA;
            d dVar = this.f4874a;
            if (dVar == null || (t = this.f4875b) == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (dVar.f4882a != ((p013b6.a) t.f1656a).f8656a.length) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (dVar.a() && this.f4876c == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f4874a.a() && this.f4876c != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            d.b bVar = this.f4874a.f4884c;
            if (bVar == d.b.f4891e) {
                aVarA = t.f4771a;
            } else if (bVar == d.b.f4890d || bVar == d.b.f4889c) {
                aVarA = t.a(this.f4876c.intValue());
            } else {
                if (bVar != d.b.f4888b) {
                    throw new IllegalStateException("Unknown AesCmacParametersParameters.Variant: " + this.f4874a.f4884c);
                }
                aVarA = t.b(this.f4876c.intValue());
            }
            return new a(this.f4874a, this.f4875b, aVarA, this.f4876c);
        }
    }

    public a(d dVar, T t, p013b6.a aVar, Integer num) {
        this.f4870b = dVar;
        this.f4871c = t;
        this.f4872d = aVar;
        this.f4873e = num;
    }

    @Override // A0.h
    public final Integer g() {
        return this.f4873e;
    }

    @Override // V5.k, A0.h
    public final n m() {
        return this.f4870b;
    }

    @Override // V5.k
    public final p013b6.a w() {
        return this.f4872d;
    }

    @Override // V5.k
    /* JADX INFO: renamed from: x */
    public final R5.f m() {
        return this.f4870b;
    }
}
