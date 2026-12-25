package M5;

import B0.T;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesGcmSivKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f3070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f3071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f3072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f3073e;

    /* JADX INFO: compiled from: AesGcmSivKey.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public t f3074a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public T f3075b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f3076c;

        public final r a() throws GeneralSecurityException {
            T t;
            p013b6.a aVarB;
            t tVar = this.f3074a;
            if (tVar == null || (t = this.f3075b) == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (tVar.f3081a != ((p013b6.a) t.f1656a).f8656a.length) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (tVar.a() && this.f3076c == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f3074a.a() && this.f3076c != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            t.b bVar = this.f3074a.f3082b;
            if (bVar == t.b.f3087d) {
                aVarB = U5.t.f4771a;
            } else if (bVar == t.b.f3086c) {
                aVarB = U5.t.a(this.f3076c.intValue());
            } else {
                if (bVar != t.b.f3085b) {
                    throw new IllegalStateException("Unknown AesGcmSivParameters.Variant: " + this.f3074a.f3082b);
                }
                aVarB = U5.t.b(this.f3076c.intValue());
            }
            return new r(this.f3074a, this.f3075b, aVarB, this.f3076c);
        }
    }

    public r(t tVar, T t, p013b6.a aVar, Integer num) {
        this.f3070b = tVar;
        this.f3071c = t;
        this.f3072d = aVar;
        this.f3073e = num;
    }

    @Override // A0.h
    public final Integer g() {
        return this.f3073e;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f3070b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f3072d;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f3070b;
    }
}
