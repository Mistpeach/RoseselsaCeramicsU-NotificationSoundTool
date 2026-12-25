package com.bytedance.apm.insight;

import Z3.a;
import android.text.TextUtils;
import cn.jpush.android.local.JPushConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public class ApmInsightInitConfig {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public String f12225A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f12226B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f12227C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public IActivityLeakListener f12228D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12232d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12233e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12234f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f12235g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f12236h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f12237i;
    public final boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f12238k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f12239l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f12240m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f12241n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f12242o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f12243p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f12244q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f12245r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final long f12246s;
    public final JSONObject t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f12247u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public List<String> f12248v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List<String> f12249w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public List<String> f12250x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public IDynamicParams f12251y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public a f12252z;

    public static final class Builder {

        /* JADX INFO: renamed from: A, reason: collision with root package name */
        public List<String> f12253A;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        public List<String> f12254B;

        /* JADX INFO: renamed from: C, reason: collision with root package name */
        public IDynamicParams f12255C;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        public a f12256D;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f12257a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f12258b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f12259c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f12260d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f12261e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f12262f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f12263g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f12264h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f12265i;
        public boolean j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f12266k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public boolean f12267l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public boolean f12268m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f12269n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f12270o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public boolean f12271p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public boolean f12272q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public long f12273r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public JSONObject f12274s;
        public boolean t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public boolean f12275u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public IActivityLeakListener f12276v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public String f12277w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public boolean f12278x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public boolean f12279y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public List<String> f12280z;

        public Builder() {
            this.f12268m = true;
            this.f12269n = true;
            this.f12270o = true;
            this.f12273r = 15000L;
            this.f12274s = new JSONObject();
            this.f12280z = O1.a.f3496b;
            this.f12253A = O1.a.f3497c;
            this.f12254B = O1.a.f3500f;
        }

        public Builder addHeader(JSONObject jSONObject) {
            try {
                f.A0(this.f12274s, jSONObject);
            } catch (Exception unused) {
            }
            return this;
        }

        public Builder aid(String str) {
            this.f12257a = str;
            return this;
        }

        public Builder batteryMonitor(boolean z8) {
            this.j = z8;
            return this;
        }

        public Builder blockDetect(boolean z8) {
            this.f12260d = z8;
            return this;
        }

        public ApmInsightInitConfig build() {
            if (TextUtils.isEmpty(this.f12257a)) {
                throw new IllegalArgumentException("aid must not be empty");
            }
            return new ApmInsightInitConfig(this);
        }

        public Builder channel(String str) {
            this.f12259c = str;
            return this;
        }

        public Builder cpuMonitor(boolean z8) {
            this.f12266k = z8;
            return this;
        }

        public Builder debugMode(boolean z8) {
            this.t = z8;
            return this;
        }

        public Builder defaultReportDomain(String str) {
            if (!TextUtils.isEmpty(str)) {
                if (!TextUtils.isEmpty(str)) {
                    if (str.startsWith(JPushConstants.HTTP_PRE)) {
                        g.f19417q = str.replace(JPushConstants.HTTP_PRE, "");
                        j.f21361d = JPushConstants.HTTP_PRE;
                    } else if (str.startsWith(j.f21361d)) {
                        g.f19417q = str.replace(j.f21361d, "");
                    } else {
                        g.f19417q = str;
                    }
                }
                String str2 = g.f19417q;
                List<String> list = this.f12253A;
                String str3 = O1.a.f3495a;
                this.f12253A = a(str2, list, str3);
                this.f12254B = a(g.f19417q, this.f12254B, str3);
                this.f12280z = a(g.f19417q, this.f12280z, str3);
            }
            return this;
        }

        public Builder detectActivityLeak(IActivityLeakListener iActivityLeakListener) {
            this.f12276v = iActivityLeakListener;
            return this;
        }

        public Builder diskMonitor(boolean z8) {
            this.f12267l = z8;
            return this;
        }

        public Builder enableAPMPlusLocalLog(boolean z8) {
            this.f12279y = z8;
            return this;
        }

        public Builder enableHybridMonitor(boolean z8) {
            this.f12263g = z8;
            return this;
        }

        public Builder enableLogRecovery(boolean z8) {
            this.f12275u = z8;
            return this;
        }

        public Builder enableNetTrace(boolean z8) {
            this.f12278x = z8;
            return this;
        }

        @Deprecated
        public Builder enableWebViewMonitor(boolean z8) {
            this.f12262f = z8;
            return this;
        }

        public Builder fpsMonitor(boolean z8) {
            this.f12265i = z8;
            return this;
        }

        public Builder memoryMonitor(boolean z8) {
            this.f12264h = z8;
            return this;
        }

        public Builder netMonitor(boolean z8) {
            this.f12268m = z8;
            return this;
        }

        public Builder operateMonitor(boolean z8) {
            this.f12272q = z8;
            return this;
        }

        public Builder pageMonitor(boolean z8) {
            this.f12270o = z8;
            return this;
        }

        public Builder seriousBlockDetect(boolean z8) {
            this.f12261e = z8;
            return this;
        }

        public Builder setDynamicParams(IDynamicParams iDynamicParams) {
            this.f12255C = iDynamicParams;
            return this;
        }

        public Builder setMaxLaunchTime(long j) {
            this.f12273r = j;
            return this;
        }

        public Builder setNetTraceId(String str) {
            this.f12277w = str;
            return this;
        }

        public Builder setNetworkClient(a aVar) {
            this.f12256D = aVar;
            return this;
        }

        public Builder startMonitor(boolean z8) {
            this.f12269n = z8;
            return this;
        }

        public Builder token(String str) {
            this.f12258b = str;
            return this;
        }

        public Builder trafficMonitor(boolean z8) {
            this.f12271p = z8;
            return this;
        }

        public final List<String> a(String str, List<String> list, String str2) {
            ArrayList arrayList = new ArrayList();
            if (!TextUtils.isEmpty(str) && list != null && list.size() > 0) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().replace(str2, j.f21361d + str));
                }
            }
            return arrayList;
        }

        public Builder(ApmInsightInitConfig apmInsightInitConfig) {
            this.f12268m = true;
            this.f12269n = true;
            this.f12270o = true;
            this.f12273r = 15000L;
            this.f12260d = apmInsightInitConfig.f12229a;
            this.f12261e = apmInsightInitConfig.f12230b;
            this.f12274s = apmInsightInitConfig.t;
            this.f12280z = apmInsightInitConfig.f12248v;
            this.f12253A = apmInsightInitConfig.f12249w;
            this.f12254B = apmInsightInitConfig.f12250x;
            this.f12278x = apmInsightInitConfig.f12226B;
        }
    }

    public ApmInsightInitConfig(Builder builder) {
        this.f12229a = builder.f12260d;
        this.f12230b = builder.f12261e;
        this.f12231c = builder.f12262f;
        this.f12232d = builder.f12263g;
        this.f12233e = builder.f12264h;
        this.f12234f = builder.f12265i;
        this.f12243p = builder.f12257a;
        this.f12244q = builder.f12258b;
        this.f12245r = builder.f12259c;
        this.t = builder.f12274s;
        this.f12246s = builder.f12273r;
        this.f12247u = builder.t;
        this.f12248v = builder.f12280z;
        this.f12249w = builder.f12253A;
        this.f12250x = builder.f12254B;
        this.f12235g = builder.j;
        this.f12251y = builder.f12255C;
        this.f12252z = builder.f12256D;
        this.f12236h = builder.f12275u;
        this.f12225A = builder.f12277w;
        this.f12237i = builder.f12266k;
        this.j = builder.f12267l;
        this.f12238k = builder.f12271p;
        this.f12226B = builder.f12278x;
        this.f12239l = builder.f12272q;
        this.f12240m = builder.f12268m;
        this.f12241n = builder.f12269n;
        this.f12242o = builder.f12270o;
        this.f12227C = builder.f12279y;
        this.f12228D = builder.f12276v;
    }

    public static Builder builder() {
        return new Builder();
    }

    public boolean enableAPMPlusLocalLog() {
        return this.f12227C;
    }

    public boolean enableBatteryMonitor() {
        return this.f12235g;
    }

    public boolean enableCpuMonitor() {
        return this.f12237i;
    }

    public boolean enableDiskMonitor() {
        return this.j;
    }

    public boolean enableHybridMonitor() {
        return this.f12232d;
    }

    public boolean enableLogRecovery() {
        return this.f12236h;
    }

    public boolean enableMemoryMonitor() {
        return this.f12233e;
    }

    public boolean enableNetMonitor() {
        return this.f12240m;
    }

    public boolean enableOperateMonitor() {
        return this.f12239l;
    }

    public boolean enablePageMonitor() {
        return this.f12242o;
    }

    public boolean enableStartMonitor() {
        return this.f12241n;
    }

    public boolean enableTrace() {
        return this.f12226B;
    }

    public boolean enableTrafficMonitor() {
        return this.f12238k;
    }

    public boolean enableWebViewMonitor() {
        return this.f12231c;
    }

    public IActivityLeakListener getActivityLeakListener() {
        return this.f12228D;
    }

    public String getAid() {
        return this.f12243p;
    }

    public String getChannel() {
        return this.f12245r;
    }

    public List<String> getDefaultLogReportUrls() {
        return this.f12249w;
    }

    public IDynamicParams getDynamicParams() {
        return this.f12251y;
    }

    public List<String> getExceptionLogReportUrls() {
        return this.f12250x;
    }

    public String getExternalTraceId() {
        return this.f12225A;
    }

    public JSONObject getHeader() {
        return this.t;
    }

    public long getMaxLaunchTime() {
        return this.f12246s;
    }

    public a getNetworkClient() {
        return this.f12252z;
    }

    public List<String> getSlardarConfigUrls() {
        return this.f12248v;
    }

    public String getToken() {
        return this.f12244q;
    }

    public boolean isDebug() {
        return this.f12247u;
    }

    public boolean isWithBlockDetect() {
        return this.f12229a;
    }

    public boolean isWithFpsMonitor() {
        return this.f12234f;
    }

    public boolean isWithSeriousBlockDetect() {
        return this.f12230b;
    }

    public static Builder builder(ApmInsightInitConfig apmInsightInitConfig) {
        return new Builder(apmInsightInitConfig);
    }
}
