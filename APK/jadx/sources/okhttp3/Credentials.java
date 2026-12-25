package okhttp3;

import A.f;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.k;
import okio.ByteString;

/* JADX INFO: compiled from: Credentials.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class Credentials {
    public static final Credentials INSTANCE = new Credentials();

    private Credentials() {
    }

    public static final String basic(String str, String str2) {
        return basic$default(str, str2, null, 4, null);
    }

    public static /* synthetic */ String basic$default(String str, String str2, Charset ISO_8859_1, int i9, Object obj) {
        if ((i9 & 4) != 0) {
            ISO_8859_1 = StandardCharsets.ISO_8859_1;
            k.d(ISO_8859_1, "ISO_8859_1");
        }
        return basic(str, str2, ISO_8859_1);
    }

    public static final String basic(String username, String password, Charset charset) {
        k.e(username, "username");
        k.e(password, "password");
        k.e(charset, "charset");
        return f.h("Basic ", ByteString.Companion.encodeString(username + ':' + password, charset).base64());
    }
}
