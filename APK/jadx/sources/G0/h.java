package G0;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.layout.adapter.sidecar.SidecarCompat;
import java.math.BigInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.internal.z;

/* JADX INFO: compiled from: WindowInfoTracker.kt */
/* JADX INFO: loaded from: classes.dex */
public interface h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f2224a = a.f2225a;

    /* JADX INFO: compiled from: WindowInfoTracker.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ a f2225a = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final p190x7.f f2226b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f2227c;

        /* JADX INFO: renamed from: G0.h$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: WindowInfoTracker.kt */
        public static final class C0018a extends kotlin.jvm.internal.l implements K7.a<H0.a> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final C0018a f2228a = new C0018a(0);

            @Override // K7.a
            public final H0.a invoke() {
                WindowLayoutComponent windowLayoutComponentA;
                try {
                    ClassLoader loader = h.class.getClassLoader();
                    g gVar = loader != null ? new g(loader, new D0.c(loader)) : null;
                    if (gVar != null && (windowLayoutComponentA = gVar.a()) != null) {
                        kotlin.jvm.internal.k.d(loader, "loader");
                        D0.c cVar = new D0.c(loader);
                        D0.e.f1821a.getClass();
                        int iA = D0.e.a();
                        if (iA >= 2) {
                            return new I0.d(windowLayoutComponentA);
                        }
                        return iA == 1 ? new I0.c(windowLayoutComponentA, cVar) : new I0.a();
                    }
                } catch (Throwable unused) {
                    a aVar = a.f2225a;
                }
                return null;
            }
        }

        static {
            z.a(h.class).d();
            f2226b = p202z2.b.v(C0018a.f2228a);
            f2227c = b.f2204a;
        }

        public static j a(Context context) {
            kotlin.jvm.internal.k.e(context, "context");
            H0.a aVar = (H0.a) f2226b.getValue();
            if (aVar == null) {
                J0.g gVar = J0.g.f2658c;
                if (J0.g.f2658c == null) {
                    ReentrantLock reentrantLock = J0.g.f2659d;
                    reentrantLock.lock();
                    try {
                        if (J0.g.f2658c == null) {
                            SidecarCompat sidecarCompat = null;
                            try {
                                D0.i iVarB = SidecarCompat.a.b();
                                if (iVarB != null) {
                                    D0.i other = D0.i.f1834f;
                                    kotlin.jvm.internal.k.e(other, "other");
                                    Object value = iVarB.f1839e.getValue();
                                    kotlin.jvm.internal.k.d(value, "<get-bigInteger>(...)");
                                    Object value2 = other.f1839e.getValue();
                                    kotlin.jvm.internal.k.d(value2, "<get-bigInteger>(...)");
                                    if (((BigInteger) value).compareTo((BigInteger) value2) >= 0) {
                                        SidecarCompat sidecarCompat2 = new SidecarCompat(context);
                                        if (sidecarCompat2.e()) {
                                            sidecarCompat = sidecarCompat2;
                                        }
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                            J0.g.f2658c = new J0.g(sidecarCompat);
                        }
                        Unit unit = Unit.INSTANCE;
                        reentrantLock.unlock();
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                aVar = J0.g.f2658c;
                kotlin.jvm.internal.k.b(aVar);
            }
            j jVar = new j(n.f2245b, aVar);
            f2227c.getClass();
            return jVar;
        }
    }
}
