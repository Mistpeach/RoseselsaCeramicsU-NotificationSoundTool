package T1;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.apm.insight.AttachUserData;
import com.apm.insight.CrashType;
import com.apm.insight.MonitorCrash;
import com.bytedance.apm.insight.ApmInsight;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import com.bytedance.apm.insight.IDynamicParams;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import java.util.HashMap;
import java.util.Map;
import p065i1.g;
import p145s2.j;

/* JADX INFO: compiled from: ApmInsight.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ApmInsightInitConfig f4515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f4516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ IDynamicParams f4517c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ApmInsight f4518d;

    /* JADX INFO: compiled from: ApmInsight.java */
    public class a implements AttachUserData {
        @Override // com.apm.insight.AttachUserData
        public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
            return null;
        }
    }

    /* JADX INFO: compiled from: ApmInsight.java */
    public class b implements MonitorCrash.Config.IDynamicParams {
        public b() {
        }

        @Override // com.apm.insight.MonitorCrash.Config.IDynamicParams
        public final String getDid() {
            c cVar = c.this;
            IDynamicParams iDynamicParams = cVar.f4517c;
            if (iDynamicParams == null || TextUtils.isEmpty(iDynamicParams.getDid())) {
                return null;
            }
            return cVar.f4517c.getDid();
        }

        @Override // com.apm.insight.MonitorCrash.Config.IDynamicParams
        public final String getUserId() {
            return null;
        }
    }

    public c(Context context, ApmInsight apmInsight, ApmInsightInitConfig apmInsightInitConfig, IDynamicParams iDynamicParams) {
        this.f4518d = apmInsight;
        this.f4515a = apmInsightInitConfig;
        this.f4516b = context;
        this.f4517c = iDynamicParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        int i9;
        Context context = this.f4516b;
        boolean zIsEmpty = TextUtils.isEmpty(g.f19417q);
        ApmInsightInitConfig apmInsightInitConfig = this.f4515a;
        if ((zIsEmpty || apmInsightInitConfig.isDebug()) && g.h()) {
            ApmInsight apmInsight = this.f4518d;
            if (apmInsight.f12218d) {
                return;
            }
            apmInsight.f12218d = true;
            try {
                Context applicationContext = context.getApplicationContext();
                try {
                    ApplicationInfo applicationInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0).applicationInfo;
                    string = (applicationInfo == null || (i9 = applicationInfo.labelRes) <= 0) ? "" : applicationContext.getString(i9);
                } catch (PackageManager.NameNotFoundException e6) {
                    e6.printStackTrace();
                }
            } catch (Throwable unused) {
            }
            MonitorCrash monitorCrashInitSDK = MonitorCrash.initSDK(context, MonitorCrash.Config.sdk("240734").token("aa77e9b33b8b45a3ab7c8efb94728a31").versionCode(40L).versionName("1.5.7").channel("apm_insight").keyWords(ApmInsight.sPackage).dynamicParams(new b()).customData(new a()).build());
            monitorCrashInitSDK.addTags("host_appid", apmInsightInitConfig.getAid());
            monitorCrashInitSDK.addTags("app_display_name", string);
            monitorCrashInitSDK.addTags("sdk_version_name", "1.5.7");
            g.f19424y = monitorCrashInitSDK;
            Y3.c cVar = new Y3.c("240734", "aa77e9b33b8b45a3ab7c8efb94728a31", "apm_insight");
            IDynamicParams iDynamicParams = this.f4517c;
            if (iDynamicParams != null && !TextUtils.isEmpty(iDynamicParams.getDid())) {
                cVar.f5293l = iDynamicParams.getDid();
            }
            if (!TextUtils.isEmpty(g.f19417q)) {
                monitorCrashInitSDK.setReportUrl(j.f21361d + g.f19417q);
                Y3.d.a aVar = new Y3.d.a();
                StringBuilder sb = new StringBuilder();
                sb.append(j.f21361d);
                aVar.f5299a = A.a.i(sb, g.f19417q, "/apm/device_register");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(j.f21361d);
                aVar.f5300b = new String[]{A.a.i(sb2, g.f19417q, "/monitor/collect/c/session")};
                cVar.f5288f = new Y3.d(aVar);
            }
            HashMap map = new HashMap();
            StringBuilder sbO = android.support.v4.media.session.a.o(string, "[");
            sbO.append(apmInsightInitConfig.getAid());
            sbO.append("]");
            map.put("host_app_id", sbO.toString());
            map.put(HianalyticsBaseData.SDK_VERSION, "1.5.7");
            cVar.f5292k = map;
            Y3.a.d(context, cVar, null);
        }
    }
}
