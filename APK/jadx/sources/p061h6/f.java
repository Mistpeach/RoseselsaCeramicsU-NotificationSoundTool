package p061h6;

import android.security.keystore.KeyGenParameterSpec;
import java.math.BigInteger;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.MGF1ParameterSpec;
import java.util.Calendar;
import javax.crypto.Cipher;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: compiled from: KeyCipherImplementationRSAOAEP.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends e {
    @Override // p061h6.e
    public final String e() {
        return this.f19269b.getPackageName() + ".FlutterSecureStoragePluginKeyOAEP" + this.f19270c.d();
    }

    @Override // p061h6.e
    public final AlgorithmParameterSpec g() {
        return new OAEPParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA1, PSource.PSpecified.DEFAULT);
    }

    @Override // p061h6.e
    public final Cipher h() {
        return Cipher.getInstance("RSA/ECB/OAEPPadding", "AndroidKeyStoreBCWorkaround");
    }

    @Override // p061h6.e
    public final KeyGenParameterSpec i(Calendar calendar, Calendar calendar2) {
        String str = this.f19268a;
        return new KeyGenParameterSpec.Builder(str, 3).setCertificateSubject(new X500Principal(A.f.h("CN=", str))).setDigests("SHA-256").setBlockModes("ECB").setEncryptionPaddings("OAEPPadding").setCertificateSerialNumber(BigInteger.valueOf(1L)).setCertificateNotBefore(calendar.getTime()).setCertificateNotAfter(calendar2.getTime()).build();
    }
}
