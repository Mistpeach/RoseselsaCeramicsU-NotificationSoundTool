package V5;

import B0.T;
import L5.n;
import U5.t;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: HmacKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class g extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f4894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f4895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f4896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f4897e;

    /* JADX INFO: compiled from: HmacKey.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public i f4898a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public T f4899b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f4900c;

        public final g a() throws GeneralSecurityException {
            T t;
            p013b6.a aVarA;
            i iVar = this.f4898a;
            if (iVar == null || (t = this.f4899b) == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (iVar.f4907a != ((p013b6.a) t.f1656a).f8656a.length) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (iVar.a() && this.f4900c == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f4898a.a() && this.f4900c != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            i.c cVar = this.f4898a.f4909c;
            if (cVar == i.c.f4924e) {
                aVarA = t.f4771a;
            } else if (cVar == i.c.f4923d || cVar == i.c.f4922c) {
                aVarA = t.a(this.f4900c.intValue());
            } else {
                if (cVar != i.c.f4921b) {
                    throw new IllegalStateException("Unknown HmacParameters.Variant: " + this.f4898a.f4909c);
                }
                aVarA = t.b(this.f4900c.intValue());
            }
            return new g(this.f4898a, this.f4899b, aVarA, this.f4900c);
        }
    }

    public g(i iVar, T t, p013b6.a aVar, Integer num) {
        this.f4894b = iVar;
        this.f4895c = t;
        this.f4896d = aVar;
        this.f4897e = num;
    }

    @Override // A0.h
    public final Integer g() {
        return this.f4897e;
    }

    @Override // V5.k, A0.h
    public final n m() {
        return this.f4894b;
    }

    @Override // V5.k
    public final p013b6.a w() {
        return this.f4896d;
    }

    @Override // V5.k
    /* JADX INFO: renamed from: x */
    public final R5.f m() {
        return this.f4894b;
    }
}
