package com.engagelab.privates.push;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.c1;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.d1;
import com.engagelab.privates.common.e1;
import com.engagelab.privates.common.f1;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.common.q0;
import com.engagelab.privates.common.r0;
import com.engagelab.privates.common.u0;
import com.engagelab.privates.common.v0;
import com.engagelab.privates.common.w0;
import com.engagelab.privates.common.x;
import com.engagelab.privates.common.z0;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.api.MTPushPrivatesApi;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;

/* JADX INFO: loaded from: classes.dex */
public class MTPush extends MTObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f12580a = MTCommonConstants.getLogTag() + "PUSH";

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void dispatchMessage(Context context, int i9, Bundle bundle) {
        if (i9 != 3303) {
            if (i9 == 3304) {
                q0.a().a(context, bundle);
                return;
            }
            switch (i9) {
                case 3001:
                    v0.b().a(context, i9, bundle);
                    break;
                case 3002:
                case 3003:
                case 3004:
                case 3005:
                    break;
                case 3006:
                    q0.a().c(context, bundle);
                    break;
                default:
                    switch (i9) {
                        case MTPushConstants.MainWhat.TAG_ADD /* 3011 */:
                        case MTPushConstants.MainWhat.TAG_DELETE /* 3012 */:
                        case MTPushConstants.MainWhat.TAG_UPDATE /* 3013 */:
                        case MTPushConstants.MainWhat.TAG_QUERY /* 3014 */:
                        case MTPushConstants.MainWhat.TAG_DELETE_ALL /* 3015 */:
                        case MTPushConstants.MainWhat.TAG_QUERY_ALL /* 3016 */:
                            e1.b().a(context, i9, bundle);
                            break;
                        case MTPushConstants.MainWhat.ALIAS_SET /* 3017 */:
                        case MTPushConstants.MainWhat.ALIAS_GET /* 3018 */:
                        case MTPushConstants.MainWhat.ALIAS_CLEAR /* 3019 */:
                            c1.b().a(context, i9, bundle);
                            break;
                        default:
                            switch (i9) {
                                case MTPushConstants.MainWhat.ON_PLATFORM_TOKEN /* 3021 */:
                                    z0.b().f(context, bundle);
                                    break;
                                case MTPushConstants.MainWhat.ON_PLATFORM_NODE /* 3022 */:
                                    z0.b().c(context, bundle);
                                    break;
                                case MTPushConstants.MainWhat.ON_MOBILE_NUMBER /* 3023 */:
                                    d1.b().a(context, i9, bundle);
                                    break;
                                case MTPushConstants.MainWhat.ON_PLATFORM_TOKEN_TO_USER /* 3024 */:
                                    z0.b().g(context, bundle);
                                    break;
                                case MTPushConstants.MainWhat.ON_PLATFORM_VOIP_MESSAGE /* 3025 */:
                                    z0.b().b(context, bundle);
                                    break;
                                default:
                                    MTCommonPrivatesApi.sendMessage(context, f12580a, i9, bundle);
                                    break;
                            }
                            break;
                    }
                    break;
            }
            return;
        }
        w0.b().a(context, i9, bundle);
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public short getSdkFlag() {
        return (short) 1;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public String getSdkName() {
        return HiAnalyticsConstant.BI_KEY_SDK_VER;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public int getSdkPriority() {
        return 2;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public String getSdkVersion() {
        return MTPushPrivatesApi.SDK_VERSION_NAME;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public String[] getThreadName() {
        return new String[]{f12580a};
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void handleDelayMessage(Context context, int i9, Bundle bundle) {
        switch (i9) {
            case 26:
                d1.b().a(context, bundle);
                break;
            case 27:
                z0.b().d(context, bundle);
                break;
            case 28:
                e1.b().a(context, bundle);
                break;
            case 29:
                c1.b().a(context, bundle);
                break;
        }
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public void handleMessage(Context context, int i9, Bundle bundle) {
        if (i9 != 3793 && i9 != 3794) {
            if (i9 == 3) {
                u0.a().a(context, bundle);
                return;
            }
            if (i9 == 59) {
                w0.b().c(context, bundle);
                return;
            }
            if (i9 == 1989) {
                q0.a().b(context, bundle);
                return;
            }
            if (i9 == 2001) {
                z0.b().b(context);
                f1.a().a(context, bundle);
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTPushConstants.RemoteWhat.ON_GEOFENCE, null);
                return;
            }
            if (i9 == 2997) {
                q0.a().b(context, 0);
                return;
            }
            if (i9 == 2999) {
                z0.b().e(context);
                q0.a().e(context);
                q0.a().b(context, 2);
                return;
            }
            if (i9 != 3500) {
                if (i9 == 3796) {
                    if (bundle != null) {
                        String string = bundle.getString(MTPushConstants.SetData.SET_USER_LANGUAGE);
                        if (TextUtils.equals(string, x.t(context))) {
                            return;
                        }
                        x.e(context, string);
                        q0.a().e(context);
                        return;
                    }
                    return;
                }
                switch (i9) {
                    case 26:
                        d1.b().b(context, bundle);
                        break;
                    case 27:
                        z0.b().e(context, bundle);
                        break;
                    case 28:
                        e1.b().b(context, bundle);
                        break;
                    case 29:
                        c1.b().b(context, bundle);
                        break;
                    default:
                        switch (i9) {
                            case MTCommonConstants.RemoteWhat.TO_BACKGROUND /* 1994 */:
                                r0.a().a(context);
                                break;
                            case MTCommonConstants.RemoteWhat.TO_FOREGROUND /* 1995 */:
                                r0.a().b(context);
                                q0.a().b(context, 1);
                                break;
                            case MTCommonConstants.RemoteWhat.ON_NETWORK_DISCONNECTED /* 1996 */:
                                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.STOP_CONNECT, null);
                                break;
                            case MTCommonConstants.RemoteWhat.ON_NETWORK_CONNECTED /* 1997 */:
                                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.START_CONNECT, null);
                                break;
                            default:
                                switch (i9) {
                                    case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_BADGE /* 3884 */:
                                        q0.a().f(context);
                                        break;
                                    case MTPushConstants.RemoteWhat.SET_NOTIFICATION_BADGE /* 3885 */:
                                        q0.a().e(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_COUNT /* 3886 */:
                                        q0.a().g(context);
                                        break;
                                    case MTPushConstants.RemoteWhat.SET_NOTIFICATION_COUNT /* 3887 */:
                                        q0.a().f(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_LAYOUT /* 3888 */:
                                        q0.a().d(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.SET_NOTIFICATION_LAYOUT /* 3889 */:
                                        q0.a().g(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_SILENCE_TIME /* 3890 */:
                                        q0.a().i(context);
                                        break;
                                    case MTPushConstants.RemoteWhat.SET_NOTIFICATION_SILENCE_TIME /* 3891 */:
                                        q0.a().i(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_SHOW_TIME /* 3892 */:
                                        q0.a().h(context);
                                        break;
                                    case MTPushConstants.RemoteWhat.SET_NOTIFICATION_SHOW_TIME /* 3893 */:
                                        q0.a().h(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.CLEAR_NOTIFICATION /* 3894 */:
                                        w0.b().b(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.SHOW_NOTIFICATION /* 3895 */:
                                        w0.b().d(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.ON_NOTIFICATION_MESSAGE /* 3896 */:
                                        w0.b().a(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.ON_CUSTOM_MESSAGE /* 3897 */:
                                        v0.b().a(context, bundle);
                                        break;
                                    case MTPushConstants.RemoteWhat.TURN_OFF_PUSH /* 3898 */:
                                        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.TURN_OFF_CONNECT, null);
                                        MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.TURN_OFF_PLATFORM_PUSH, null);
                                        break;
                                    case MTPushConstants.RemoteWhat.TURN_ON_PUSH /* 3899 */:
                                        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.TURN_ON_CONNECT, null);
                                        MTCommonPrivatesApi.sendMessageToMainProcess(context, 3102, null);
                                        break;
                                    default:
                                        switch (i9) {
                                            case MTPushConstants.RemoteWhat.ON_PLATFORM_CLEAR_TOKEN /* 3977 */:
                                                z0.b().a(context);
                                                break;
                                            case MTPushConstants.RemoteWhat.ON_MOBILE_NUMBER /* 3978 */:
                                                d1.b().b(context, i9, bundle);
                                                break;
                                            case MTPushConstants.RemoteWhat.ON_PLATFORM_TOKEN /* 3979 */:
                                                z0.b().h(context, bundle);
                                                break;
                                            default:
                                                switch (i9) {
                                                    case MTPushConstants.RemoteWhat.ALIAS_CLEAR /* 3981 */:
                                                    case MTPushConstants.RemoteWhat.ALIAS_GET /* 3982 */:
                                                    case MTPushConstants.RemoteWhat.ALIAS_SET /* 3983 */:
                                                        c1.b().b(context, i9, bundle);
                                                        break;
                                                    case MTPushConstants.RemoteWhat.TAG_QUERY_ALL /* 3984 */:
                                                    case MTPushConstants.RemoteWhat.TAG_DELETE_ALL /* 3985 */:
                                                    case MTPushConstants.RemoteWhat.TAG_QUERY /* 3986 */:
                                                    case MTPushConstants.RemoteWhat.TAG_UPDATE /* 3987 */:
                                                    case MTPushConstants.RemoteWhat.TAG_DELETE /* 3988 */:
                                                    case MTPushConstants.RemoteWhat.TAG_ADD /* 3989 */:
                                                        e1.b().b(context, i9, bundle);
                                                        break;
                                                    default:
                                                        switch (i9) {
                                                            case MTPushConstants.RemoteWhat.ON_NOTIFICATION_ARRIVED /* 3998 */:
                                                                q0.a().b(context, 3);
                                                                break;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
                return;
            }
            w0.b().b(context, i9, bundle);
            return;
        }
        v0.b().b(context, i9, bundle);
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public boolean isSdk() {
        return true;
    }

    @Override // com.engagelab.privates.common.observer.MTObserver
    public boolean isSupport(int i9) {
        if (i9 == 3102 || i9 == 3103 || i9 == 3303 || i9 == 3304 || i9 == 3793 || i9 == 3794 || i9 == 3 || i9 == 59 || i9 == 1989 || i9 == 2001 || i9 == 2999 || i9 == 3500) {
            return true;
        }
        switch (i9) {
            case MTPushConstants.RemoteWhat.DELETE_GEOFENCE /* 3880 */:
            case MTPushConstants.RemoteWhat.ADD_GEOFENCE /* 3881 */:
            case MTPushConstants.RemoteWhat.SET_GEOFENCE_INTERVAL /* 3882 */:
            case MTPushConstants.RemoteWhat.SET_GEOFENCE_COUNT /* 3883 */:
            case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_BADGE /* 3884 */:
            case MTPushConstants.RemoteWhat.SET_NOTIFICATION_BADGE /* 3885 */:
            case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_COUNT /* 3886 */:
            case MTPushConstants.RemoteWhat.SET_NOTIFICATION_COUNT /* 3887 */:
            case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_LAYOUT /* 3888 */:
            case MTPushConstants.RemoteWhat.SET_NOTIFICATION_LAYOUT /* 3889 */:
            case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_SILENCE_TIME /* 3890 */:
            case MTPushConstants.RemoteWhat.SET_NOTIFICATION_SILENCE_TIME /* 3891 */:
            case MTPushConstants.RemoteWhat.RESET_NOTIFICATION_SHOW_TIME /* 3892 */:
            case MTPushConstants.RemoteWhat.SET_NOTIFICATION_SHOW_TIME /* 3893 */:
            case MTPushConstants.RemoteWhat.CLEAR_NOTIFICATION /* 3894 */:
            case MTPushConstants.RemoteWhat.SHOW_NOTIFICATION /* 3895 */:
            case MTPushConstants.RemoteWhat.ON_NOTIFICATION_MESSAGE /* 3896 */:
            case MTPushConstants.RemoteWhat.ON_CUSTOM_MESSAGE /* 3897 */:
            case MTPushConstants.RemoteWhat.TURN_OFF_PUSH /* 3898 */:
            case MTPushConstants.RemoteWhat.TURN_ON_PUSH /* 3899 */:
                return true;
            default:
                switch (i9) {
                    case MTPushConstants.RemoteWhat.ON_PLATFORM_CLEAR_TOKEN /* 3977 */:
                    case MTPushConstants.RemoteWhat.ON_MOBILE_NUMBER /* 3978 */:
                    case MTPushConstants.RemoteWhat.ON_PLATFORM_TOKEN /* 3979 */:
                        return true;
                    default:
                        switch (i9) {
                            case MTPushConstants.RemoteWhat.ALIAS_CLEAR /* 3981 */:
                            case MTPushConstants.RemoteWhat.ALIAS_GET /* 3982 */:
                            case MTPushConstants.RemoteWhat.ALIAS_SET /* 3983 */:
                            case MTPushConstants.RemoteWhat.TAG_QUERY_ALL /* 3984 */:
                            case MTPushConstants.RemoteWhat.TAG_DELETE_ALL /* 3985 */:
                            case MTPushConstants.RemoteWhat.TAG_QUERY /* 3986 */:
                            case MTPushConstants.RemoteWhat.TAG_UPDATE /* 3987 */:
                            case MTPushConstants.RemoteWhat.TAG_DELETE /* 3988 */:
                            case MTPushConstants.RemoteWhat.TAG_ADD /* 3989 */:
                                return true;
                            default:
                                switch (i9) {
                                    case MTPushConstants.RemoteWhat.ON_NOTIFICATION_STATE /* 3994 */:
                                    case MTPushConstants.RemoteWhat.ON_NOTIFICATION_OPENED /* 3995 */:
                                    case MTPushConstants.RemoteWhat.ON_NOTIFICATION_DELETED /* 3996 */:
                                    case MTPushConstants.RemoteWhat.ON_NOTIFICATION_CLICKED /* 3997 */:
                                    case MTPushConstants.RemoteWhat.ON_NOTIFICATION_ARRIVED /* 3998 */:
                                    case MTPushConstants.RemoteWhat.ON_CUSTOM_ARRIVED /* 3999 */:
                                        return true;
                                    default:
                                        switch (i9) {
                                            case 26:
                                            case 27:
                                            case 28:
                                            case 29:
                                                return true;
                                            default:
                                                switch (i9) {
                                                    case MTCommonConstants.RemoteWhat.TO_BACKGROUND /* 1994 */:
                                                    case MTCommonConstants.RemoteWhat.TO_FOREGROUND /* 1995 */:
                                                    case MTCommonConstants.RemoteWhat.ON_NETWORK_DISCONNECTED /* 1996 */:
                                                    case MTCommonConstants.RemoteWhat.ON_NETWORK_CONNECTED /* 1997 */:
                                                        return true;
                                                    default:
                                                        switch (i9) {
                                                            case 3001:
                                                            case 3002:
                                                            case 3003:
                                                            case 3004:
                                                            case 3005:
                                                            case 3006:
                                                                return true;
                                                            default:
                                                                switch (i9) {
                                                                    case MTPushConstants.MainWhat.TAG_ADD /* 3011 */:
                                                                    case MTPushConstants.MainWhat.TAG_DELETE /* 3012 */:
                                                                    case MTPushConstants.MainWhat.TAG_UPDATE /* 3013 */:
                                                                    case MTPushConstants.MainWhat.TAG_QUERY /* 3014 */:
                                                                    case MTPushConstants.MainWhat.TAG_DELETE_ALL /* 3015 */:
                                                                    case MTPushConstants.MainWhat.TAG_QUERY_ALL /* 3016 */:
                                                                    case MTPushConstants.MainWhat.ALIAS_SET /* 3017 */:
                                                                    case MTPushConstants.MainWhat.ALIAS_GET /* 3018 */:
                                                                    case MTPushConstants.MainWhat.ALIAS_CLEAR /* 3019 */:
                                                                        return true;
                                                                    default:
                                                                        switch (i9) {
                                                                            case MTPushConstants.MainWhat.ON_PLATFORM_TOKEN /* 3021 */:
                                                                            case MTPushConstants.MainWhat.ON_PLATFORM_NODE /* 3022 */:
                                                                            case MTPushConstants.MainWhat.ON_MOBILE_NUMBER /* 3023 */:
                                                                            case MTPushConstants.MainWhat.ON_PLATFORM_TOKEN_TO_USER /* 3024 */:
                                                                            case MTPushConstants.MainWhat.ON_PLATFORM_VOIP_MESSAGE /* 3025 */:
                                                                                return true;
                                                                            default:
                                                                                switch (i9) {
                                                                                    case MTPushConstants.RemoteWhat.SET_USER_LANGUAGE /* 3796 */:
                                                                                    case MTPushConstants.RemoteWhat.TURN_OFF_GEOFENCESWITCH /* 3797 */:
                                                                                    case MTPushConstants.RemoteWhat.TURN_ON_GEOFENCESWITCH /* 3798 */:
                                                                                        return true;
                                                                                    default:
                                                                                        return false;
                                                                                }
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                }
        }
    }
}
