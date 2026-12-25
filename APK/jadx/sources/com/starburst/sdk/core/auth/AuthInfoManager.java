package com.starburst.sdk.core.auth;

import A.a;
import J6.b;
import android.content.Context;
import android.text.TextUtils;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.utils.SignUtils;
import com.starburst.sdk.core.AiAgentSdk;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.auth.api.IAuthInfoUpdateCallback;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.h;
import com.starburst.sdk.utils.k;
import java.io.IOException;
import okhttp3.Response;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public class AuthInfoManager {
    private static final String TAG = "AuthInfoManager";
    private static final Object TOKEN_ERROR_LOCK = new Object();
    private static final long UNAUTHORIZED_REFRESH_INTERVAL_MS = 3000;
    private static String sLastUnauthorizedCacheKey = "";
    private static long sLastUnauthorizedRefreshAt;

    private static AuthInfoRes buildFreshAuthInfo(long j, String str, String str2, String str3, String str4) {
        String strHmacSHA256 = AuthApiImpl.businessSign;
        String str5 = AliAgentImpl.sGetSignTimestamp;
        if (!TextUtils.isEmpty(AuthApiImpl.deviceSecret) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str4)) {
            long adjustedTime = NtpTimeSync.getAdjustedTime();
            String strValueOf = String.valueOf(adjustedTime);
            strHmacSHA256 = SignUtils.hmacSHA256(AuthApiImpl.deviceSecret, String.format("appId=%s&token=%s&productKey=%s&deviceName=%s&timestamp=%d", str2, str, str3, str4, Long.valueOf(adjustedTime)));
            AuthApiImpl.businessSign = strHmacSHA256;
            AliAgentImpl.sGetSignTimestamp = strValueOf;
            b89.a56(j.h("refresh cached businessSign: timestamp=", strValueOf, ", signLen="), strHmacSHA256 == null ? -1 : strHmacSHA256.length(), TAG);
            str5 = strValueOf;
        }
        AuthInfoRes authInfoRes = new AuthInfoRes();
        authInfoRes.setExpireTime(Long.valueOf(j));
        authInfoRes.setToken(str);
        authInfoRes.setAppId(str2);
        authInfoRes.setProductKey(str3);
        authInfoRes.setDeviceName(str4);
        authInfoRes.setBusinessSign(strHmacSHA256);
        authInfoRes.setTimestamp(str5);
        authInfoRes.setSignMethod(AuthInfoRes.DEFAULT_SIGN_METHOD);
        return authInfoRes;
    }

    public static void clearAuthInfo(Context context) {
        k.e(null);
        AuthApiImpl.clearPpeEnv();
        AuthApiImpl.expireTime = 0L;
        AuthApiImpl.token = null;
        AuthApiImpl.businessSign = null;
        AuthApiImpl.productKey = null;
        AuthApiImpl.deviceName = null;
        AuthApiImpl.deviceSecret = null;
        AuthApiImpl.productSecret = null;
        AliAgentImpl.sAuthTimestamp = null;
        AliAgentImpl.sGetSignTimestamp = null;
        AuthApiImpl.setIsAuthSuccess(false);
        if (context != null) {
            AuthApiImpl.getInstance(context).clearAuthenticating();
        }
    }

    public static void getAuthInfo(Context context, final IAuthInfoGetCallback iAuthInfoGetCallback) {
        long j = AuthApiImpl.expireTime;
        String str = AuthApiImpl.token;
        String str2 = AuthApiImpl.appId;
        String str3 = AuthApiImpl.businessSign;
        String str4 = AuthApiImpl.productKey;
        String str5 = AuthApiImpl.deviceName;
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        boolean z8 = adjustedTime > j;
        StringBuilder sb = new StringBuilder("getAuthInfo() ENTER context=");
        sb.append(context);
        sb.append(" callbackNull=");
        sb.append(iAuthInfoGetCallback == null);
        com.starburst.sdk.utils.j.f(TAG, sb.toString());
        StringBuilder sb2 = new StringBuilder("cached auth values: now=");
        sb2.append(adjustedTime);
        sb2.append(" expireTime=");
        sb2.append(j);
        sb2.append(" hasExpire=");
        sb2.append(z8);
        sb2.append(" tokenNull=");
        sb2.append(str == null);
        sb2.append(" tokenLen=");
        sb2.append(str == null ? -1 : str.length());
        sb2.append(" appId=");
        sb2.append(str2);
        sb2.append(" productKey=");
        boolean z9 = z8;
        a.l(sb2, str4, " deviceName=", str5, " businessSignNull=");
        sb2.append(str3 == null);
        sb2.append(" businessSignLen=");
        sb2.append(str3 == null ? -1 : str3.length());
        com.starburst.sdk.utils.j.f(TAG, sb2.toString());
        AuthApiImpl authApiImpl = AuthApiImpl.getInstance(context);
        com.starburst.sdk.utils.j.f(TAG, "AuthApiImpl.getInstance() => " + authApiImpl);
        com.starburst.sdk.utils.j.f(TAG, "branch => ".concat(z9 ? "EXPIRED: updateToken()" : "NOT_EXPIRED: use cache"));
        if (z9) {
            b bVar = b.f2699o;
            bVar.f2701a = context;
            if (bVar.k()) {
                bVar.p(new J6.a(1, iAuthInfoGetCallback));
                com.starburst.sdk.utils.j.f(TAG, "branch => EXPIRED: refresh by phone auth");
                return;
            } else {
                com.starburst.sdk.utils.j.f(b.f2700p, "refreshAuthInfoByPhoneIfAvailable skip: phone auth unavailable");
                com.starburst.sdk.utils.j.f(TAG, "calling updateToken()...");
                authApiImpl.updateToken(new IAuthInfoUpdateCallback() { // from class: com.starburst.sdk.core.auth.AuthInfoManager.1
                    @Override // com.starburst.sdk.core.auth.api.IAuthInfoUpdateCallback
                    public void onRequestSuccess() {
                        com.starburst.sdk.utils.j.f(AuthInfoManager.TAG, "updateToken onRequestSuccess()");
                    }

                    @Override // com.starburst.sdk.core.auth.api.IAuthInfoUpdateCallback
                    public void onUpdateFailed() {
                        com.starburst.sdk.utils.j.f(AuthInfoManager.TAG, "updateToken onUpdateFailed()");
                        IAuthInfoGetCallback iAuthInfoGetCallback2 = iAuthInfoGetCallback;
                        if (iAuthInfoGetCallback2 != null) {
                            iAuthInfoGetCallback2.onLoadFailed();
                        }
                    }

                    @Override // com.starburst.sdk.core.auth.api.IAuthInfoUpdateCallback
                    public void onUpdateSuccess(AuthInfoRes authInfoRes) {
                        com.starburst.sdk.utils.j.f(AuthInfoManager.TAG, "updateToken onUpdateSuccess() authInfoRes=" + authInfoRes);
                        if (iAuthInfoGetCallback == null) {
                            com.starburst.sdk.utils.j.f(AuthInfoManager.TAG, "authInfoGetCallback is null, drop onAuthInfoLoad (onUpdateSuccess)");
                        } else {
                            com.starburst.sdk.utils.j.f(AuthInfoManager.TAG, "invoke authInfoGetCallback.onAuthInfoLoad() from onUpdateSuccess");
                            iAuthInfoGetCallback.onAuthInfoLoad(authInfoRes);
                        }
                    }
                });
            }
        } else {
            AuthInfoRes authInfoResBuildFreshAuthInfo = buildFreshAuthInfo(j, str, str2, str4, str5);
            StringBuilder sb3 = new StringBuilder("use cached authInfoRes =>  expireTime=");
            sb3.append(authInfoResBuildFreshAuthInfo.getExpireTime());
            sb3.append(" tokenNull=");
            sb3.append(authInfoResBuildFreshAuthInfo.getToken() == null);
            sb3.append(" tokenLen=");
            sb3.append(authInfoResBuildFreshAuthInfo.getToken() == null ? -1 : authInfoResBuildFreshAuthInfo.getToken().length());
            sb3.append(" appId=");
            sb3.append(authInfoResBuildFreshAuthInfo.getAppId());
            sb3.append(" productKey=");
            sb3.append(authInfoResBuildFreshAuthInfo.getProductKey());
            sb3.append(" deviceName=");
            sb3.append(authInfoResBuildFreshAuthInfo.getDeviceName());
            sb3.append(" businessSignNull=");
            sb3.append(authInfoResBuildFreshAuthInfo.getBusinessSign() == null);
            sb3.append(" businessSignLen=");
            b89.a56(sb3, authInfoResBuildFreshAuthInfo.getBusinessSign() == null ? -1 : authInfoResBuildFreshAuthInfo.getBusinessSign().length(), TAG);
            if (iAuthInfoGetCallback != null) {
                com.starburst.sdk.utils.j.f(TAG, "invoke authInfoGetCallback.onAuthInfoLoad() from cache branch");
                iAuthInfoGetCallback.onAuthInfoLoad(authInfoResBuildFreshAuthInfo);
            } else {
                com.starburst.sdk.utils.j.f(TAG, "authInfoGetCallback is null, drop onAuthInfoLoad (cache branch)");
            }
        }
        com.starburst.sdk.utils.j.f(TAG, "getAuthInfo() EXIT");
    }

    public static void handleUnauthorized(Context context, AuthInfoRes authInfoRes, Throwable th, Response response) {
        String strString = "";
        String message = th != null ? th.getMessage() : "";
        int iCode = response != null ? response.code() : -1;
        if (response != null) {
            try {
                strString = response.peekBody(Long.MAX_VALUE).string();
            } catch (IOException e6) {
                com.starburst.sdk.utils.j.f(TAG, "peek unauthorized response body failed: " + e6.getMessage());
            }
        }
        if (iCode == 401 || ((!TextUtils.isEmpty(message) && message.contains("401")) || isUnauthorizedBody(strString))) {
            com.starburst.sdk.utils.j.f(TAG, "handleUnauthorized hit: responseCode=" + iCode + ", throwableMsg=" + message + ", responseBody=" + strString);
            tokenError(ConnectedDeviceManager.getInstance().getMasterDevice(), context, authInfoRes);
        }
    }

    private static boolean isUnauthorizedBody(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains("\"code\":401") || str.contains("\"code\": 401");
    }

    public static void tokenError(BluetoothDeviceBean bluetoothDeviceBean, Context context, AuthInfoRes authInfoRes) {
        String productKey = (authInfoRes == null || TextUtils.isEmpty(authInfoRes.getProductKey())) ? AuthApiImpl.productKey : authInfoRes.getProductKey();
        String deviceName = (authInfoRes == null || TextUtils.isEmpty(authInfoRes.getDeviceName())) ? AuthApiImpl.deviceName : authInfoRes.getDeviceName();
        String appId = (authInfoRes == null || TextUtils.isEmpty(authInfoRes.getAppId())) ? AuthApiImpl.appId : authInfoRes.getAppId();
        String strK = "";
        if (!TextUtils.isEmpty(productKey) && !TextUtils.isEmpty(deviceName)) {
            strK = android.support.v4.media.session.a.k(productKey, "###", deviceName);
        }
        synchronized (TOKEN_ERROR_LOCK) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!TextUtils.isEmpty(strK) && strK.equals(sLastUnauthorizedCacheKey) && jCurrentTimeMillis - sLastUnauthorizedRefreshAt < UNAUTHORIZED_REFRESH_INTERVAL_MS) {
                    com.starburst.sdk.utils.j.f(TAG, "skip duplicated unauthorized refresh, cacheKey=".concat(strK));
                    return;
                }
                sLastUnauthorizedRefreshAt = jCurrentTimeMillis;
                sLastUnauthorizedCacheKey = strK;
                com.starburst.sdk.utils.j.f(TAG, "tokenError: clear local auth cache and refresh token, cacheKey=" + strK);
                if (!TextUtils.isEmpty(productKey)) {
                    AuthApiImpl.productKey = productKey;
                }
                if (!TextUtils.isEmpty(deviceName)) {
                    AuthApiImpl.deviceName = deviceName;
                }
                if (!TextUtils.isEmpty(appId)) {
                    AuthApiImpl.appId = appId;
                }
                AuthApiImpl.expireTime = 0L;
                AuthApiImpl.token = null;
                AuthApiImpl.businessSign = null;
                AuthApiImpl.setIsAuthSuccess(false);
                if (!TextUtils.isEmpty(strK)) {
                    h.a().c(strK, "");
                }
                b bVar = b.f2699o;
                bVar.f2701a = context;
                if (bVar.k()) {
                    bVar.p(new J6.a(0, bVar));
                    com.starburst.sdk.utils.j.f(TAG, "tokenError refresh by phone auth");
                    return;
                }
                com.starburst.sdk.utils.j.f(b.f2700p, "refreshAuthInfoByPhoneIfAvailable skip: phone auth unavailable");
                if (bluetoothDeviceBean == null) {
                    bluetoothDeviceBean = ConnectedDeviceManager.getInstance().getMasterDevice();
                }
                if (bluetoothDeviceBean == null) {
                    com.starburst.sdk.utils.j.f(TAG, "tokenError skip refresh: bluetoothDeviceBean is null");
                } else {
                    AiAgentSdk.getInstance().getAgent().checkFgsState(bluetoothDeviceBean, new IFgsStateCheckCallback() { // from class: com.starburst.sdk.core.auth.AuthInfoManager.2
                        @Override // com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback
                        public void onFgsCheckSuccess(BluetoothDeviceBean bluetoothDeviceBean2) {
                            AiAgentSdk.getInstance().getAgent().deviceConnect(bluetoothDeviceBean2);
                        }

                        @Override // com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback
                        public void onFgsCheckError(BluetoothDeviceBean bluetoothDeviceBean2, String str, int i9) {
                        }
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
