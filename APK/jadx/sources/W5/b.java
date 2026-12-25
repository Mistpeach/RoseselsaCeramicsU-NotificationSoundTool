package W5;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: ChunkedAesCmacConscrypt.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements V5.e {
    public static b a(V5.a aVar, Provider provider) throws GeneralSecurityException {
        b bVar = new b();
        if (!Q5.a.EnumC0046a.f3905a.a()) {
            throw new GeneralSecurityException("Cannot use AES-CMAC in FIPS-mode.");
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            aVar.f4872d.b();
            new SecretKeySpec(((p013b6.a) aVar.f4871c.f1656a).b(), "AES");
            return bVar;
        } catch (NoSuchAlgorithmException e6) {
            throw new GeneralSecurityException("AES-CMAC not available.", e6);
        }
    }
}
