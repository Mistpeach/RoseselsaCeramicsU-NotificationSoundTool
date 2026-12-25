package T1;

import A0.q;
import android.content.Context;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.webkit.WebView;
import com.apm.insight.log.ILog;
import com.apm.insight.log.VLog;
import com.apmplus.hybrid.webview.HybridMonitorManager;
import com.bytedance.android.monitor.webview.ITTLiveWebViewMonitorHelper;
import com.bytedance.android.monitor.webview.WebViewMonitorHelper;
import com.bytedance.apm.impl.net.UserHttpServiceImpl;
import com.bytedance.apm.insight.ApmInsight;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import com.bytedance.apm.insight.IDynamicParams;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;

/* JADX INFO: compiled from: ApmInsight.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ApmInsightInitConfig f4508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f4509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ IDynamicParams f4510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ApmInsight f4511d;

    /* JADX INFO: compiled from: ApmInsight.java */
    public class a implements p094m1.a {
        public a() {
        }

        @Override // p094m1.a
        public final String a() {
            IDynamicParams iDynamicParams = b.this.f4510c;
            return iDynamicParams != null ? iDynamicParams.getAbSdkVersion() : "";
        }

        @Override // p094m1.a
        public final String b() {
            IDynamicParams iDynamicParams = b.this.f4510c;
            return iDynamicParams != null ? iDynamicParams.getUserUniqueID() : "";
        }

        @Override // p094m1.a
        public final String c() {
            IDynamicParams iDynamicParams = b.this.f4510c;
            return iDynamicParams != null ? iDynamicParams.getSsid() : "";
        }

        @Override // p094m1.a
        public final String getDid() {
            b bVar = b.this;
            IDynamicParams iDynamicParams = bVar.f4510c;
            if (iDynamicParams == null) {
                String aid = bVar.f4508a.getAid();
                bVar.f4511d.getClass();
                return Y3.a.c(aid) != null ? Y3.a.c(aid).b() : "";
            }
            if (!TextUtils.isEmpty(iDynamicParams.getDid())) {
                return bVar.f4510c.getDid();
            }
            ApmInsight apmInsight = bVar.f4511d;
            String aid2 = bVar.f4508a.getAid();
            apmInsight.getClass();
            return Y3.a.c(aid2) != null ? Y3.a.c(aid2).b() : "";
        }

        @Override // p094m1.a
        public final String getUserId() {
            IDynamicParams iDynamicParams = b.this.f4510c;
            String userId = iDynamicParams != null ? iDynamicParams.getUserId() : "";
            try {
                g.b(MTCoreConstants.Register.KEY_USER_ID, userId);
            } catch (Exception unused) {
            }
            return userId;
        }
    }

    /* JADX INFO: renamed from: T1.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ApmInsight.java */
    public class C0057b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public List<String> f4513a;

        public final List a(String str, long j, long j8) {
            this.f4513a = new ArrayList();
            if (j < j8) {
                if ("alog".equals(str)) {
                    VLog.flush();
                    try {
                        Thread.sleep(1000L);
                    } catch (InterruptedException e6) {
                        e6.printStackTrace();
                    }
                    this.f4513a = VLog.getLogFiles(j, j8);
                } else if ("apmplus".equals(str)) {
                    ILog vLog = VLog.getInstance("APMPlus");
                    if (vLog != null) {
                        vLog.syncFlush();
                        this.f4513a = vLog.getFilesOfAllProcesses(j, j8);
                    }
                } else if ("alog_apmplus".equals(str)) {
                    VLog.flush();
                    try {
                        Thread.sleep(1000L);
                    } catch (InterruptedException e9) {
                        e9.printStackTrace();
                    }
                    this.f4513a.addAll(VLog.getLogFiles(j, j8));
                    ILog vLog2 = VLog.getInstance("APMPlus");
                    if (vLog2 != null) {
                        vLog2.syncFlush();
                        this.f4513a.addAll(vLog2.getFilesOfAllProcesses(j, j8));
                    }
                }
            }
            return this.f4513a;
        }
    }

    /* JADX INFO: compiled from: ApmInsight.java */
    public class c implements U1.a {
        public c() {
        }
    }

    public b(Context context, ApmInsight apmInsight, ApmInsightInitConfig apmInsightInitConfig, IDynamicParams iDynamicParams) {
        this.f4511d = apmInsight;
        this.f4508a = apmInsightInitConfig;
        this.f4509b = context;
        this.f4510c = iDynamicParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        N1.d.a aVar = new N1.d.a();
        aVar.f3161i = O1.a.f3496b;
        aVar.j = O1.a.f3497c;
        aVar.f3162k = O1.a.f3500f;
        aVar.f3163l = new JSONObject();
        aVar.f3166o = new HashSet();
        aVar.f3167p = 5L;
        aVar.f3155c = 2500L;
        aVar.f3168q = new N1.c();
        aVar.f3153a = false;
        try {
            aVar.f3163l.put("aid", this.f4508a.getAid());
        } catch (JSONException unused) {
        }
        aVar.f3153a = this.f4508a.isWithBlockDetect();
        aVar.f3157e = this.f4508a.enableBatteryMonitor();
        aVar.f3154b = this.f4508a.isWithSeriousBlockDetect();
        aVar.f3158f = this.f4508a.enableMemoryMonitor();
        aVar.j = this.f4508a.getDefaultLogReportUrls();
        aVar.f3161i = this.f4508a.getSlardarConfigUrls();
        aVar.f3162k = this.f4508a.getExceptionLogReportUrls();
        Context context = this.f4509b;
        String str = "";
        try {
            str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e6) {
            e6.printStackTrace();
        }
        try {
            aVar.f3163l.put(Constants.EXTRA_KEY_APP_VERSION, str);
        } catch (JSONException unused2) {
        }
        Context context2 = this.f4509b;
        String str2 = "";
        try {
            str2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode + "";
        } catch (PackageManager.NameNotFoundException e9) {
            e9.printStackTrace();
        }
        try {
            aVar.f3163l.put("update_version_code", str2);
        } catch (JSONException unused3) {
        }
        try {
            aVar.f3163l.put("channel", this.f4508a.getChannel());
        } catch (JSONException unused4) {
        }
        aVar.f3159g = this.f4508a.enableCpuMonitor();
        aVar.f3160h = this.f4508a.enableDiskMonitor();
        aVar.f3156d = this.f4508a.enableTrafficMonitor();
        aVar.f3164m = new a();
        IDynamicParams iDynamicParams = this.f4510c;
        if (iDynamicParams != null && !TextUtils.isEmpty(iDynamicParams.getDid())) {
            try {
                aVar.f3163l.put("device_id", this.f4510c.getDid());
            } catch (JSONException unused5) {
            }
        }
        if (this.f4508a.enableMemoryMonitor()) {
            boolean z8 = g.f19403b;
            p154t3.a aVar2 = new p154t3.a();
            aVar2.f21565a = z8;
            aVar2.f21566b = 90;
            aVar2.f21567c = 1;
            p088l3.a aVar3 = new p088l3.a();
            aVar3.f20228e = aVar2;
            g.h();
            aVar.f3166o.add(aVar3);
        }
        if (this.f4508a.enableLogRecovery()) {
            E3.b bVar = new E3.b();
            bVar.f1975d = false;
            Arrays.asList("timer", MTPushConstants.Geofence.KEY_COUNT, "disk", "memory", "cpu", "fps", "traffic", "start", "page_load", "image_monitor", "network", "api_error", "common_log", "event_log", "performance_monitor", "ui_action");
            if (g.h()) {
                aVar.f3166o.add(bVar);
            }
            C0057b c0057b = new C0057b();
            if (E3.a.f1967h) {
                for (O3.b bVar2 : E3.a.b().f1969a) {
                    if (bVar2 instanceof P3.d) {
                        ((P3.d) bVar2).f3654c = c0057b;
                    }
                }
            } else {
                E3.a.f1966g = c0057b;
            }
        }
        if (this.f4508a.getNetworkClient() != null) {
            aVar.f3165n = new UserHttpServiceImpl(new c());
        }
        if (TextUtils.isEmpty(aVar.f3163l.optString("aid"))) {
            throw new IllegalArgumentException("aid must not be empty");
        }
        f.Y(aVar.f3163l.optString(Constants.EXTRA_KEY_APP_VERSION), Constants.EXTRA_KEY_APP_VERSION);
        f.Y(aVar.f3163l.optString("update_version_code"), "update_version_code");
        f.Y(aVar.f3163l.optString("device_id"), "device_id");
        N1.d dVar = new N1.d(aVar);
        D4.f fVar = D4.f.a.f1924a;
        if (!fVar.f1918f) {
            throw new IllegalArgumentException("You must call Apm.getInstance().init() on Application.onCreate from version 5.x.x, pls call init() before start(). If you have any questions, pls lark wangkai.android");
        }
        if (!fVar.f1919g) {
            p136r2.b bVar3 = p136r2.b.f21277i;
            bVar3.f21280c = true;
            if (bVar3.f21279b != null && !bVar3.f21283f.isEmpty()) {
                bVar3.f21279b.a(bVar3.f21281d);
                bVar3.f21279b.b(bVar3.f21281d, 30000L);
            }
            if (bVar3.f21279b != null && !bVar3.f21284g.isEmpty()) {
                bVar3.f21279b.a(bVar3.f21282e);
                bVar3.f21279b.b(bVar3.f21282e, p136r2.b.f21276h);
            }
            fVar.f1919g = true;
            fVar.f1914b = dVar;
            bVar3.a(new W1.b(0));
        }
        if (this.f4508a.enableWebViewMonitor()) {
            ITTLiveWebViewMonitorHelper.a aVarBuildConfig = WebViewMonitorHelper.getInstance().buildConfig();
            aVarBuildConfig.f12169d = new q();
            if (p048g1.g.f18997c == null) {
                synchronized (p048g1.g.class) {
                    try {
                        if (p048g1.g.f18997c == null) {
                            p048g1.g.f18997c = new p048g1.g();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            aVarBuildConfig.f12166a = p048g1.g.f18997c;
            aVarBuildConfig.f12171f = true;
            aVarBuildConfig.f12170e = true;
            aVarBuildConfig.j = "live";
            aVarBuildConfig.f12172g = true;
            aVarBuildConfig.f12167b = new String[]{WebView.class.getName()};
            WebViewMonitorHelper.getInstance().addConfig(aVarBuildConfig);
            WebViewMonitorHelper.getInstance().setDefaultConfig(aVarBuildConfig);
        }
        if (this.f4508a.enableHybridMonitor()) {
            HybridMonitorManager.getInstance().init(this.f4508a.enableHybridMonitor());
        }
    }
}
