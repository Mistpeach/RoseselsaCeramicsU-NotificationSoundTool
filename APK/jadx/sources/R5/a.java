package R5;

import B0.T;
import L5.n;
import U5.t;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesSivKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f4047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f4048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f4049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f4050e;

    /* JADX INFO: renamed from: R5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AesSivKey.java */
    public static class C0050a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public c f4051a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public T f4052b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f4053c;

        public final a a() throws GeneralSecurityException {
            T t;
            p013b6.a aVarB;
            c cVar = this.f4051a;
            if (cVar == null || (t = this.f4052b) == null) {
                throw new IllegalArgumentException("Cannot build without parameters and/or key material");
            }
            if (cVar.f4058a != ((p013b6.a) t.f1656a).f8656a.length) {
                throw new GeneralSecurityException("Key size mismatch");
            }
            if (cVar.a() && this.f4053c == null) {
                throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
            }
            if (!this.f4051a.a() && this.f4053c != null) {
                throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
            }
            c.b bVar = this.f4051a.f4059b;
            if (bVar == c.b.f4064d) {
                aVarB = t.f4771a;
            } else if (bVar == c.b.f4063c) {
                aVarB = t.a(this.f4053c.intValue());
            } else {
                if (bVar != c.b.f4062b) {
                    throw new IllegalStateException("Unknown AesSivParameters.Variant: " + this.f4051a.f4059b);
                }
                aVarB = t.b(this.f4053c.intValue());
            }
            return new a(this.f4051a, this.f4052b, aVarB, this.f4053c);
        }
    }

    public a(c cVar, T t, p013b6.a aVar, Integer num) {
        this.f4047b = cVar;
        this.f4048c = t;
        this.f4049d = aVar;
        this.f4050e = num;
    }

    @Override // A0.h
    public final Integer g() {
        return this.f4050e;
    }

    @Override // R5.e, A0.h
    public final n m() {
        return this.f4047b;
    }

    @Override // R5.e
    public final p013b6.a w() {
        return this.f4049d;
    }

    @Override // R5.e
    /* JADX INFO: renamed from: x */
    public final c m() {
        return this.f4047b;
    }
}
