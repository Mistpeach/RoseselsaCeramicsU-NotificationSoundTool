package p005a6;

import X5.c;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: PrfHmacJce.java */
/* JADX INFO: loaded from: classes.dex */
public final class l implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f5777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SecretKeySpec f5779c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5780d;

    /* JADX INFO: compiled from: PrfHmacJce.java */
    public class a extends ThreadLocal<Mac> {
        public a() {
        }

        @Override // java.lang.ThreadLocal
        public final Mac initialValue() {
            l lVar = l.this;
            try {
                i<j.e, Mac> iVar = i.f5770c;
                Mac macA = iVar.f5771a.a(lVar.f5778b);
                macA.init(lVar.f5779c);
                return macA;
            } catch (GeneralSecurityException e6) {
                throw new IllegalStateException(e6);
            }
        }
    }

    public l(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        a aVar = new a();
        this.f5777a = aVar;
        if (!Q5.a.EnumC0046a.f3906b.a()) {
            throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.f5778b = str;
        this.f5779c = secretKeySpec;
        if (secretKeySpec.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        str.getClass();
        switch (str) {
            case "HMACSHA1":
                this.f5780d = 20;
                break;
            case "HMACSHA224":
                this.f5780d = 28;
                break;
            case "HMACSHA256":
                this.f5780d = 32;
                break;
            case "HMACSHA384":
                this.f5780d = 48;
                break;
            case "HMACSHA512":
                this.f5780d = 64;
                break;
            default:
                throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
        }
        aVar.get();
    }

    @Override // X5.c
    public final byte[] a(int i9, byte[] bArr) throws InvalidAlgorithmParameterException {
        if (i9 > this.f5780d) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        a aVar = this.f5777a;
        aVar.get().update(bArr);
        return Arrays.copyOf(aVar.get().doFinal(), i9);
    }
}
