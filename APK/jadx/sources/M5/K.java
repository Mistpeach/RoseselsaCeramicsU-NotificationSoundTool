package M5;

import B0.T;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: XChaCha20Poly1305Key.java */
/* JADX INFO: loaded from: classes.dex */
public final class K extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f2970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f2971c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f2972d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f2973e;

    public K(M m8, T t, p013b6.a aVar, Integer num) {
        this.f2970b = m8;
        this.f2971c = t;
        this.f2972d = aVar;
        this.f2973e = num;
    }

    public static K y(M.a aVar, T t, Integer num) throws GeneralSecurityException {
        p013b6.a aVarB;
        M.a aVar2 = M.a.f2981d;
        if (aVar != aVar2 && num == null) {
            throw new GeneralSecurityException("For given Variant " + aVar + " the value of idRequirement must be non-null");
        }
        if (aVar == aVar2 && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        p013b6.a aVar3 = (p013b6.a) t.f1656a;
        if (aVar3.f8656a.length != 32) {
            throw new GeneralSecurityException("XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not " + aVar3.f8656a.length);
        }
        M m8 = new M(aVar);
        M.a aVar4 = m8.f2978a;
        if (aVar4 == aVar2) {
            aVarB = U5.t.f4771a;
        } else if (aVar4 == M.a.f2980c) {
            aVarB = U5.t.a(num.intValue());
        } else {
            if (aVar4 != M.a.f2979b) {
                throw new IllegalStateException("Unknown Variant: " + aVar4);
            }
            aVarB = U5.t.b(num.intValue());
        }
        return new K(m8, t, aVarB, num);
    }

    @Override // A0.h
    public final Integer g() {
        return this.f2973e;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f2970b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f2972d;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f2970b;
    }
}
