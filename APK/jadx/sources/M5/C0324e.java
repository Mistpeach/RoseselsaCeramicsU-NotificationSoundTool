package M5;

import B0.T;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: M5.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCtrHmacAeadKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0324e extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0328i f2985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f2986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T f2987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p013b6.a f2988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f2989f;

    /* JADX INFO: renamed from: M5.e$a */
    /* JADX INFO: compiled from: AesCtrHmacAeadKey.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public C0328i f2990a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public T f2991b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public T f2992c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Integer f2993d;

        public final C0324e a() throws GeneralSecurityException {
            T t;
            p013b6.a aVarB;
            C0328i c0328i = this.f2990a;
            if (c0328i == null) {
                throw new GeneralSecurityException("Cannot build without parameters");
            }
            T t6 = this.f2991b;
            if (t6 == null || (t = this.f2992c) == null) {
                throw new GeneralSecurityException("Cannot build without key material");
            }
            if (c0328i.f3000a != ((p013b6.a) t6.f1656a).f8656a.length) {
                throw new GeneralSecurityException("AES key size mismatch");
            }
            if (c0328i.f3001b != ((p013b6.a) t.f1656a).f8656a.length) {
                throw new GeneralSecurityException("HMAC key size mismatch");
            }
            if (c0328i.a() && this.f2993d == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f2990a.a() && this.f2993d != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            C0328i.c cVar = this.f2990a.f3004e;
            if (cVar == C0328i.c.f3020d) {
                aVarB = U5.t.f4771a;
            } else if (cVar == C0328i.c.f3019c) {
                aVarB = U5.t.a(this.f2993d.intValue());
            } else {
                if (cVar != C0328i.c.f3018b) {
                    throw new IllegalStateException("Unknown AesCtrHmacAeadParameters.Variant: " + this.f2990a.f3004e);
                }
                aVarB = U5.t.b(this.f2993d.intValue());
            }
            return new C0324e(this.f2990a, this.f2991b, this.f2992c, aVarB, this.f2993d);
        }
    }

    public C0324e(C0328i c0328i, T t, T t6, p013b6.a aVar, Integer num) {
        this.f2985b = c0328i;
        this.f2986c = t;
        this.f2987d = t6;
        this.f2988e = aVar;
        this.f2989f = num;
    }

    @Override // A0.h
    public final Integer g() {
        return this.f2989f;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f2985b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f2988e;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f2985b;
    }
}
