package com.engagelab.privates.common.sentry;

import android.content.Context;
import com.engagelab.privates.common.cache.MTRemoteConfig;
import com.engagelab.privates.common.config.MTRemoteConfigHelper;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class SentryEntryHelper {
    private static final String TAG = "SentryEntryHelper";
    private static final AtomicBoolean initialized = new AtomicBoolean(false);

    public static void initSentryCrash(Context context) {
        boolean zIsSentryCrashLogEnabled = isSentryCrashLogEnabled(context);
        boolean zIsCrashCountEnable = MTRemoteConfig.isCrashCountEnable(context);
        if (zIsSentryCrashLogEnabled || zIsCrashCountEnable) {
            if (!initialized.compareAndSet(false, true)) {
                MTCommonLog.d(TAG, "initSentryCrash already initialized, skip");
                return;
            }
            if (zIsSentryCrashLogEnabled) {
                SentryCrashHandler.getInstance().init(context);
            }
            AnrHelper.startWatchAnr(context);
            SentryCrashHandler.getInstance().setUncaughtExceptionHandler();
        }
    }

    public static boolean isSentryCrashLogEnabled() {
        return isSentryCrashLogEnabled(MTGlobal.context);
    }

    private static boolean isSentryCrashLogEnabled(Context context) {
        if (context != null) {
            return MTRemoteConfigHelper.isSentryCrashLogEnabled(context);
        }
        MTCommonLog.w(TAG, "isSentryCrashLogEnabled: context is null");
        return false;
    }
}
