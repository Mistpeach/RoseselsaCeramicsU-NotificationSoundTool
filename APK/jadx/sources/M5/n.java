package M5;

import B0.T;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesGcmKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f3045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f3046c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f3047d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f3048e;

    /* JADX INFO: compiled from: AesGcmKey.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public q f3049a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public T f3050b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f3051c;

        public final n a() throws GeneralSecurityException {
            T t;
            p013b6.a aVarB;
            q qVar = this.f3049a;
            if (qVar == null || (t = this.f3050b) == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (qVar.f3058a != ((p013b6.a) t.f1656a).f8656a.length) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (qVar.a() && this.f3051c == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f3049a.a() && this.f3051c != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            q.b bVar = this.f3049a.f3061d;
            if (bVar == q.b.f3068d) {
                aVarB = U5.t.f4771a;
            } else if (bVar == q.b.f3067c) {
                aVarB = U5.t.a(this.f3051c.intValue());
            } else {
                if (bVar != q.b.f3066b) {
                    throw new IllegalStateException("Unknown AesGcmParameters.Variant: " + this.f3049a.f3061d);
                }
                aVarB = U5.t.b(this.f3051c.intValue());
            }
            return new n(this.f3049a, this.f3050b, aVarB, this.f3051c);
        }
    }

    public n(q qVar, T t, p013b6.a aVar, Integer num) {
        this.f3045b = qVar;
        this.f3046c = t;
        this.f3047d = aVar;
        this.f3048e = num;
    }

    @Override // A0.h
    public final Integer g() {
        return this.f3048e;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f3045b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f3047d;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f3045b;
    }
}
