package com.huawei.hms.framework.network.grs;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.g.h;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f15177i = "c";
    private static final ExecutorService j = ExecutorsUtils.newSingleThreadExecutor("GrsInit");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static long f15178k = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private GrsBaseInfo f15179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f15180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private g f15181c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f15182d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f15183e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f15184f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.a f15185g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private FutureTask<Boolean> f15186h;

    public class a implements Callable<Boolean> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f15187a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ GrsBaseInfo f15188b;

        /* JADX INFO: renamed from: com.huawei.hms.framework.network.grs.c$a$a, reason: collision with other inner class name */
        public class RunnableC0169a implements Runnable {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final /* synthetic */ com.huawei.hms.framework.network.grs.f.b f15190a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            final /* synthetic */ com.huawei.hms.framework.network.grs.e.c f15191b;

            public RunnableC0169a(com.huawei.hms.framework.network.grs.f.b bVar, com.huawei.hms.framework.network.grs.e.c cVar) {
                this.f15190a = bVar;
                this.f15191b = cVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f15190a.a(a.this.f15187a.getPackageName(), this.f15191b);
            }
        }

        public a(Context context, GrsBaseInfo grsBaseInfo) {
            this.f15187a = context;
            this.f15188b = grsBaseInfo;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public Boolean call() {
            c.this.f15181c = new g();
            c.this.f15183e = new com.huawei.hms.framework.network.grs.e.c(this.f15187a, GrsApp.getInstance().getBrand(BundleUtil.UNDERLINE_TAG) + "share_pre_grs_conf_");
            c.this.f15184f = new com.huawei.hms.framework.network.grs.e.c(this.f15187a, GrsApp.getInstance().getBrand(BundleUtil.UNDERLINE_TAG) + "share_pre_grs_services_");
            c cVar = c.this;
            cVar.f15182d = new com.huawei.hms.framework.network.grs.e.a(cVar.f15183e, c.this.f15184f, c.this.f15181c);
            c cVar2 = c.this;
            cVar2.f15185g = new com.huawei.hms.framework.network.grs.a(cVar2.f15179a, c.this.f15182d, c.this.f15181c, c.this.f15184f);
            if (com.huawei.hms.framework.network.grs.f.b.a(this.f15187a.getPackageName()) == null) {
                com.huawei.hms.framework.network.grs.e.c cVar3 = new com.huawei.hms.framework.network.grs.e.c(this.f15187a, GrsApp.getInstance().getBrand(BundleUtil.UNDERLINE_TAG) + "share_pre_grs_local_conf_");
                String strA = cVar3.a(this.f15187a.getPackageName() + "#localConfig", "");
                if (TextUtils.isEmpty(strA) || !new com.huawei.hms.framework.network.grs.f.b().a(this.f15187a, strA)) {
                    c.j.execute(new RunnableC0169a(new com.huawei.hms.framework.network.grs.f.b(this.f15187a, true), cVar3));
                }
            }
            String strC = new com.huawei.hms.framework.network.grs.g.j.c(this.f15188b, this.f15187a).c();
            Logger.v(c.f15177i, "scan serviceSet is: " + strC);
            String strA2 = c.this.f15184f.a("services", "");
            String strA3 = h.a(strA2, strC);
            if (!TextUtils.isEmpty(strA3)) {
                c.this.f15184f.b("services", strA3);
                Logger.i(c.f15177i, "postList is:" + StringUtils.anonymizeMessage(strA3));
                Logger.d(c.f15177i, "currentServices:" + StringUtils.anonymizeMessage(strA2));
                if (!strA3.equals(strA2)) {
                    c.this.f15181c.a(c.this.f15179a.getGrsParasKey(true, true, this.f15187a));
                    c.this.f15181c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f15188b, this.f15187a), null, null, c.this.f15184f, c.this.f15179a.getQueryTimeout());
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c.f15178k;
            if (c.f15178k == 0 || TimeUnit.MILLISECONDS.toHours(jElapsedRealtime) > 24) {
                Logger.i(c.f15177i, "Try to clear unUsed sp data.");
                long unused = c.f15178k = SystemClock.elapsedRealtime();
                c cVar4 = c.this;
                cVar4.a(cVar4.f15183e.a());
            }
            c.this.f15182d.b(this.f15188b, this.f15187a);
            return Boolean.TRUE;
        }
    }

    public c(Context context, GrsBaseInfo grsBaseInfo) {
        this.f15186h = null;
        this.f15180b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        a(grsBaseInfo);
        GrsBaseInfo grsBaseInfo2 = this.f15179a;
        FutureTask<Boolean> futureTask = new FutureTask<>(new a(this.f15180b, grsBaseInfo2));
        this.f15186h = futureTask;
        j.execute(futureTask);
        Logger.i(f15177i, "GrsClient Instance is init, GRS SDK version: %s, GrsBaseInfoParam: app_name=%s, reg_country=%s, ser_country=%s, issue_country=%s ,queryTimeout=%d", com.huawei.hms.framework.network.grs.h.a.a(), grsBaseInfo2.getAppName(), grsBaseInfo.getRegCountry(), grsBaseInfo.getSerCountry(), grsBaseInfo.getIssueCountry(), Integer.valueOf(grsBaseInfo.getQueryTimeout()));
    }

    private boolean f() {
        String str;
        String str2;
        FutureTask<Boolean> futureTask = this.f15186h;
        if (futureTask == null) {
            return false;
        }
        try {
            return futureTask.get(8L, TimeUnit.SECONDS).booleanValue();
        } catch (InterruptedException e6) {
            e = e6;
            str = f15177i;
            str2 = "init compute task interrupted.";
            Logger.w(str, str2, e);
            return false;
        } catch (CancellationException unused) {
            Logger.i(f15177i, "init compute task canceled.");
            return false;
        } catch (ExecutionException e9) {
            e = e9;
            str = f15177i;
            str2 = "init compute task failed.";
            Logger.w(str, str2, e);
            return false;
        } catch (TimeoutException unused2) {
            Logger.w(f15177i, "init compute task timed out");
            return false;
        } catch (Exception e10) {
            e = e10;
            str = f15177i;
            str2 = "init compute task occur unknown Exception";
            Logger.w(str, str2, e);
            return false;
        }
    }

    public c(GrsBaseInfo grsBaseInfo) {
        this.f15186h = null;
        a(grsBaseInfo);
    }

    public boolean b() {
        GrsBaseInfo grsBaseInfo;
        Context context;
        if (!f() || (grsBaseInfo = this.f15179a) == null || (context = this.f15180b) == null) {
            return false;
        }
        this.f15182d.a(grsBaseInfo, context);
        return true;
    }

    private boolean b(long j8) {
        return System.currentTimeMillis() - j8 <= 604800000;
    }

    public String a(String str, String str2, int i9) {
        if (this.f15179a == null || str == null || str2 == null) {
            Logger.w(f15177i, "invalid para!");
            return null;
        }
        if (f()) {
            return this.f15185g.a(str, str2, this.f15180b, i9);
        }
        return null;
    }

    public Map<String, String> a(String str, int i9) {
        if (this.f15179a != null && str != null) {
            return f() ? this.f15185g.a(str, this.f15180b, i9) : new HashMap();
        }
        Logger.w(f15177i, "invalid para!");
        return new HashMap();
    }

    public void a() {
        if (f()) {
            String grsParasKey = this.f15179a.getGrsParasKey(true, true, this.f15180b);
            this.f15183e.a(grsParasKey);
            this.f15183e.a(grsParasKey + CrashHianalyticsData.TIME);
            this.f15183e.a(grsParasKey + "ETag");
            this.f15181c.a(grsParasKey);
        }
    }

    private void a(GrsBaseInfo grsBaseInfo) {
        try {
            this.f15179a = grsBaseInfo.m6clone();
        } catch (CloneNotSupportedException e6) {
            Logger.w(f15177i, "GrsClient catch CloneNotSupportedException", e6);
            this.f15179a = grsBaseInfo.copy();
        }
    }

    public void a(String str, IQueryUrlsCallBack iQueryUrlsCallBack, int i9) {
        if (iQueryUrlsCallBack == null) {
            Logger.w(f15177i, "IQueryUrlsCallBack is must not null for process continue.");
            return;
        }
        if (this.f15179a == null || str == null) {
            iQueryUrlsCallBack.onCallBackFail(-6);
        } else if (f()) {
            this.f15185g.a(str, iQueryUrlsCallBack, this.f15180b, i9);
        } else {
            Logger.i(f15177i, "grs init task has not completed.");
            iQueryUrlsCallBack.onCallBackFail(-7);
        }
    }

    public void a(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, int i9) {
        if (iQueryUrlCallBack == null) {
            Logger.w(f15177i, "IQueryUrlCallBack is must not null for process continue.");
            return;
        }
        if (this.f15179a == null || str == null || str2 == null) {
            iQueryUrlCallBack.onCallBackFail(-6);
        } else if (f()) {
            this.f15185g.a(str, str2, iQueryUrlCallBack, this.f15180b, i9);
        } else {
            Logger.i(f15177i, "grs init task has not completed.");
            iQueryUrlCallBack.onCallBackFail(-7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Map<String, ?> map) {
        if (map == null || map.isEmpty()) {
            Logger.v(f15177i, "sp's content is empty.");
            return;
        }
        Set<String> setKeySet = map.keySet();
        for (String str : setKeySet) {
            if (str.endsWith(this.f15180b.getPackageName() + CrashHianalyticsData.TIME)) {
                String strA = this.f15183e.a(str, "");
                long j8 = 0;
                if (!TextUtils.isEmpty(strA) && strA.matches("\\d+")) {
                    try {
                        j8 = Long.parseLong(strA);
                    } catch (NumberFormatException e6) {
                        Logger.w(f15177i, "convert expire time from String to Long catch NumberFormatException.", e6);
                    }
                }
                String strG = I.b.g(4, 0, str);
                String strI = V5.b.i(strG, "ETag");
                if (!b(j8) || !setKeySet.contains(strG) || !setKeySet.contains(strI)) {
                    Logger.i(f15177i, "init interface auto clear some invalid sp's data: ".concat(str));
                    this.f15183e.a(strG);
                    this.f15183e.a(str);
                    this.f15183e.a(strI);
                }
            }
        }
    }

    public boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass() && (obj instanceof c)) {
            return this.f15179a.compare(((c) obj).f15179a);
        }
        return false;
    }
}
