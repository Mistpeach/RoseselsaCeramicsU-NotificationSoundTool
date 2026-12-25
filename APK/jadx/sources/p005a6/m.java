package p005a6;

import V5.a;
import V5.d;
import V5.g;
import V5.i;
import X5.b;
import X5.c;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: PrfMac.java */
/* JADX INFO: loaded from: classes.dex */
public final class m implements L5.m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f5782e = {0};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f5783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5784b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f5785c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f5786d;

    public m(l lVar, int i9) throws InvalidAlgorithmParameterException {
        this.f5783a = lVar;
        this.f5784b = i9;
        this.f5785c = new byte[0];
        this.f5786d = new byte[0];
        if (i9 < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        lVar.a(i9, new byte[0]);
    }

    public final byte[] a(byte[] bArr) {
        byte[] bArr2 = this.f5786d;
        int length = bArr2.length;
        int i9 = this.f5784b;
        c cVar = this.f5783a;
        byte[] bArr3 = this.f5785c;
        return length > 0 ? f.L0(bArr3, cVar.a(i9, f.L0(bArr, bArr2))) : f.L0(bArr3, cVar.a(i9, bArr));
    }

    public m(a aVar) {
        this.f5783a = k.b(X5.a.w(b.b(aVar.f4870b.f4882a), aVar.f4871c));
        d dVar = aVar.f4870b;
        this.f5784b = dVar.f4883b;
        this.f5785c = aVar.f4872d.b();
        if (dVar.f4884c.equals(d.b.f4890d)) {
            this.f5786d = Arrays.copyOf(f5782e, 1);
        } else {
            this.f5786d = new byte[0];
        }
    }

    public m(g gVar) {
        this.f5783a = new l("HMAC" + gVar.f4894b.f4910d, new SecretKeySpec(((p013b6.a) gVar.f4895c.f1656a).b(), "HMAC"));
        i iVar = gVar.f4894b;
        this.f5784b = iVar.f4908b;
        this.f5785c = gVar.f4896d.b();
        if (iVar.f4909c.equals(i.c.f4923d)) {
            this.f5786d = Arrays.copyOf(f5782e, 1);
        } else {
            this.f5786d = new byte[0];
        }
    }
}
