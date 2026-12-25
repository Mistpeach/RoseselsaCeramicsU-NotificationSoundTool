package cn.jiguang.ag;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import cn.jiguang.aw.s;
import cn.jiguang.aw.t;
import cn.jiguang.w.f;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static Pair<c, ByteBuffer> a(Context context, byte[] bArr, String str) {
        String str2;
        int i9;
        ByteBuffer byteBufferWrap;
        if (bArr.length < 20) {
            str2 = "Error: received body-length short than common head-length, return null";
            f.j("JCommands", "Error: received body-length short than common head-length, return null");
            i9 = 1300;
        } else {
            byte[] bArr2 = new byte[20];
            System.arraycopy(bArr, 0, bArr2, 0, 20);
            c cVar = new c(false, bArr2);
            f.c("JCommands", "parsed head - " + cVar.toString());
            int i10 = cVar.f9169a - 20;
            if (i10 >= 0) {
                f.a("JCommands", "body size:" + i10);
                if (TextUtils.isEmpty(str)) {
                    str = b.a(context);
                }
                byte[] bArrA = new byte[i10];
                System.arraycopy(bArr, 20, bArrA, 0, i10);
                if (TextUtils.isEmpty(str)) {
                    System.arraycopy(bArr, 20, bArrA, 0, i10);
                    byteBufferWrap = ByteBuffer.wrap(bArrA);
                } else {
                    try {
                        byte b9 = cVar.f9172d;
                        if (b9 == 2) {
                            bArrA = new s().b(bArrA, str);
                        } else if (127 != b9) {
                            bArrA = t.a(bArrA, str, str.substring(0, 16), false);
                        }
                        byteBufferWrap = ByteBuffer.wrap(bArrA);
                    } catch (Exception e6) {
                        f.c("JCommands", "decryptBytes error:" + e6.getMessage());
                        str2 = "decryptBytes error:" + e6.getMessage();
                        i9 = 1302;
                    }
                }
                return new Pair<>(cVar, byteBufferWrap);
            }
            str2 = "Error: totalBytes length error with no encrypted, return null";
            f.j("JCommands", "Error: totalBytes length error with no encrypted, return null");
            i9 = 1301;
        }
        cn.jiguang.ac.c.b.a(context, i9, str2);
        return null;
    }

    public static boolean a(cn.jiguang.ah.a aVar, Context context, byte[] bArr) {
        try {
            Pair<c, ByteBuffer> pairA = a(context, bArr, "");
            if (pairA == null) {
                cn.jiguang.ac.c.b.a(context, 1201, " recv failed parse Inner Response");
                cn.jiguang.am.c.a().a(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, "unknown_conn", bArr.length);
                return false;
            }
            cn.jiguang.am.c.a().a(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, "conn", bArr.length);
            cn.jiguang.d.a.f(context);
            long j = ((c) pairA.first).f9175g;
            f.c("JCommands", "first:" + pairA.first);
            cn.jiguang.ae.c.a().a(context, (c) pairA.first, (ByteBuffer) pairA.second);
            return true;
        } catch (Throwable th) {
            f.j("JCommands", "dispatchMessage error:" + th.getMessage());
            return false;
        }
    }
}
