package S4;

import android.content.Context;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends AbstractC0381d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f4183d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f4184e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile p052g5.d f4185f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p004a5.a f4186g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f4187h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f4188i;

    public S(Context context, Looper looper) {
        Q q2 = new Q(this);
        this.f4184e = context.getApplicationContext();
        p052g5.d dVar = new p052g5.d(looper, q2);
        Looper.getMainLooper();
        this.f4185f = dVar;
        if (p004a5.a.f5727b == null) {
            synchronized (p004a5.a.f5726a) {
                try {
                    if (p004a5.a.f5727b == null) {
                        p004a5.a aVar = new p004a5.a();
                        new ConcurrentHashMap();
                        p004a5.a.f5727b = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        p004a5.a aVar2 = p004a5.a.f5727b;
        C0384g.e(aVar2);
        this.f4186g = aVar2;
        this.f4187h = com.heytap.mcssdk.constant.a.f14415r;
        this.f4188i = 300000L;
    }

    public final boolean b(O o2, H h9, String str, Executor executor) {
        boolean z8;
        synchronized (this.f4183d) {
            try {
                P p8 = (P) this.f4183d.get(o2);
                if (executor == null) {
                    executor = null;
                }
                if (p8 == null) {
                    p8 = new P(this, o2);
                    p8.f4175a.put(h9, h9);
                    p8.a(str, executor);
                    this.f4183d.put(o2, p8);
                } else {
                    this.f4185f.removeMessages(0, o2);
                    if (p8.f4175a.containsKey(h9)) {
                        throw new IllegalStateException("Trying to bind a GmsServiceConnection that was already connected before.  config=".concat(o2.toString()));
                    }
                    p8.f4175a.put(h9, h9);
                    int i9 = p8.f4176b;
                    if (i9 == 1) {
                        h9.onServiceConnected(p8.f4180f, p8.f4178d);
                    } else if (i9 == 2) {
                        p8.a(str, executor);
                    }
                }
                z8 = p8.f4177c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z8;
    }
}
