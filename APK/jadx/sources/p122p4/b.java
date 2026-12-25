package p122p4;

import android.content.Context;
import android.os.Handler;
import com.apm.insight.e;
import java.util.Map;
import p155t4.l;
import p155t4.p;
import p155t4.r;

/* JADX INFO: loaded from: classes.dex */
public final class b extends p122p4.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f20966c = new a();

    public static class a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            l.a().f21632d.removeCallbacks(this);
            r rVarA = l.a();
            Handler handler = l.a().f21632d;
            Context context = e.f12006a;
            rVarA.a(new b(handler, 30000L));
        }
    }

    public static void a() {
        l.a().b(f20966c, 100L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        Map mapC;
        try {
            mapC = e.a().c();
        } catch (Throwable unused) {
            mapC = null;
        }
        try {
            p.b().d(mapC, h4.b.g());
        } catch (Throwable unused2) {
        }
    }
}
