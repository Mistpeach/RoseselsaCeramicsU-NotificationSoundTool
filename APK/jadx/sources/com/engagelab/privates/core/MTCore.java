package com.engagelab.privates.core;

import android.content.Context;
import android.os.Bundle;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.f;
import com.engagelab.privates.common.g;
import com.engagelab.privates.common.h;
import com.engagelab.privates.common.i;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.common.s;
import com.engagelab.privates.common.v;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.core.global.MTCoreGlobal;

/* JADX INFO: loaded from: classes.dex */
public class MTCore extends MTObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f12576a = MTCommonConstants.getLogTag() + "CORE";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f12577b = MTCommonConstants.getLogTag() + "REPORT";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f12578c = MTCommonConstants.getLogTag() + "CONNECT";

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void dispatchMessage(Context context, int i9, Bundle bundle) {
        if (i9 == 1988 || i9 == 2233) {
            MTCommonPrivatesApi.sendMessage(context, f12577b, i9, bundle);
            return;
        }
        if (i9 == 2001) {
            i.a().b(context);
            return;
        }
        if (i9 == 2002) {
            i.a().c(context);
            return;
        }
        if (i9 == 2993) {
            String str = f12578c;
            MTCommonPrivatesApi.releaseHandler(context, str);
            MTCommonPrivatesApi.sendMessage(context, str, i9, bundle);
        } else if (i9 != 2994) {
            String str2 = f12576a;
            MTCommonPrivatesApi.buildHandler(context, str2, (int) (MTCoreGlobal.getHeartbeatInterval() + 10000));
            MTCommonPrivatesApi.sendMessage(context, str2, i9, bundle);
        } else {
            String str3 = f12578c;
            MTCommonPrivatesApi.buildHandler(context, str3, (int) (MTCoreGlobal.getHeartbeatInterval() + 10000));
            MTCommonPrivatesApi.sendMessage(context, str3, i9, bundle);
        }
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public short getSdkFlag() {
        return (short) 0;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public String getSdkName() {
        return "core_sdk_ver";
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public int getSdkPriority() {
        return 1;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public String getSdkVersion() {
        return "5.4.2";
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public String[] getThreadName() {
        return new String[]{f12576a, f12577b, f12578c};
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void handleDelayMessage(Context context, int i9, Bundle bundle) {
        if (i9 == 2) {
            i.a().a(context);
        } else if (i9 == 2990) {
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.START_CONNECT, null);
        } else {
            if (i9 != 2992) {
                return;
            }
            i.a().e(context);
        }
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void handleMessage(Context context, int i9, Bundle bundle) {
        if (i9 == 19) {
            i.a().a(context, bundle);
            return;
        }
        if (i9 == 25) {
            f.a().a(context, bundle);
            return;
        }
        if (i9 == 1988) {
            v.a().c(context, bundle);
            return;
        }
        if (i9 == 1991) {
            s.b(context, bundle);
            return;
        }
        if (i9 == 1999) {
            f.a().b(context);
            f.a().a(context);
            return;
        }
        if (i9 == 2222) {
            i.a().b(context, bundle);
            return;
        }
        if (i9 == 2101) {
            f.a().c(context, bundle);
            return;
        }
        if (i9 == 2102) {
            f.a().b(context, bundle);
            return;
        }
        if (i9 != 2998) {
            if (i9 != 2999) {
                switch (i9) {
                    case MTCommonConstants.RemoteWhat.START_CONNECT /* 1993 */:
                        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.START_CONNECT, null);
                        break;
                    case MTCommonConstants.RemoteWhat.TO_BACKGROUND /* 1994 */:
                        g.a().a(context);
                        break;
                    case MTCommonConstants.RemoteWhat.TO_FOREGROUND /* 1995 */:
                        g.a().b(context);
                        break;
                    default:
                        switch (i9) {
                            case MTCoreConstants.RemoteWhat.REPORT /* 2233 */:
                                v.a().b(context, bundle);
                                break;
                            case MTCoreConstants.RemoteWhat.SET_CONFIG /* 2234 */:
                                h.a().a(context, bundle);
                                break;
                            case MTCoreConstants.RemoteWhat.CTRL_DATA /* 2235 */:
                                s.a(context, bundle);
                                break;
                            default:
                                switch (i9) {
                                    case MTCoreConstants.RemoteWhat.RETRY_CONNECT /* 2990 */:
                                        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.START_CONNECT, null);
                                        break;
                                    case MTCoreConstants.RemoteWhat.STOP_CONNECT /* 2993 */:
                                        i.a().c(context, bundle);
                                        break;
                                    case MTCoreConstants.RemoteWhat.START_CONNECT /* 2994 */:
                                        i.a().d(context);
                                        break;
                                    case MTCoreConstants.RemoteWhat.TURN_OFF_CONNECT /* 2995 */:
                                        i.a().h(context);
                                        break;
                                    case MTCoreConstants.RemoteWhat.TURN_ON_CONNECT /* 2996 */:
                                        i.a().i(context);
                                        break;
                                }
                                break;
                        }
                        break;
                }
                return;
            }
            i.a().e(context);
            return;
        }
        i.a().g(context);
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public boolean isSdk() {
        return true;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public boolean isSupport(int i9) {
        if (i9 == 2 || i9 == 19 || i9 == 25 || i9 == 1988 || i9 == 1991 || i9 == 2222 || i9 == 1998 || i9 == 1999 || i9 == 2001 || i9 == 2002 || i9 == 2101 || i9 == 2102 || i9 == 2998 || i9 == 2999) {
            return true;
        }
        switch (i9) {
            case MTCommonConstants.RemoteWhat.START_CONNECT /* 1993 */:
            case MTCommonConstants.RemoteWhat.TO_BACKGROUND /* 1994 */:
            case MTCommonConstants.RemoteWhat.TO_FOREGROUND /* 1995 */:
                return true;
            default:
                switch (i9) {
                    case MTCoreConstants.RemoteWhat.REPORT /* 2233 */:
                    case MTCoreConstants.RemoteWhat.SET_CONFIG /* 2234 */:
                    case MTCoreConstants.RemoteWhat.CTRL_DATA /* 2235 */:
                        return true;
                    default:
                        switch (i9) {
                            case MTCoreConstants.RemoteWhat.RETRY_CONNECT /* 2990 */:
                            case MTCoreConstants.RemoteWhat.STOP_HEARTBEAT /* 2991 */:
                            case MTCoreConstants.RemoteWhat.START_HEARTBEAT /* 2992 */:
                            case MTCoreConstants.RemoteWhat.STOP_CONNECT /* 2993 */:
                            case MTCoreConstants.RemoteWhat.START_CONNECT /* 2994 */:
                            case MTCoreConstants.RemoteWhat.TURN_OFF_CONNECT /* 2995 */:
                            case MTCoreConstants.RemoteWhat.TURN_ON_CONNECT /* 2996 */:
                                return true;
                            default:
                                return false;
                        }
                }
        }
    }
}
