package p005a6;

import B0.T;
import U5.C0448a;
import X5.c;
import Y5.b;
import java.security.GeneralSecurityException;
import java.security.Provider;
import javax.crypto.Mac;

/* JADX INFO: compiled from: PrfAesCmac.java */
/* JADX INFO: loaded from: classes.dex */
public final class k implements c {

    /* JADX INFO: compiled from: PrfAesCmac.java */
    public static class a implements c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Y5.a f5775a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b f5776b;

        public a(Y5.a aVar, b bVar) {
            this.f5775a = aVar;
            this.f5776b = bVar;
        }

        @Override // X5.c
        public final byte[] a(int i9, byte[] bArr) {
            return bArr.length <= 64 ? this.f5775a.a(i9, bArr) : this.f5776b.a(i9, bArr);
        }
    }

    public static c b(X5.a aVar) {
        T t = aVar.f5171c;
        Y5.a aVar2 = new Y5.a(((p013b6.a) t.f1656a).b());
        try {
            Provider providerA = C0448a.a();
            if (providerA == null) {
                throw new GeneralSecurityException("Conscrypt not available");
            }
            Mac.getInstance("AESCMAC", providerA);
            return new a(aVar2, new b(((p013b6.a) t.f1656a).b(), providerA));
        } catch (GeneralSecurityException unused) {
            return aVar2;
        }
    }
}
