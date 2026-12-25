package M5;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: LegacyKmsEnvelopeAeadKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f2929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p013b6.a f2930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f2931d;

    public D(E e6, p013b6.a aVar, Integer num) {
        this.f2929b = e6;
        this.f2930c = aVar;
        this.f2931d = num;
    }

    public static D y(E e6, Integer num) throws GeneralSecurityException {
        p013b6.a aVarB;
        E.b bVar = E.b.f2944c;
        E.b bVar2 = e6.f2932a;
        if (bVar2 == bVar) {
            if (num != null) {
                throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
            }
            aVarB = U5.t.f4771a;
        } else {
            if (bVar2 != E.b.f2943b) {
                throw new GeneralSecurityException("Unknown Variant: " + bVar2);
            }
            if (num == null) {
                throw new GeneralSecurityException("For given Variant TINK the value of idRequirement must be non-null");
            }
            aVarB = U5.t.b(num.intValue());
        }
        return new D(e6, aVarB, num);
    }

    @Override // A0.h
    public final Integer g() {
        return this.f2931d;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f2929b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f2930c;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f2929b;
    }
}
