package com.huawei.hms.framework.network.grs.g;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ExecutorService f15255b = ExecutorsUtils.newCachedThreadPool("GrsReqPool");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Map<String, com.huawei.hms.framework.network.grs.g.j.b> f15256c = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f15257d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f15258a;

    public class a implements Callable<d> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.g.j.c f15259a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f15260b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.e.c f15261c;

        public a(com.huawei.hms.framework.network.grs.g.j.c cVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2) {
            this.f15259a = cVar;
            this.f15260b = str;
            this.f15261c = cVar2;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public d call() {
            return new c(this.f15259a, g.this.f15258a).a(g.f15255b, this.f15260b, this.f15261c);
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.g.j.c f15263a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f15264b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.e.c f15265c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final /* synthetic */ int f15266d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ com.huawei.hms.framework.network.grs.b f15267e;

        public b(com.huawei.hms.framework.network.grs.g.j.c cVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2, int i9, com.huawei.hms.framework.network.grs.b bVar) {
            this.f15263a = cVar;
            this.f15264b = str;
            this.f15265c = cVar2;
            this.f15266d = i9;
            this.f15267e = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            g gVar = g.this;
            gVar.a(gVar.a(this.f15263a, this.f15264b, this.f15265c, this.f15266d), this.f15267e);
        }
    }

    public d a(com.huawei.hms.framework.network.grs.g.j.c cVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2, int i9) {
        Future<d> futureSubmit;
        String str2;
        String str3;
        Logger.d("RequestController", "request to server with service name is: " + str);
        String grsParasKey = cVar.b().getGrsParasKey(true, true, cVar.a());
        Logger.v("RequestController", "request spUrlKey: " + grsParasKey);
        synchronized (f15257d) {
            try {
                if (NetworkUtil.isNetworkAvailable(cVar.a())) {
                    com.huawei.hms.framework.network.grs.h.d.a aVarA = com.huawei.hms.framework.network.grs.h.d.a(grsParasKey);
                    Map<String, com.huawei.hms.framework.network.grs.g.j.b> map = f15256c;
                    com.huawei.hms.framework.network.grs.g.j.b bVar = map.get(grsParasKey);
                    if (bVar != null && bVar.b()) {
                        futureSubmit = bVar.a();
                    } else if (aVarA == null || !aVarA.a()) {
                        Logger.d("RequestController", "hitGrsRequestBean == null or request block is released.");
                        futureSubmit = f15255b.submit(new a(cVar, str, cVar2));
                        map.put(grsParasKey, new com.huawei.hms.framework.network.grs.g.j.b(futureSubmit));
                    }
                    if (i9 == -1) {
                        com.huawei.hms.framework.network.grs.g.j.d dVarA = com.huawei.hms.framework.network.grs.g.i.a.a(cVar.a());
                        i9 = dVarA != null ? dVarA.c() : 10;
                    }
                    Logger.i("RequestController", "use grsQueryTimeout %d", Integer.valueOf(i9));
                    try {
                        return futureSubmit.get(i9, TimeUnit.SECONDS);
                    } catch (InterruptedException e6) {
                        e = e6;
                        str2 = "RequestController";
                        str3 = "when check result, find InterruptedException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (CancellationException e9) {
                        e = e9;
                        str2 = "RequestController";
                        str3 = "when check result, find CancellationException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (ExecutionException e10) {
                        e = e10;
                        str2 = "RequestController";
                        str3 = "when check result, find ExecutionException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (TimeoutException e11) {
                        e = e11;
                        str2 = "RequestController";
                        str3 = "when check result, find TimeoutException, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    } catch (Exception e12) {
                        e = e12;
                        str2 = "RequestController";
                        str3 = "when check result, find Other Exception, check others";
                        Logger.w(str2, str3, e);
                        return null;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(com.huawei.hms.framework.network.grs.e.a aVar) {
        this.f15258a = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(d dVar, com.huawei.hms.framework.network.grs.b bVar) {
        if (bVar != null) {
            if (dVar == null) {
                Logger.v("RequestController", "GrsResponse is null");
                bVar.a();
            } else {
                Logger.v("RequestController", "GrsResponse is not null");
                bVar.a(dVar);
            }
        }
    }

    public void a(com.huawei.hms.framework.network.grs.g.j.c cVar, com.huawei.hms.framework.network.grs.b bVar, String str, com.huawei.hms.framework.network.grs.e.c cVar2, int i9) {
        f15255b.execute(new b(cVar, str, cVar2, i9, bVar));
    }

    public void a(String str) {
        synchronized (f15257d) {
            f15256c.remove(str);
        }
    }
}
