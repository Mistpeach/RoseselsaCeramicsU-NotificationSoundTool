package com.apm.insight.runtime;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.ICommonParams;
import com.apm.insight.e;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import p053g6.g;
import p147s4.f;
import p155t4.d;
import p155t4.i;
import p155t4.l;
import p155t4.p;
import p155t4.q;

/* JADX INFO: loaded from: classes.dex */
public class ConfigManager {
    private static final String ALOG_UPLOAD_URL = "https://apmplus.volces.com/monitor/collect/c/cloudcontrol/file";
    public static final String ALOG_URL_SUFFIX = "/monitor/collect/c/cloudcontrol/file";
    private static final String ASAN_REPORT_URL = "https://apmplus.volces.com/monitor/collect/c/native_bin_crash";
    public static final long BLOCK_MONITOR_INTERVAL = 1000;
    private static final long BLOCK_MONITOR_MIN_INTERVAL = 10;
    private static final String CONFIG_URL = "https://apmplus.volces.com/settings/get";
    public static final String CONFIG_URL_SUFFIX = "/settings/get";
    private static final String CORE_DUMP_URL = "https://apmplus.volces.com/monitor/collect/c/core_dump_collect";
    private static final String CRASH_PORTRAIT_URL = "https://apmplus.volces.com/monitor/collect/c/crash_portrait";
    private static final String EXCEPTION_URL = "https://apmplus.volces.com/monitor/collect/c/exception";
    public static final String EXCEPTION_URL_SUFFIX = "/monitor/collect/c/exception";
    private static final String FILE_UPLOAD_URL = "https://apmplus.volces.com/monitor/collect/c/logcollect";
    public static final String FILE_UPLOAD_URL_SUFFIX = "/monitor/collect/c/logcollect";
    private static final String JAVA_CRASH_URL = "https://apmplus.volces.com/monitor/collect/c/crash";
    public static final String JAVA_URL_SUFFIX = "/monitor/collect/c/crash";
    private static final long LAUNCH_CRASH_INTERVAL = 8000;
    private static final String LAUNCH_CRASH_URL = "https://apmplus.volces.com/monitor/collect/c/exception/dump_collection";
    public static final String LAUNCH_URL_SUFFIX = "/monitor/collect/c/exception/dump_collection";
    public static final String LOG_TYPE_ALL_STACK = "npth_enable_all_thread_stack";
    private static final String NATIVE_CRASH_URL = "https://apmplus.volces.com/monitor/collect/c/native_bin_crash";
    private static final String NATIVE_MEM_URL = "https://apmplus.volces.com/monitor/collect/c/rapheal_file_collect";
    public static final String NATIVE_URL_SUFFIX = "/monitor/collect/c/native_bin_crash";
    public static final String PORTRAIT_UPLOAD_URL_SUFFIX = "/monitor/collect/c/crash_portrait";
    public static boolean disableConfigUrl = false;
    private ThreadPoolExecutor mThreadPoolExecutor;
    private boolean reportErrorEnable = true;
    private String mNativeMemUrl = NATIVE_MEM_URL;
    private String mCoreDumpUrl = CORE_DUMP_URL;
    private String mJavaCrashUploadUrl = JAVA_CRASH_URL;
    private String mLaunchCrashUploadUrl = LAUNCH_CRASH_URL;
    private String mExceptionUploadUrl = EXCEPTION_URL;
    private String mConfigUrl = CONFIG_URL;
    private String mNativeCrashUploadUrl = "https://apmplus.volces.com/monitor/collect/c/native_bin_crash";
    private String mAlogUploadUrl = ALOG_UPLOAD_URL;
    private String mAsanReportUploadUrl = "https://apmplus.volces.com/monitor/collect/c/native_bin_crash";
    private String mFileUploadUrl = FILE_UPLOAD_URL;
    private String mCrashPortraitUploadUrl = CRASH_PORTRAIT_URL;
    private long mLaunchCrashInterval = LAUNCH_CRASH_INTERVAL;
    private com.apm.insight.b mEncryptImpl = new a();
    private int mLogcatDumpCount = 512;
    private int mLogcatLevel = 1;
    private boolean mNativeCrashMiniDump = true;
    private boolean mEnsureEnable = true;
    private boolean mEnsureWithLogcat = false;
    private long mBlockMonitorInterval = 1000;
    private boolean mBlockMonitorEnable = false;
    private boolean mIsDebugMode = false;
    private boolean mEnableApmPlusLog = false;
    private boolean mRegisterJavaCrash = false;
    private boolean mJavaCrashEnable = true;
    private boolean mNativeCrashEnable = true;
    private boolean mANREnable = true;

    public class a implements com.apm.insight.b {
    }

    public static class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12137a;

        public b(String str) {
            this.f12137a = str;
        }

        @Override // java.lang.Runnable
        public final void run() {
            q qVarE = e.e();
            String str = this.f12137a;
            qVarE.f21625a = str;
            p pVarB = p.b();
            pVarB.getClass();
            try {
                p147s4.e.h(pVarB.f21617b, str, false);
            } catch (Throwable unused) {
            }
            p122p4.b.a();
        }
    }

    public class c extends d {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f12138c;

        public c(String str) {
            this.f12138c = str;
        }

        @Override // p155t4.d
        public final Object a(String str) {
            return str.equals("md5") ? this.f12138c : super.a(str);
        }
    }

    public static void setDefaultCommonParams(ICommonParams iCommonParams, Context context) {
        e.f12011f = new g(context, iCommonParams, null);
    }

    public static void updateDid(String str) {
        l.a().a(new b(str));
    }

    public String getAlogUploadUrl() {
        return this.mAlogUploadUrl;
    }

    public String getAsanReportUploadUrl() {
        return this.mAsanReportUploadUrl;
    }

    public long getBlockInterval() {
        return this.mBlockMonitorInterval;
    }

    public String getConfigUrl() {
        return this.mConfigUrl;
    }

    public String getCoreDumpUrl() {
        return this.mCoreDumpUrl;
    }

    public String getCrashPortraitUploadUrl() {
        return this.mCrashPortraitUploadUrl;
    }

    public com.apm.insight.b getEncryptImpl() {
        return this.mEncryptImpl;
    }

    public String getExceptionUploadUrl() {
        return this.mExceptionUploadUrl;
    }

    public String getFileUploadUrl() {
        return this.mFileUploadUrl;
    }

    public Set<String> getFilterThreadSet() {
        return f.f21404a;
    }

    public String getJavaCrashUploadUrl() {
        return this.mJavaCrashUploadUrl;
    }

    public long getLaunchCrashInterval() {
        return this.mLaunchCrashInterval;
    }

    public String getLaunchCrashUploadUrl() {
        return this.mLaunchCrashUploadUrl;
    }

    public int getLogcatDumpCount() {
        return this.mLogcatDumpCount;
    }

    public int getLogcatLevel() {
        return this.mLogcatLevel;
    }

    public String getNativeCrashUploadUrl() {
        return this.mNativeCrashUploadUrl;
    }

    public String getNativeMemUrl() {
        return this.mNativeMemUrl;
    }

    public ThreadPoolExecutor getThreadPoolExecutor() {
        return this.mThreadPoolExecutor;
    }

    public boolean isAnrEnable() {
        return this.mANREnable;
    }

    public boolean isApmExists() {
        return false;
    }

    public boolean isApmPLusLogEnable() {
        return this.mEnableApmPlusLog;
    }

    public boolean isBlockMonitorEnable() {
        return this.mBlockMonitorEnable;
    }

    public boolean isCrashIgnored(String str) {
        try {
            c cVar = new c(str);
            if (i.a(cVar)) {
                return true;
            }
            if (A4.b.d(e.f12006a)) {
                return i.a(cVar);
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public boolean isDebugMode() {
        return this.mIsDebugMode;
    }

    public boolean isEnsureEnable() {
        return this.mEnsureEnable;
    }

    public boolean isEnsureWithLogcat() {
        return this.mEnsureWithLogcat;
    }

    public boolean isJavaCrashEnable() {
        return this.mJavaCrashEnable;
    }

    public boolean isNativeCrashEnable() {
        return this.mNativeCrashEnable;
    }

    public boolean isNativeCrashMiniDump() {
        return this.mNativeCrashMiniDump;
    }

    public boolean isRegisterJavaCrashEnable() {
        return this.mRegisterJavaCrash;
    }

    public boolean isReportErrorEnable() {
        return this.reportErrorEnable;
    }

    public void setAlogUploadUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mAlogUploadUrl = str;
    }

    public void setAnrEnable(boolean z8) {
        this.mANREnable = z8;
    }

    public void setApmPLusLogEnable(boolean z8) {
        this.mEnableApmPlusLog = z8;
    }

    public void setBlockMonitorEnable(boolean z8) {
        this.mBlockMonitorEnable = z8;
    }

    public void setBlockMonitorInterval(long j) {
        this.mBlockMonitorInterval = j;
    }

    public void setConfigUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mConfigUrl = str;
    }

    public void setCrashPortraitUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mCrashPortraitUploadUrl = str;
    }

    public void setCurrentProcessName(String str) {
        p147s4.a.f21390a = str;
    }

    public void setDebugMode(boolean z8) {
        this.mIsDebugMode = z8;
    }

    public void setEncryptImpl(com.apm.insight.b bVar) {
        if (bVar != null) {
            this.mEncryptImpl = bVar;
        }
    }

    public void setEnsureEnable(boolean z8) {
        this.mEnsureEnable = z8;
    }

    public void setEnsureWithLogcat(boolean z8) {
        this.mEnsureWithLogcat = z8;
    }

    public void setFileUploadUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mCrashPortraitUploadUrl = str;
    }

    public void setJavaCrashEnable(boolean z8) {
        this.mJavaCrashEnable = z8;
    }

    public void setJavaCrashUploadUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mJavaCrashUploadUrl = str;
    }

    public void setLaunchCrashInterval(long j) {
        if (j > 0) {
            this.mLaunchCrashInterval = j;
        }
    }

    public void setLaunchCrashUrl(String str) {
        String str2;
        if (disableConfigUrl || TextUtils.isEmpty(str)) {
            return;
        }
        this.mExceptionUploadUrl = str;
        int iIndexOf = str.indexOf("//");
        if (iIndexOf == -1) {
            str2 = str.substring(0, str.indexOf("/") + 1) + "monitor/collect/c/exception/dump_collection";
        } else {
            str2 = str.substring(0, str.indexOf("/", iIndexOf + 2) + 1) + "monitor/collect/c/exception/dump_collection";
        }
        this.mLaunchCrashUploadUrl = str2;
    }

    public void setLaunchCrashUrl2(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mLaunchCrashUploadUrl = str;
    }

    public void setLogcatDumpCount(int i9) {
        if (i9 > 0) {
            this.mLogcatDumpCount = i9;
        }
    }

    public void setLogcatLevel(int i9) {
        if (i9 < 0 || i9 > 4) {
            return;
        }
        this.mLogcatLevel = i9;
    }

    public void setNativeCrashEnable(boolean z8) {
        this.mNativeCrashEnable = z8;
    }

    public void setNativeCrashUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mNativeCrashUploadUrl = str;
    }

    public void setRegisterJavaCrashEnable(boolean z8) {
        this.mRegisterJavaCrash = z8;
    }

    public void setReportErrorEnable(boolean z8) {
        this.reportErrorEnable = z8;
    }

    public void setThreadPoolExecutor(ThreadPoolExecutor threadPoolExecutor) {
        this.mThreadPoolExecutor = threadPoolExecutor;
    }
}
