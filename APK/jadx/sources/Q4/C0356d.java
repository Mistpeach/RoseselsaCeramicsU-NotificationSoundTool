package Q4;

import S4.AbstractC0378a;
import S4.AbstractC0381d;
import S4.C0385h;
import S4.C0394q;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: renamed from: Q4.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0356d implements Handler.Callback {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Status f3847o = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Status f3848p = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Object f3849q = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static C0356d f3850r;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TelemetryData f3853c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public U4.c f3854d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f3855e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final O4.b f3856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0394q f3857g;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    @NotOnlyInitialized
    public final p044f5.h f3862m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile boolean f3863n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f3851a = 10000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3852b = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicInteger f3858h = new AtomicInteger(1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicInteger f3859i = new AtomicInteger(0);
    public final ConcurrentHashMap j = new ConcurrentHashMap(5, 0.75f, 1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p158u.b f3860k = new p158u.b(0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p158u.b f3861l = new p158u.b(0);

    public C0356d(Context context, Looper looper, O4.b bVar) {
        this.f3863n = true;
        this.f3855e = context;
        p044f5.h hVar = new p044f5.h(looper, this);
        Looper.getMainLooper();
        this.f3862m = hVar;
        this.f3856f = bVar;
        this.f3857g = new C0394q(bVar);
        PackageManager packageManager = context.getPackageManager();
        if (b5.a.f8650d == null) {
            b5.a.f8650d = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (b5.a.f8650d.booleanValue()) {
            this.f3863n = false;
        }
        hVar.sendMessage(hVar.obtainMessage(6));
    }

    public static Status c(C0353a c0353a, ConnectionResult connectionResult) {
        return new Status(17, "API: " + c0353a.f3838b.f3658b + " is not available on this device. Connection failed with: " + String.valueOf(connectionResult), connectionResult.f12610c, connectionResult);
    }

    @ResultIgnorabilityUnspecified
    public static C0356d f(Context context) {
        C0356d c0356d;
        HandlerThread handlerThread;
        synchronized (f3849q) {
            if (f3850r == null) {
                synchronized (AbstractC0381d.f4226a) {
                    try {
                        handlerThread = AbstractC0381d.f4228c;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            AbstractC0381d.f4228c = handlerThread2;
                            handlerThread2.start();
                            handlerThread = AbstractC0381d.f4228c;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                f3850r = new C0356d(context.getApplicationContext(), handlerThread.getLooper(), O4.b.f3514c);
            }
            c0356d = f3850r;
        }
        return c0356d;
    }

    public final boolean a() {
        if (this.f3852b) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = C0385h.a().f4233a;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.f12686b) {
            return false;
        }
        int i9 = this.f3857g.f4241a.get(203400000, -1);
        return i9 == -1 || i9 == 0;
    }

    @ResultIgnorabilityUnspecified
    public final boolean b(ConnectionResult connectionResult, int i9) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        O4.b bVar = this.f3856f;
        Context context = this.f3855e;
        bVar.getClass();
        synchronized (p029d5.a.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = p029d5.a.f18674a;
            if (context2 == null || (bool = p029d5.a.f18675b) == null || context2 != applicationContext) {
                p029d5.a.f18675b = null;
                boolean zIsInstantApp = applicationContext.getPackageManager().isInstantApp();
                p029d5.a.f18675b = Boolean.valueOf(zIsInstantApp);
                p029d5.a.f18674a = applicationContext;
                zBooleanValue = zIsInstantApp;
            } else {
                zBooleanValue = bool.booleanValue();
            }
        }
        if (!zBooleanValue) {
            int i10 = connectionResult.f12609b;
            if (i10 == 0 || (activity = connectionResult.f12610c) == null) {
                Intent intentA = bVar.a(i10, null, context);
                activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
            }
            if (activity != null) {
                int i11 = connectionResult.f12609b;
                int i12 = GoogleApiActivity.f12619b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i9);
                intent.putExtra("notify_manager", true);
                bVar.f(context, i11, PendingIntent.getActivity(context, 0, intent, p044f5.g.f18885a | 134217728));
                return true;
            }
        }
        return false;
    }

    @ResultIgnorabilityUnspecified
    public final C0376y d(P4.c cVar) {
        ConcurrentHashMap concurrentHashMap = this.j;
        C0353a c0353a = cVar.f3664e;
        C0376y c0376y = (C0376y) concurrentHashMap.get(c0353a);
        if (c0376y == null) {
            c0376y = new C0376y(this, cVar);
            concurrentHashMap.put(c0353a, c0376y);
        }
        if (c0376y.f3889b.l()) {
            this.f3861l.add(c0353a);
        }
        c0376y.k();
        return c0376y;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0042  */
    public final void e(p098m5.f fVar, int i9, P4.c cVar) {
        G g9;
        C0356d c0356d;
        if (i9 != 0) {
            C0353a c0353a = cVar.f3664e;
            if (a()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = C0385h.a().f4233a;
                boolean z8 = true;
                if (rootTelemetryConfiguration != null) {
                    if (rootTelemetryConfiguration.f12686b) {
                        C0376y c0376y = (C0376y) this.j.get(c0353a);
                        if (c0376y != null) {
                            Object obj = c0376y.f3889b;
                            if (obj instanceof AbstractC0378a) {
                                AbstractC0378a abstractC0378a = (AbstractC0378a) obj;
                                if (abstractC0378a.f4210u == null || abstractC0378a.isConnecting()) {
                                    z8 = rootTelemetryConfiguration.f12687c;
                                } else {
                                    ConnectionTelemetryConfiguration connectionTelemetryConfigurationB = G.b(c0376y, abstractC0378a, i9);
                                    if (connectionTelemetryConfigurationB != null) {
                                        c0376y.f3899w++;
                                        z8 = connectionTelemetryConfigurationB.f12657c;
                                    }
                                }
                            }
                        } else {
                            z8 = rootTelemetryConfiguration.f12687c;
                        }
                    }
                    g9 = null;
                    c0356d = this;
                }
                c0356d = this;
                g9 = new G(c0356d, i9, c0353a, z8 ? System.currentTimeMillis() : 0L, z8 ? SystemClock.elapsedRealtime() : 0L);
            } else {
                g9 = null;
                c0356d = this;
            }
            if (g9 != null) {
                p098m5.n nVar = fVar.f20530a;
                final p044f5.h hVar = c0356d.f3862m;
                hVar.getClass();
                Executor executor = new Executor() { // from class: Q4.u
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        hVar.post(runnable);
                    }
                };
                nVar.getClass();
                nVar.f20546b.a(new p098m5.i(executor, g9));
                nVar.f();
            }
        }
    }

    public final void g(ConnectionResult connectionResult, int i9) {
        if (b(connectionResult, i9)) {
            return;
        }
        p044f5.h hVar = this.f3862m;
        hVar.sendMessage(hVar.obtainMessage(5, i9, 0, connectionResult));
    }

    /* JADX WARN: Code duplicated, block: B:163:0x038e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0394  */
    /* JADX WARN: Code duplicated, block: B:167:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:169:0x03cc  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v9 Q4.y, still in use, count: 2, list:
          (r2v9 Q4.y) from 0x0386: IGET (r2v9 Q4.y) A[WRAPPED] (LINE:903) Q4.y.g int
          (r2v9 Q4.y) from 0x038c: PHI (r2 I:??) = (r2v6 Q4.y), (r2v9 Q4.y) binds: [B:161:0x038b, B:219:0x038c] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r12) {
        /*
            Method dump skipped, instruction units count: 1192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q4.C0356d.handleMessage(android.os.Message):boolean");
    }
}
