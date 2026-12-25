package com.bytedance.apm.insight;

import A0.q;
import B0.N;
import K1.d;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.log.VLog;
import com.apm.insight.log.VLogConfig;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.mira.plugin.hook.flipped.compat.FlippedV2Impl;
import com.bytedance.services.apm.api.IHttpService;
import com.engagelab.privates.core.constants.MTCoreConstants;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p034e2.c;
import p065i1.g;
import p145s2.i;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public class ApmInsight {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ApmInsight f12215a = new ApmInsight();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f12216b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f12217c = false;
    public static String sPackage = "com.bytedance";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12218d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f12219e;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ApmInsightInitConfig f12220a;

        public a(ApmInsightInitConfig apmInsightInitConfig) {
            this.f12220a = apmInsightInitConfig;
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ IDynamicParams f12221a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ApmInsightInitConfig f12222b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Context f12223c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ ApmInsight f12224d;

        public b(Context context, ApmInsight apmInsight, ApmInsightInitConfig apmInsightInitConfig, IDynamicParams iDynamicParams) {
            this.f12224d = apmInsight;
            this.f12221a = iDynamicParams;
            this.f12222b = apmInsightInitConfig;
            this.f12223c = context;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                JSONObject jSONObject = new JSONObject();
                IDynamicParams iDynamicParams = this.f12221a;
                String userId = iDynamicParams != null ? iDynamicParams.getUserId() : "";
                if (!TextUtils.isEmpty(userId)) {
                    jSONObject.put(MTCoreConstants.Register.KEY_USER_ID, userId);
                }
                E3.a.f1968i = this.f12222b.getAid();
                V1.a.c(jSONObject);
                V1.a.b(jSONObject);
                IDynamicParams iDynamicParams2 = this.f12221a;
                if (iDynamicParams2 != null) {
                    try {
                        jSONObject.put("user_unique_id", iDynamicParams2.getUserUniqueID());
                    } catch (Exception unused) {
                    }
                    try {
                        jSONObject.put("ab_sdk_version", this.f12221a.getAbSdkVersion());
                    } catch (Exception unused2) {
                    }
                    try {
                        jSONObject.put("ssid", this.f12221a.getSsid());
                    } catch (Exception unused3) {
                    }
                }
                f.A0(jSONObject, this.f12222b.getHeader());
                g.f19405d = jSONObject;
                try {
                    f.A0(g.f19404c, jSONObject);
                } catch (JSONException unused4) {
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
            ApmInsight apmInsight = this.f12224d;
            Context context = this.f12223c;
            ApmInsightInitConfig apmInsightInitConfig = this.f12222b;
            IDynamicParams iDynamicParams3 = this.f12221a;
            p136r2.b bVar = p136r2.b.f21277i;
            bVar.a(new T1.b(context, apmInsight, apmInsightInitConfig, iDynamicParams3));
            bVar.a(new T1.a(this.f12223c, this.f12224d, this.f12222b, this.f12221a));
        }
    }

    public static ApmInsight getInstance() {
        return f12215a;
    }

    public void closeFlipped(boolean z8) {
        f12217c = z8;
    }

    public void init(Application application) {
        p009b1.b flippedV2Impl;
        if (application == null) {
            throw new NullPointerException("application can not be null!");
        }
        this.f12219e = application;
        ActivityLifeObserver.init(application);
        try {
            if (f12217c) {
                return;
            }
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 30 || (i9 == 29 && Build.VERSION.PREVIEW_SDK_INT > 0)) {
                flippedV2Impl = new FlippedV2Impl();
            } else {
                flippedV2Impl = (i9 >= 28 || (i9 == 27 && Build.VERSION.PREVIEW_SDK_INT > 0)) ? new p009b1.a() : new q();
            }
            flippedV2Impl.invokeHiddenApiRestrictions();
        } catch (Throwable unused) {
        }
    }

    public void start(ApmInsightInitConfig apmInsightInitConfig) {
        init(this.f12219e, apmInsightInitConfig);
    }

    public void init(Context context, ApmInsightInitConfig apmInsightInitConfig) {
        int i9 = 0;
        int i10 = 3;
        int i11 = 2;
        int i12 = 1;
        if (context == null) {
            throw new NullPointerException("Please call the init method first!");
        }
        if (apmInsightInitConfig != null) {
            if (TextUtils.isEmpty(apmInsightInitConfig.getToken())) {
                Log.e("ApmInsight", "Token can not be null!!");
            }
            N3.a aVarC = N3.a.c();
            aVarC.f3215b = apmInsightInitConfig;
            aVarC.f3214a = true;
            boolean zEnableAPMPlusLocalLog = apmInsightInitConfig.enableAPMPlusLocalLog();
            p026d2.b bVar = p026d2.b.f18646c;
            if (zEnableAPMPlusLocalLog) {
                VLog.createInstance(new VLogConfig.Builder(context).setLogDirPath(context.getFilesDir() + "/Vlog/APMPlus").setMaxDirSize(10485760).setSubProcessMaxDirSizeRatio(0.1f).setLogFileExpDays(14).build(), "APMPlus");
            }
            p026d2.b.f18646c.f18647a = zEnableAPMPlusLocalLog;
            N1.a.C0035a c0035a = new N1.a.C0035a();
            c0035a.f3129a = apmInsightInitConfig.isWithFpsMonitor();
            long maxLaunchTime = apmInsightInitConfig.getMaxLaunchTime();
            X1.b bVar2 = new X1.b();
            bVar2.f5168a = maxLaunchTime;
            c0035a.f3132d = bVar2;
            c0035a.f3130b = apmInsightInitConfig.isDebug();
            if (apmInsightInitConfig.getActivityLeakListener() != null) {
                a aVar = new a(apmInsightInitConfig);
                N n8 = new N(2);
                n8.f1613b = aVar;
                c0035a.f3131c = n8;
            }
            N1.a aVar2 = new N1.a(c0035a);
            D4.f fVar = D4.f.a.f1924a;
            if (!fVar.f1918f) {
                fVar.f1918f = true;
                int i13 = p082k3.a.f20117a;
                g.f();
                g.j = true;
                fVar.f1913a = aVar2;
                AtomicInteger atomicInteger = p111o1.a.f20837d;
                Application application = context instanceof Application ? (Application) context : (Application) context.getApplicationContext();
                if (application != null) {
                    g.f19402a = application;
                }
                g.f19416p = "1.5.7";
                ActivityLifeObserver.init(application);
                fVar.b();
                g.f19414n = null;
                boolean zH = g.h();
                fVar.f1920h = zH;
                if (zH) {
                    N n9 = fVar.f1913a.f3127b;
                    c cVar = c.f18767g;
                    if (application != null && n9 != null && !c.f18769i) {
                        c.f18769i = true;
                        c cVar2 = c.f18767g;
                        cVar2.f18773d = n9;
                        cVar2.f18774e = 60000L;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        cVar2.f18770a = new Handler(Looper.getMainLooper());
                        cVar2.f18771b = new ReferenceQueue<>();
                        cVar2.f18772c = new CopyOnWriteArraySet();
                        application.registerActivityLifecycleCallbacks(new p034e2.a());
                        if (g.f19403b) {
                            Log.i("ApmInsight:ActivityLeakTask", q.e(new String[]{"initActivityLeakCheck done, cost: " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms."}));
                        }
                    }
                    A1.b.f1403c = 20000L;
                    g.f19412l = System.currentTimeMillis();
                    boolean z8 = aVar2.f3126a;
                    M1.f fVar2 = M1.f.f2894p;
                    if (!fVar2.f2908o) {
                        fVar2.f2898d = z8;
                        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                            ActivityLifeObserver.getInstance().register(fVar2);
                            d.a();
                            d.f2790d = new M1.c(fVar2);
                            fVar2.f2908o = true;
                        } else {
                            throw new AssertionError("must be init in main thread!");
                        }
                    }
                    fVar2.b(new M1.b());
                    synchronized (X1.a.C0075a.f5167a) {
                    }
                    p029d5.a.f18670A = aVar2.f3128c.f5168a;
                }
                if (g.f19403b) {
                    if (fVar.f1920h) {
                        Q1.a.b.f3779a.a("APM_INIT", null);
                    } else {
                        Q1.a.b.f3779a.a("APM_INIT_OTHER_PROCESS", null);
                    }
                }
                p202z2.a.f22632a = "ApmSender";
                N2.a.f3202H = true;
                N2.a.f3203I = Y3.a.f5274n;
                N2.a.f3204J = Y3.a.f5277q;
                N2.a.f3205K = Y3.a.f5276p;
                i iVar = new i(14);
                synchronized (j.class) {
                    try {
                        if (!j.f21358a) {
                            j.f21358a = true;
                            N2.a.f3206s = iVar;
                            A1.d.f1420r = context instanceof Application ? (Application) context : (Application) context.getApplicationContext();
                            N2.a.f3196B = System.currentTimeMillis();
                            N2.a.f3197C = System.currentTimeMillis();
                            p011b3.b.f8564a = new O2.c();
                            p145s2.c cVar3 = new p145s2.c(iVar, i12);
                            ConcurrentHashMap<Class, R2.a<?>> concurrentHashMap = R2.c.f4026b;
                            concurrentHashMap.put(IHttpService.class, cVar3);
                            concurrentHashMap.put(A2.b.class, new p145s2.a(iVar, i12));
                            concurrentHashMap.put(X2.a.class, new p145s2.b(i12));
                            concurrentHashMap.put(X2.b.class, new p145s2.a(i11));
                            concurrentHashMap.put(I2.b.class, new p145s2.b(iVar, i11));
                            concurrentHashMap.put(p073j2.a.class, new p145s2.c(iVar, i11));
                            concurrentHashMap.put(V2.a.class, new p145s2.a(i10));
                            concurrentHashMap.put(p169v3.c.class, new p145s2.b(iVar, i10));
                            concurrentHashMap.put(T2.a.class, new p145s2.c(iVar, i10));
                            new M2.a();
                            concurrentHashMap.put(S2.a.class, new p145s2.a(iVar, i9));
                            concurrentHashMap.put(W2.a.class, new p145s2.b(i9));
                            concurrentHashMap.put(p202z2.f.class, new p145s2.c(iVar, i9));
                            Q2.a.a().c();
                            p027d3.b.a(p027d3.c.f18658b).c(new p145s2.d(0L));
                            F2.c cVar4 = F2.c.f2023f;
                            f fVar3 = new f();
                            synchronized (cVar4) {
                                cVar4.f2025b = fVar3;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            sPackage = "com.bytedance";
            IDynamicParams dynamicParams = apmInsightInitConfig.getDynamicParams();
            g.f19419s = apmInsightInitConfig.getExternalTraceId();
            g.f19420u = apmInsightInitConfig.enableTrace();
            g.f19422w = apmInsightInitConfig.getToken();
            g.f19421v = apmInsightInitConfig.enableOperateMonitor();
            p136r2.b.f21277i.b(new b(context, this, apmInsightInitConfig, dynamicParams), 2000L);
            return;
        }
        throw new NullPointerException("ApmInsightInitConfig can not be null!");
    }
}
