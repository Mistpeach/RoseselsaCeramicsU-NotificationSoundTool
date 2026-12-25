package M5;

import B0.T;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: XAesGcmKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J f2959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f2960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f2961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f2962e;

    public H(J j, T t, p013b6.a aVar, Integer num) {
        this.f2959b = j;
        this.f2960c = t;
        this.f2961d = aVar;
        this.f2962e = num;
    }

    public static H y(J j, T t, Integer num) throws GeneralSecurityException {
        p013b6.a aVarB;
        J.a aVar = J.a.f2968c;
        J.a aVar2 = j.f2965a;
        if (aVar2 != aVar && num == null) {
            throw new GeneralSecurityException("For given Variant " + aVar2 + " the value of idRequirement must be non-null");
        }
        if (aVar2 == aVar && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        p013b6.a aVar3 = (p013b6.a) t.f1656a;
        if (aVar3.f8656a.length != 32) {
            throw new GeneralSecurityException("XAesGcmKey key must be constructed with key of length 32 bytes, not " + aVar3.f8656a.length);
        }
        if (aVar2 == aVar) {
            aVarB = U5.t.f4771a;
        } else {
            if (aVar2 != J.a.f2967b) {
                throw new IllegalStateException("Unknown Variant: " + aVar2);
            }
            aVarB = U5.t.b(num.intValue());
        }
        return new H(j, t, aVarB, num);
    }

    @Override // A0.h
    public final Integer g() {
        return this.f2962e;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f2959b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f2961d;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f2959b;
    }
}
