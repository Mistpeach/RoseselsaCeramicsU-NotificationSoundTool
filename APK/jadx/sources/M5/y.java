package M5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: KmsEnvelopeAead.java */
/* JADX INFO: loaded from: classes.dex */
public final class y implements L5.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f3104d = new byte[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Set<String> f3105e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L5.n f3107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L5.a f3108c;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesEaxKey");
        f3105e = Collections.unmodifiableSet(hashSet);
    }

    @Deprecated
    public y(Z5.A a9, L5.a aVar) {
        if (!f3105e.contains(a9.J())) {
            throw new IllegalArgumentException("Unsupported DEK key type: " + a9.J() + ". Only Tink AEAD key types are supported.");
        }
        this.f3106a = a9.J();
        Z5.A.a aVarM = Z5.A.M(a9);
        aVarM.l(Z5.I.RAW);
        this.f3107b = L5.h.a(aVarM.f().j());
        this.f3108c = aVar;
    }

    @Override // L5.a
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        A0.h hVarB = U5.n.f4758b.b(this.f3107b, null);
        byte[] bArrA = this.f3108c.a(((U5.E) U5.s.f4769b.g(hVarB)).f4718c.o(), f3104d);
        if (bArrA.length > 4096) {
            throw new GeneralSecurityException("length of encrypted DEK too large");
        }
        byte[] bArrA2 = ((L5.a) U5.r.f4767b.a(hVarB, L5.a.class)).a(bArr, bArr2);
        return ByteBuffer.allocate(bArrA.length + 4 + bArrA2.length).putInt(bArrA.length).put(bArrA).put(bArrA2).array();
    }

    @Override // L5.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            int i9 = byteBufferWrap.getInt();
            if (i9 <= 0 || i9 > 4096 || i9 > bArr.length - 4) {
                throw new GeneralSecurityException("length of encrypted DEK too large");
            }
            byte[] bArr3 = new byte[i9];
            byteBufferWrap.get(bArr3, 0, i9);
            byte[] bArr4 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr4, 0, byteBufferWrap.remaining());
            byte[] bArrB = this.f3108c.b(bArr3, f3104d);
            String str = this.f3106a;
            AbstractC0580h.f fVar = AbstractC0580h.f14228b;
            return ((L5.a) U5.r.f4767b.a(U5.s.f4769b.a(U5.E.a(str, AbstractC0580h.h(0, bArrB.length, bArrB), Z5.y.b.SYMMETRIC, Z5.I.RAW, null)), L5.a.class)).b(bArr4, bArr2);
        } catch (IndexOutOfBoundsException e6) {
            e = e6;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (NegativeArraySizeException e9) {
            e = e9;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (BufferUnderflowException e10) {
            e = e10;
            throw new GeneralSecurityException("invalid ciphertext", e);
        }
    }
}
