package O5;

import N5.e;
import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import p005a6.i;

/* JADX INFO: compiled from: AesGcmSiv.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements L5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0036a f3535a = new C0036a();

    /* JADX INFO: renamed from: O5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AesGcmSiv.java */
    public class C0036a extends ThreadLocal<Cipher> {
        @Override // java.lang.ThreadLocal
        public final Cipher initialValue() {
            try {
                Cipher cipherA = i.f5769b.f5771a.a("AES/GCM-SIV/NoPadding");
                if (e.c(cipherA)) {
                    return cipherA;
                }
                return null;
            } catch (GeneralSecurityException e6) {
                throw new IllegalStateException(e6);
            }
        }
    }
}
