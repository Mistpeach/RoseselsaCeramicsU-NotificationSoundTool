package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.binder.MTMessenger;
import com.engagelab.privates.common.business.lifecycle.MTLifecycleBusiness;
import com.engagelab.privates.common.business.network.MTNetworkBusiness;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.log.MTLogConfigHelper;
import com.engagelab.privates.common.monitor.CrashCountHelper;
import com.engagelab.privates.common.monitor.tcp.TCPTimeManager;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.common.sentry.SentryCrashHandler;
import com.engagelab.privates.common.sentry.SentryEntryHelper;

/* JADX INFO: loaded from: classes.dex */
public class MTCommon extends MTObserver {
    public static final String THREAD_COMMON = MTCommonConstants.getLogTag() + "COMMON";

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void dispatchMessage(Context context, int i9, Bundle bundle) {
        MTCommonPrivatesApi.sendMessage(context, THREAD_COMMON, i9, bundle);
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public String[] getThreadName() {
        return new String[]{THREAD_COMMON};
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void handleDelayMessage(Context context, int i9, Bundle bundle) {
        if (i9 != 1000) {
            return;
        }
        MTMessenger.getInstance().initOnMainProcess(context);
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void handleMessage(Context context, int i9, Bundle bundle) {
        if (i9 == 1000) {
            MTMessenger.getInstance().initOnMainProcess(context);
            SentryEntryHelper.initSentryCrash(context);
            CrashCountHelper.onColdStart(context);
            TCPTimeManager.checkAndReport(context);
            return;
        }
        if (i9 == 1013) {
            MTLifecycleBusiness.getInstance().onActivityResumed(context, bundle);
            return;
        }
        if (i9 == 1019) {
            MTLogConfigHelper.updateLogCacheConfigMain(context, bundle);
            return;
        }
        if (i9 == 1007) {
            MTNetworkBusiness.getInstance().onMainNetworkState(context, bundle);
            return;
        }
        if (i9 == 1008) {
            MTLifecycleBusiness.getInstance().onMainLifecycleState(context, bundle);
            return;
        }
        if (i9 == 1989) {
            SentryCrashHandler.getInstance().deleteSentryEnvelopeIfPresent(bundle);
            return;
        }
        if (i9 == 1990) {
            SentryEntryHelper.initSentryCrash(context);
            SentryCrashHandler.getInstance().reportCrashLog(context);
            return;
        }
        switch (i9) {
            case MTCommonConstants.RemoteWhat.TO_BACKGROUND /* 1994 */:
            case MTCommonConstants.RemoteWhat.TO_FOREGROUND /* 1995 */:
                MTLifecycleBusiness.getInstance().onRemoteLifecycleState(context, bundle);
                break;
            case MTCommonConstants.RemoteWhat.ON_NETWORK_DISCONNECTED /* 1996 */:
            case MTCommonConstants.RemoteWhat.ON_NETWORK_CONNECTED /* 1997 */:
                MTNetworkBusiness.getInstance().onRemoteNetworkState(context, bundle);
                break;
        }
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public boolean isSupport(int i9) {
        if (i9 == 1000 || i9 == 1013 || i9 == 1019 || i9 == 1007 || i9 == 1008 || i9 == 1989 || i9 == 1990) {
            return true;
        }
        switch (i9) {
            case MTCommonConstants.RemoteWhat.TO_BACKGROUND /* 1994 */:
            case MTCommonConstants.RemoteWhat.TO_FOREGROUND /* 1995 */:
            case MTCommonConstants.RemoteWhat.ON_NETWORK_DISCONNECTED /* 1996 */:
            case MTCommonConstants.RemoteWhat.ON_NETWORK_CONNECTED /* 1997 */:
                return true;
            default:
                return false;
        }
    }
}
