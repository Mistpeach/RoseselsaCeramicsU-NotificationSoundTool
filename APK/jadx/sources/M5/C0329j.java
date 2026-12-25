package M5;

import B0.T;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: M5.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesEaxKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0329j extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0332m f3022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f3023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f3024d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f3025e;

    /* JADX INFO: renamed from: M5.j$a */
    /* JADX INFO: compiled from: AesEaxKey.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public C0332m f3026a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public T f3027b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f3028c;

        public final C0329j a() throws GeneralSecurityException {
            T t;
            p013b6.a aVarB;
            C0332m c0332m = this.f3026a;
            if (c0332m == null || (t = this.f3027b) == null) {
                throw new GeneralSecurityException("Cannot build without parameters and/or key material");
            }
            if (c0332m.f3033a != ((p013b6.a) t.f1656a).f8656a.length) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (c0332m.a() && this.f3028c == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f3026a.a() && this.f3028c != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            C0332m.b bVar = this.f3026a.f3036d;
            if (bVar == C0332m.b.f3043d) {
                aVarB = U5.t.f4771a;
            } else if (bVar == C0332m.b.f3042c) {
                aVarB = U5.t.a(this.f3028c.intValue());
            } else {
                if (bVar != C0332m.b.f3041b) {
                    throw new IllegalStateException("Unknown AesEaxParameters.Variant: " + this.f3026a.f3036d);
                }
                aVarB = U5.t.b(this.f3028c.intValue());
            }
            return new C0329j(this.f3026a, this.f3027b, aVarB, this.f3028c);
        }
    }

    public C0329j(C0332m c0332m, T t, p013b6.a aVar, Integer num) {
        this.f3022b = c0332m;
        this.f3023c = t;
        this.f3024d = aVar;
        this.f3025e = num;
    }

    @Override // A0.h
    public final Integer g() {
        return this.f3025e;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f3022b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f3024d;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f3022b;
    }
}
