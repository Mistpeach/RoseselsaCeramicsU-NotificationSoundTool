package com.apm.insight;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import android.util.Log;
import cn.jpush.android.local.JPushConstants;
import com.apm.insight.runtime.ConfigManager;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import p130q4.o;
import p155t4.h;
import p155t4.k;
import p155t4.l;

/* JADX INFO: loaded from: classes.dex */
public class MonitorCrash {
    private static final String TAG = "MonitorCrash";
    private static volatile boolean sAppMonitorCrashInit = false;
    static String sDefaultApplogUrl;
    private volatile boolean isAppLogInit;
    volatile Y3.c mApmApplogConfig;
    Config mConfig;
    private Context mContext;
    AttachUserData mCustomData;
    AttachUserData mCustomLongData;
    private boolean mIsApp;
    HeaderParams mParams;
    private AtomicBoolean mStarted;
    Map<String, String> mTagMap;

    public static class Config {

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public static boolean f11974v = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f11975a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f11976b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f11977c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f11979e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String[] f11980f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String[] f11981g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public AttachUserData f11982h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public String f11983i;
        public String j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public String f11984k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public Y3.c f11985l;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public String f11987n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public IDynamicParams f11988o;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f11978d = -1;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public boolean f11986m = false;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public Map<String, String> f11989p = null;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public boolean f11990q = true;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public boolean f11991r = false;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public boolean f11992s = true;
        public boolean t = false;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public boolean f11993u = true;

        public static class Builder {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public Config f11994a;

            public Builder autoStart(boolean z8) {
                this.f11994a.f11993u = z8;
                return this;
            }

            public Config build() {
                return this.f11994a;
            }

            public Builder channel(String str) {
                this.f11994a.f11977c = str;
                return this;
            }

            public Builder crashCountOneStart(int i9) {
                if (i9 > 0) {
                    k4.a.f20121o = i9;
                    return this;
                }
                k4.a aVar = k4.a.f20118l;
                return this;
            }

            public Builder crashProtect(boolean z8) {
                e.f12022r = z8;
                return this;
            }

            public Builder crashWaitTime(long j) {
                k4.a.f20122p = j;
                return this;
            }

            public Builder customData(AttachUserData attachUserData) {
                this.f11994a.f11982h = attachUserData;
                return this;
            }

            public Builder customFile(CrashInfoCallback crashInfoCallback) {
                CopyOnWriteArrayList copyOnWriteArrayList = k.f21601f.f21574f;
                if (!copyOnWriteArrayList.contains(crashInfoCallback)) {
                    copyOnWriteArrayList.add(crashInfoCallback);
                }
                return this;
            }

            public Builder customPageView(boolean z8) {
                this.f11994a.f11991r = z8;
                return this;
            }

            public Builder debugMode(boolean z8) {
                Npth.getConfigManager().setDebugMode(z8);
                return this;
            }

            public Builder disableSigQuit() {
                e.f12028y = false;
                return this;
            }

            public Builder dynamicParams(IDynamicParams iDynamicParams) {
                this.f11994a.f11988o = iDynamicParams;
                return this;
            }

            public Builder enableAnrInfo(boolean z8) {
                e.f12024u = z8;
                return this;
            }

            public Builder enableApmPlusLog(boolean z8) {
                Npth.getConfigManager().setApmPLusLogEnable(z8);
                return this;
            }

            public Builder enableOptimizer(boolean z8) {
                e.f12027x = z8;
                return this;
            }

            public Builder exitType(ExitType exitType) {
                e.f12021q = exitType.type;
                return this;
            }

            public Builder fixPageView(boolean z8) {
                this.f11994a.t = z8;
                return this;
            }

            public Builder keyThread(String str) {
                e.f12005A = str;
                return this;
            }

            public Builder looperMonitor(boolean z8) {
                e.t = z8;
                return this;
            }

            public Builder networkClient(Z3.a aVar) {
                if (aVar != null) {
                    e.f12020p = aVar;
                    Y3.a.j = aVar;
                }
                this.f11994a.f11990q = false;
                return this;
            }

            public Builder pageViewTags(Map<String, String> map) {
                this.f11994a.f11989p = map;
                return this;
            }

            public Builder token(String str) {
                this.f11994a.f11976b = str;
                return this;
            }

            public Builder traceDump(boolean z8) {
                e.f12023s = z8 && e.f12023s;
                return this;
            }

            public Builder url(String str) {
                Config config = this.f11994a;
                config.f11987n = str;
                config.f11990q = false;
                return this;
            }

            public Builder versionCode(long j) {
                this.f11994a.f11978d = j;
                return this;
            }

            public Builder versionName(String str) {
                this.f11994a.f11979e = str;
                return this;
            }
        }

        public interface IDynamicParams {
            String getDid();

            String getUserId();
        }

        public static class SdkBuilder {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public Config f11995a;

            public SdkBuilder acceptWithActivity(boolean z8) {
                this.f11995a.f11986m = z8;
                return this;
            }

            public SdkBuilder autoStart(boolean z8) {
                this.f11995a.f11993u = z8;
                return this;
            }

            public Config build() {
                return this.f11995a;
            }

            public SdkBuilder channel(String str) {
                this.f11995a.f11977c = str;
                return this;
            }

            public SdkBuilder customData(AttachUserData attachUserData) {
                this.f11995a.f11982h = attachUserData;
                return this;
            }

            public SdkBuilder customPageView(boolean z8) {
                this.f11995a.f11991r = z8;
                return this;
            }

            public SdkBuilder debugMode(boolean z8) {
                Npth.getConfigManager().setDebugMode(z8);
                return this;
            }

            public SdkBuilder disablePageView() {
                this.f11995a.f11992s = false;
                return this;
            }

            public SdkBuilder disableSelfMonitor() {
                this.f11995a.f11990q = false;
                return this;
            }

            public SdkBuilder disableSigQuit() {
                e.f12028y = false;
                return this;
            }

            public SdkBuilder dynamicParams(IDynamicParams iDynamicParams) {
                this.f11995a.f11988o = iDynamicParams;
                return this;
            }

            public SdkBuilder enableAnrInfo(boolean z8) {
                e.f12024u = z8;
                return this;
            }

            public SdkBuilder enableAnrMonitor(boolean z8) {
                Npth.getConfigManager().setAnrEnable(z8);
                return this;
            }

            public SdkBuilder enableJavaCrash(boolean z8) {
                Npth.getConfigManager().setJavaCrashEnable(z8);
                return this;
            }

            public SdkBuilder enableNativeCrash(boolean z8) {
                Npth.getConfigManager().setNativeCrashEnable(z8);
                return this;
            }

            public SdkBuilder enableRegisterJavaCrash(boolean z8) {
                Npth.getConfigManager().setRegisterJavaCrashEnable(z8);
                return this;
            }

            public SdkBuilder fixPageView(boolean z8) {
                this.f11995a.t = z8;
                return this;
            }

            public SdkBuilder keyWords(String... strArr) {
                this.f11995a.f11980f = strArr;
                return this;
            }

            public SdkBuilder looperMonitor(boolean z8) {
                e.t = z8;
                return this;
            }

            public SdkBuilder pageViewTags(Map<String, String> map) {
                this.f11995a.f11989p = map;
                return this;
            }

            public SdkBuilder soList(String... strArr) {
                this.f11995a.f11981g = strArr;
                return this;
            }

            public SdkBuilder token(String str) {
                this.f11995a.f11976b = str;
                return this;
            }

            public SdkBuilder traceDump(boolean z8) {
                e.f12023s = z8 && e.f12023s;
                return this;
            }

            public SdkBuilder url(String str) {
                this.f11995a.f11987n = str;
                return disableSelfMonitor();
            }

            public SdkBuilder versionCode(long j) {
                this.f11995a.f11978d = j;
                return this;
            }

            public SdkBuilder versionName(String str) {
                this.f11995a.f11979e = str;
                return this;
            }
        }

        public static Builder app(String str) {
            Builder builder = new Builder();
            Config config = new Config();
            builder.f11994a = config;
            config.f11975a = str;
            return builder;
        }

        public static void disableConfigUrl() {
            f11974v = true;
            ConfigManager.disableConfigUrl = true;
        }

        public static SdkBuilder sdk(String str) {
            SdkBuilder sdkBuilder = new SdkBuilder();
            Config config = new Config();
            sdkBuilder.f11995a = config;
            config.f11975a = str;
            return sdkBuilder;
        }

        public String getDeviceId() {
            try {
                IDynamicParams iDynamicParams = this.f11988o;
                String did = iDynamicParams == null ? "" : iDynamicParams.getDid();
                return TextUtils.isEmpty(did) ? this.f11983i : did;
            } catch (Throwable unused) {
                return this.f11983i;
            }
        }

        public String getSSID() {
            return this.f11984k;
        }

        public String getUID() {
            try {
                IDynamicParams iDynamicParams = this.f11988o;
                return iDynamicParams == null ? this.j : iDynamicParams.getUserId();
            } catch (Throwable unused) {
                return this.j;
            }
        }

        public Config setChannel(String str) {
            this.f11977c = str;
            Y3.c cVar = this.f11985l;
            if (cVar != null) {
                cVar.f5285c = str;
            }
            p122p4.b.a();
            return this;
        }

        @Deprecated
        public Config setDeviceId(String str) {
            return setDeviceId(str, true);
        }

        public Config setPackageName(String str) {
            return setPackageName(str);
        }

        @Deprecated
        public Config setSSID(String str) {
            this.f11984k = str;
            p122p4.b.a();
            return this;
        }

        public Config setSoList(String[] strArr) {
            this.f11981g = strArr;
            p122p4.b.a();
            return this;
        }

        @Deprecated
        public Config setUID(String str) {
            this.j = str;
            p122p4.b.a();
            return this;
        }

        @Deprecated
        public Config setDeviceId(String str, boolean z8) {
            this.f11983i = str;
            Y3.c cVar = this.f11985l;
            if (cVar != null) {
                cVar.f5293l = str;
            }
            if (z8) {
                p122p4.b.a();
            }
            return this;
        }

        public Config setPackageName(String... strArr) {
            this.f11980f = strArr;
            p122p4.b.a();
            return this;
        }
    }

    @Deprecated
    public interface HeaderParams {
        Map<String, Object> getCommonParams();
    }

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ boolean f11996a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Context f11997b;

        public a(boolean z8, Context context) {
            this.f11996a = z8;
            this.f11997b = context;
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (MonitorCrash.this.isAppLogInit) {
                return;
            }
            if (!o.f21154c) {
                o.b();
            }
            p155t4.c cVar = p155t4.c.f21576c.get(MonitorCrash.this.mConfig.f11975a);
            if (cVar == null || cVar.f()) {
                MonitorCrash.this.isAppLogInit = true;
                if (MonitorCrash.sDefaultApplogUrl != null) {
                    Y3.d.a aVar = new Y3.d.a();
                    aVar.f5299a = A.a.i(new StringBuilder(), MonitorCrash.sDefaultApplogUrl, "/apm/device_register");
                    aVar.f5300b = new String[]{A.a.i(new StringBuilder(), MonitorCrash.sDefaultApplogUrl, "/monitor/collect/c/session")};
                    MonitorCrash.this.mApmApplogConfig.f5288f = new Y3.d(aVar);
                }
                if (this.f11996a) {
                    Y3.c cVar2 = MonitorCrash.this.mApmApplogConfig;
                    MonitorCrash monitorCrash = MonitorCrash.this;
                    cVar2.f5291i = (int) monitorCrash.mConfig.f11978d;
                    Y3.c cVar3 = monitorCrash.mApmApplogConfig;
                    MonitorCrash monitorCrash2 = MonitorCrash.this;
                    cVar3.f5290h = (int) monitorCrash2.mConfig.f11978d;
                    Y3.c cVar4 = monitorCrash2.mApmApplogConfig;
                    MonitorCrash monitorCrash3 = MonitorCrash.this;
                    cVar4.j = monitorCrash3.mConfig.f11979e;
                    Y3.c cVar5 = monitorCrash3.mApmApplogConfig;
                    String str = MonitorCrash.this.mConfig.f11979e;
                    cVar5.getClass();
                    MonitorCrash.this.mApmApplogConfig.f5289g = MonitorCrash.this.mConfig.f11979e;
                } else {
                    String strF = h4.b.f(d.f12000b);
                    HashMap map = new HashMap();
                    map.put("host_app_id", strF);
                    map.put(HianalyticsBaseData.SDK_VERSION, MonitorCrash.this.mConfig.f11979e);
                    MonitorCrash.this.mApmApplogConfig.f5292k = map;
                }
                if (!TextUtils.isEmpty(MonitorCrash.this.mConfig.getDeviceId())) {
                    MonitorCrash.this.mApmApplogConfig.f5293l = MonitorCrash.this.mConfig.getDeviceId();
                }
                if (!TextUtils.isEmpty(MonitorCrash.this.mConfig.f11977c)) {
                    MonitorCrash.this.mApmApplogConfig.f5285c = MonitorCrash.this.mConfig.f11977c;
                }
                Y3.c cVar6 = MonitorCrash.this.mApmApplogConfig;
                MonitorCrash monitorCrash4 = MonitorCrash.this;
                cVar6.f5294m = monitorCrash4.mConfig.f11991r;
                Y3.c cVar7 = monitorCrash4.mApmApplogConfig;
                MonitorCrash monitorCrash5 = MonitorCrash.this;
                Config config = monitorCrash5.mConfig;
                cVar7.f5295n = config.t;
                if (config.f11989p == null) {
                    Y3.a.d(this.f11997b, monitorCrash5.mApmApplogConfig, null);
                } else {
                    Y3.a.d(this.f11997b, monitorCrash5.mApmApplogConfig, MonitorCrash.this.mConfig.f11989p);
                }
            }
        }
    }

    private MonitorCrash(Context context, Config config) {
        this.mTagMap = new ConcurrentHashMap();
        this.isAppLogInit = false;
        this.mStarted = new AtomicBoolean(false);
        this.mContext = context;
        this.mConfig = config;
        this.mCustomData = config.f11982h;
    }

    private static void checkInit(String str) {
        if (d.f12000b == null || d.f12000b.mConfig == null || TextUtils.equals(d.f12000b.mConfig.f11975a, str)) {
            return;
        }
        if (e.f12012g.isDebugMode()) {
            throw new RuntimeException("Duplicate init App MonitorCrash with different aids.");
        }
        Log.e(TAG, "Duplicate init App MonitorCrash with different aids.");
    }

    @Deprecated
    public static MonitorCrash init(Context context, String str, long j, String str2) {
        if (!sAppMonitorCrashInit) {
            synchronized (MonitorCrash.class) {
                try {
                    if (!sAppMonitorCrashInit) {
                        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
                        MonitorCrash monitorCrash = new MonitorCrash((Config) null, context, str, j, str2);
                        sAppMonitorCrashInit = true;
                        return monitorCrash;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        checkInit(str);
        return d.f12000b;
    }

    private void initAppLog(Context context, boolean z8) {
        synchronized (this) {
            try {
                if (this.mApmApplogConfig == null) {
                    Config config = this.mConfig;
                    this.mApmApplogConfig = new Y3.c(config.f11975a, config.f11976b, "empty");
                    this.mConfig.f11985l = this.mApmApplogConfig;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        initAppLogAsync(context, z8);
    }

    private void initAppLogAsync(Context context, boolean z8) {
        l.a().b(new a(z8, context), 5L);
    }

    public static synchronized MonitorCrash initSDK(Context context, Config config) {
        try {
            if (TextUtils.isEmpty(config.f11976b)) {
                Log.e(TAG, config.f11975a + " MonitorCrash init without token.");
            }
            MonitorCrash monitorCrash = d.f12001c.get(config.f11975a);
            if (monitorCrash != null) {
                Log.e(TAG, "Duplicate init MonitorCrash with same aid.");
                return monitorCrash;
            }
            MonitorCrash monitorCrash2 = new MonitorCrash(context, config);
            monitorCrash2.mIsApp = false;
            if (sDefaultApplogUrl == null && !TextUtils.isEmpty(config.f11987n)) {
                String str = config.f11987n;
                sDefaultApplogUrl = str;
                monitorCrash2.setReportUrlInner(str);
            }
            if (!config.f11990q) {
                h.f21591b = false;
            }
            Map<String, String> map = config.f11989p;
            if (map != null) {
                monitorCrash2.mTagMap.putAll(map);
            }
            if (config.f11993u) {
                monitorCrash2.start();
            }
            return monitorCrash2;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Deprecated
    public static MonitorCrash initSDKWithConfig(Context context, Config config, String str, long j, String str2, String str3, String[] strArr) {
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        MonitorCrash monitorCrash = new MonitorCrash(config, str, j, str2, str3);
        monitorCrash.config().setPackageName(str3).setSoList(strArr);
        return monitorCrash;
    }

    @Deprecated
    public static MonitorCrash initWithConfig(Context context, Config config, String str, long j, String str2) {
        if (!sAppMonitorCrashInit) {
            synchronized (MonitorCrash.class) {
                try {
                    if (!sAppMonitorCrashInit) {
                        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
                        MonitorCrash monitorCrash = new MonitorCrash(config, context, str, j, str2);
                        sAppMonitorCrashInit = true;
                        return monitorCrash;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        checkInit(str);
        return d.f12000b;
    }

    public static void reInitAppLog(String str) {
        MonitorCrash monitorCrash;
        boolean z8;
        try {
            if (!TextUtils.isEmpty(str) && Y3.a.c(str) == null) {
                if (d.f12000b == null || !TextUtils.equals(str, d.f12000b.mConfig.f11975a)) {
                    monitorCrash = d.f12001c.get(str);
                    z8 = false;
                } else {
                    monitorCrash = d.f12000b;
                    z8 = true;
                }
                if (monitorCrash != null && !monitorCrash.isAppLogInit) {
                    Application application = e.f12007b;
                    if (monitorCrash.mApmApplogConfig == null) {
                        monitorCrash.initAppLog(application, z8);
                    } else {
                        monitorCrash.initAppLogAsync(application, z8);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Deprecated
    public static void setDefaultReportUrlPrefix(String str) {
        if (Config.f11974v) {
            return;
        }
        ConfigManager configManager = e.f12012g;
        configManager.setLaunchCrashUrl(str + ConfigManager.EXCEPTION_URL_SUFFIX);
        configManager.setLaunchCrashUrl2(str + ConfigManager.LAUNCH_URL_SUFFIX);
        configManager.setJavaCrashUploadUrl(str + ConfigManager.JAVA_URL_SUFFIX);
        configManager.setNativeCrashUrl(str + ConfigManager.NATIVE_URL_SUFFIX);
        configManager.setConfigUrl(str + ConfigManager.CONFIG_URL_SUFFIX);
        configManager.setAlogUploadUrl(str + ConfigManager.ALOG_URL_SUFFIX);
        configManager.setFileUploadUrl(str + ConfigManager.FILE_UPLOAD_URL_SUFFIX);
        configManager.setCrashPortraitUrl(str + ConfigManager.PORTRAIT_UPLOAD_URL_SUFFIX);
        sDefaultApplogUrl = str;
    }

    private MonitorCrash setReportUrlInner(String str) {
        if (!Config.f11974v && !TextUtils.isEmpty(str)) {
            if (str.indexOf("://") < 0) {
                str = JPushConstants.HTTPS_PRE.concat(str);
            }
            p202z2.b.d("set url " + str);
            ConfigManager configManager = e.f12012g;
            configManager.setLaunchCrashUrl(str + ConfigManager.EXCEPTION_URL_SUFFIX);
            configManager.setLaunchCrashUrl2(str + ConfigManager.LAUNCH_URL_SUFFIX);
            configManager.setJavaCrashUploadUrl(str + ConfigManager.JAVA_URL_SUFFIX);
            configManager.setNativeCrashUrl(str + ConfigManager.NATIVE_URL_SUFFIX);
            configManager.setConfigUrl(str + ConfigManager.CONFIG_URL_SUFFIX);
            configManager.setAlogUploadUrl(str + ConfigManager.ALOG_URL_SUFFIX);
            configManager.setFileUploadUrl(str + ConfigManager.FILE_UPLOAD_URL_SUFFIX);
            configManager.setFileUploadUrl(str + ConfigManager.PORTRAIT_UPLOAD_URL_SUFFIX);
            sDefaultApplogUrl = str;
        }
        return this;
    }

    public MonitorCrash addTags(String str, String str2) {
        this.mTagMap.put(str, str2);
        return this;
    }

    public Config config() {
        return this.mConfig;
    }

    public Map<String, String> getPvTags() {
        Config config = this.mConfig;
        if (config == null) {
            return null;
        }
        return config.f11989p;
    }

    public Map<String, String> getTags() {
        return this.mTagMap;
    }

    public void registerCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        k.c(iCrashCallback, crashType);
    }

    public void registerOOMCallback(IOOMCallback iOOMCallback) {
        k.f21601f.f21573e.add(iOOMCallback);
    }

    public void reportCustomErr(String str, String str2, Throwable th) {
        reportCustomErr(str, str2, th, null);
    }

    @Deprecated
    public MonitorCrash setCustomDataCallback(AttachUserData attachUserData) {
        this.mCustomData = attachUserData;
        return this;
    }

    public void start() {
        Context context;
        if (!this.mStarted.compareAndSet(false, true) || this.mConfig == null || (context = this.mContext) == null) {
            return;
        }
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        if (this.mConfig.f11992s) {
            initAppLog(this.mContext, this.mIsApp);
        }
        if (this.mIsApp) {
            d.e(this.mContext, this);
            return;
        }
        new d(this);
        if (this.mConfig != null) {
            d.f12001c.put(this.mConfig.f11975a, this);
        }
    }

    public void unregisterCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        k.d(iCrashCallback, crashType);
    }

    public void unregisterOOMCallback(IOOMCallback iOOMCallback, CrashType crashType) {
        k.f21601f.f21573e.remove(iOOMCallback);
    }

    @Deprecated
    public MonitorCrash withOtherHeaders(HeaderParams headerParams) {
        this.mParams = headerParams;
        return this;
    }

    private MonitorCrash(Config config, Context context, String str, long j, String str2) {
        this.mTagMap = new ConcurrentHashMap();
        this.isAppLogInit = false;
        this.mStarted = new AtomicBoolean(false);
        config = config == null ? new Config() : config;
        this.mConfig = config;
        config.f11975a = str;
        config.f11978d = j;
        config.f11979e = str2;
        d.e(context, this);
        initAppLog(context, true);
    }

    public static synchronized MonitorCrash init(Context context, Config config) {
        try {
            if (!sAppMonitorCrashInit) {
                if (TextUtils.isEmpty(config.f11976b)) {
                    Log.e(TAG, "MonitorCrash init without token.");
                }
                MonitorCrash monitorCrash = new MonitorCrash(context, config);
                monitorCrash.mIsApp = true;
                if (TextUtils.isEmpty(config.f11979e)) {
                    try {
                        config.f11979e = A4.c.c(context);
                    } catch (Throwable th) {
                        th.printStackTrace();
                    }
                }
                if (config.f11978d == -1) {
                    try {
                        ConcurrentHashMap concurrentHashMap = A4.c.f1465a;
                        PackageInfo packageInfoB = A4.c.b(0, context.getPackageName(), context);
                        config.f11978d = packageInfoB != null ? packageInfoB.versionCode : 0;
                    } catch (Throwable th2) {
                        th2.printStackTrace();
                    }
                }
                if (!TextUtils.isEmpty(config.f11987n)) {
                    String str = config.f11987n;
                    sDefaultApplogUrl = str;
                    monitorCrash.setReportUrlInner(str);
                }
                if (!config.f11990q) {
                    h.f21591b = false;
                }
                Map<String, String> map = config.f11989p;
                if (map != null) {
                    monitorCrash.mTagMap.putAll(map);
                }
                if (config.f11993u) {
                    monitorCrash.start();
                } else {
                    d.f12000b = monitorCrash;
                }
                sAppMonitorCrashInit = true;
            }
            checkInit(config.f11975a);
        } catch (Throwable th3) {
            throw th3;
        }
        return d.f12000b;
    }

    @Deprecated
    public static MonitorCrash initSDKWithConfig(Context context, Config config, String str, long j, String str2, String... strArr) {
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        MonitorCrash monitorCrash = new MonitorCrash(config, str, j, str2, strArr);
        monitorCrash.config().setPackageName(strArr);
        return monitorCrash;
    }

    public void reportCustomErr(String str, String str2, Throwable th, Map<String, String> map) {
        if (TextUtils.isEmpty(str2)) {
            str2 = "EnsureNotReachHere";
        }
        try {
            l.a().a(new i4.b(this, th, str, map, str2));
        } catch (Throwable unused) {
        }
    }

    @Deprecated
    public static MonitorCrash initSDKWithConfig(Context context, Config config, String str, long j, String str2, String[] strArr, String[] strArr2) {
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        MonitorCrash monitorCrash = new MonitorCrash(config, str, j, str2, strArr);
        monitorCrash.config().setPackageName(strArr).setSoList(strArr2);
        return monitorCrash;
    }

    public void reportCustomErr(StackTraceElement[] stackTraceElementArr, int i9, String str, String str2, Map<String, String> map) {
        if (TextUtils.isEmpty(str2)) {
            str2 = "EnsureNotReachHere";
        }
        try {
            l.a().a(new i4.c(stackTraceElementArr, i9, str, str2, map));
        } catch (Throwable unused) {
        }
    }

    private MonitorCrash(Config config, String str, long j, String str2, String... strArr) {
        this.mTagMap = new ConcurrentHashMap();
        this.isAppLogInit = false;
        this.mStarted = new AtomicBoolean(false);
        config = config == null ? new Config() : config;
        this.mConfig = config;
        config.f11975a = str;
        config.f11978d = j;
        config.f11979e = str2;
        config.f11980f = strArr;
        new d(this);
        if (this.mConfig != null) {
            d.f12001c.put(this.mConfig.f11975a, this);
        }
        initAppLog(e.f12006a, false);
    }

    private MonitorCrash(String str, long j, String str2, String... strArr) {
        this((Config) null, str, j, str2, strArr);
    }

    @Deprecated
    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String str3) {
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, str3);
        monitorCrash.config().setPackageName(str3);
        return monitorCrash;
    }

    @Deprecated
    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String str3, String[] strArr) {
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, str3);
        monitorCrash.config().setPackageName(str3).setSoList(strArr);
        return monitorCrash;
    }

    @Deprecated
    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String... strArr) {
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, strArr);
        monitorCrash.config().setPackageName(strArr);
        return monitorCrash;
    }

    @Deprecated
    public static MonitorCrash initSDK(Context context, String str, long j, String str2, String[] strArr, String[] strArr2) {
        k.b(context, Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isJavaCrashEnable(), Npth.getConfigManager().isNativeCrashEnable(), Npth.getConfigManager().isAnrEnable());
        MonitorCrash monitorCrash = new MonitorCrash(str, j, str2, strArr);
        monitorCrash.config().setPackageName(strArr).setSoList(strArr2);
        return monitorCrash;
    }

    @Deprecated
    public MonitorCrash setReportUrl(String str) {
        return this;
    }
}
