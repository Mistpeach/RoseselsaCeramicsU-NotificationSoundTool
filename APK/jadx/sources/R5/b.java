package R5;

import M5.C0325f;
import M5.C0330k;
import U5.C0455h;
import U5.z;
import Z5.p;
import Z5.y;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: AesSivKeyManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z f4054a = new z(a.class, L5.c.class, new A.a(26));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0455h f4055b = new C0455h("type.googleapis.com/google.crypto.tink.AesSivKey", L5.c.class, y.b.SYMMETRIC, p.J());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0325f f4056c = new C0325f();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0330k f4057d = new C0330k(3);

    public static void a(c cVar) {
        if (cVar.f4058a != 64) {
            throw new InvalidAlgorithmParameterException(A.f.i(new StringBuilder("invalid key size: "), cVar.f4058a, ". Valid keys must have 64 bytes."));
        }
    }
}
