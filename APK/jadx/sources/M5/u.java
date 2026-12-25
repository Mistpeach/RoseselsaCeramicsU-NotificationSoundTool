package M5;

import B0.T;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: ChaCha20Poly1305Key.java */
/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC0321b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f3089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f3090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p013b6.a f3091d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f3092e;

    public u(w wVar, T t, p013b6.a aVar, Integer num) {
        this.f3089b = wVar;
        this.f3090c = t;
        this.f3091d = aVar;
        this.f3092e = num;
    }

    public static u y(w.a aVar, T t, Integer num) throws GeneralSecurityException {
        p013b6.a aVarB;
        w.a aVar2 = w.a.f3099d;
        if (aVar != aVar2 && num == null) {
            throw new GeneralSecurityException("For given Variant " + aVar + " the value of idRequirement must be non-null");
        }
        if (aVar == aVar2 && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        p013b6.a aVar3 = (p013b6.a) t.f1656a;
        if (aVar3.f8656a.length != 32) {
            throw new GeneralSecurityException("ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not " + aVar3.f8656a.length);
        }
        w wVar = new w(aVar);
        w.a aVar4 = wVar.f3096a;
        if (aVar4 == aVar2) {
            aVarB = U5.t.f4771a;
        } else if (aVar4 == w.a.f3098c) {
            aVarB = U5.t.a(num.intValue());
        } else {
            if (aVar4 != w.a.f3097b) {
                throw new IllegalStateException("Unknown Variant: " + aVar4);
            }
            aVarB = U5.t.b(num.intValue());
        }
        return new u(wVar, t, aVarB, num);
    }

    @Override // A0.h
    public final Integer g() {
        return this.f3092e;
    }

    @Override // M5.AbstractC0321b, A0.h
    public final L5.n m() {
        return this.f3089b;
    }

    @Override // M5.AbstractC0321b
    public final p013b6.a w() {
        return this.f3091d;
    }

    @Override // M5.AbstractC0321b
    /* JADX INFO: renamed from: x */
    public final AbstractC0322c m() {
        return this.f3089b;
    }
}
