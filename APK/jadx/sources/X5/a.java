package X5;

import A0.h;
import B0.T;
import L5.n;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: AesCmacPrfKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f5170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f5171c;

    public a(b bVar, T t) {
        super(4);
        this.f5170b = bVar;
        this.f5171c = t;
    }

    public static a w(b bVar, T t) throws GeneralSecurityException {
        if (bVar.f5172a == ((p013b6.a) t.f1656a).f8656a.length) {
            return new a(bVar, t);
        }
        throw new GeneralSecurityException("Key size mismatch");
    }

    @Override // A0.h
    public final Integer g() {
        return null;
    }

    @Override // A0.h
    public final n m() {
        return this.f5170b;
    }
}
