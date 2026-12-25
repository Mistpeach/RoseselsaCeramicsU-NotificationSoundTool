package p152t1;

import B0.N;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.net.HttpURLConnection;
import p005a6.f;
import p065i1.g;
import p103n1.d;
import p193y1.a;

/* JADX INFO: compiled from: TransactionStateUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f21561a = 0;

    static {
        N n8 = a.f22526a;
    }

    public static void a(p184x1.a aVar, IOException iOException) {
        try {
            int iB = f.b(iOException);
            p175w1.c cVar = aVar.f22438b;
            cVar.f22223a = 2;
            w1.c.e eVar = cVar.j;
            eVar.f22254d = iB;
            eVar.f22251a = f.t(Thread.currentThread().getStackTrace());
            cVar.j.f22253c = iOException.getClass().getName();
            cVar.j.f22252b = iOException.getClass().getName() + Constants.COLON_SEPARATOR + iOException.getMessage();
        } catch (Throwable unused) {
        }
    }

    public static void b(p184x1.a aVar, HttpURLConnection httpURLConnection) {
        int responseCode;
        int contentLength = httpURLConnection.getContentLength();
        if (contentLength >= 0) {
            aVar.a(contentLength);
        }
        try {
            responseCode = httpURLConnection.getResponseCode();
        } catch (IOException | NullPointerException unused) {
            responseCode = 0;
        }
        w1.c.g gVar = aVar.f22438b.f22227e;
        gVar.f22257a = responseCode;
        gVar.f22261e = d.a(g.f19402a);
        p175w1.c cVar = aVar.f22438b;
        if (responseCode < 400) {
            cVar.f22223a = 3;
            return;
        }
        cVar.f22223a = 1;
        String strT = f.t(Thread.currentThread().getStackTrace());
        w1.c.e eVar = cVar.j;
        eVar.f22251a = strT;
        eVar.f22254d = responseCode;
    }
}
