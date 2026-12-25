package com.starburst.sdk.core.auth;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.callback.Callback;
import com.starburst.sdk.core.auth.callback.IDeviceRegisterCallback;
import com.starburst.sdk.core.auth.callback.TokenReceivedCallback;
import com.starburst.sdk.core.auth.model.DeviceRegisterRespBean;
import com.starburst.sdk.core.auth.model.GetTokenResponseBean;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import java.util.HashMap;
import java.util.Map;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Response;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class StarBurstAuthImpl {
    private static final long AUTH_CALL_TIMEOUT_MS = 10000;
    private static final String TAG = "StartBurstAuthImpl";
    public Map<String, GetTokenResponseBean> tokenResponseBeanMap;

    public static class SingletonHelper {
        private static final StarBurstAuthImpl INSTANCE = new StarBurstAuthImpl();

        private SingletonHelper() {
        }
    }

    private StarBurstAuthImpl() {
        this.tokenResponseBeanMap = new HashMap();
    }

    public static StarBurstAuthImpl getInstance() {
        return SingletonHelper.INSTANCE;
    }

    public void getTokenInfo(String str, String str2, String str3, String str4, long j, final TokenReceivedCallback tokenReceivedCallback) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(HiAnalyticsConstant.HaKey.BI_KEY_APPID, AuthApiImpl.appId);
            jSONObject.put("productKey", str);
            jSONObject.put("deviceName", str2);
            jSONObject.put("timestamp", j);
            jSONObject.put("signMethod", str4);
            jSONObject.put("sign", str3);
            OkHttpUtils.postString().url(NetworkConstants.getTokenUrl()).addPpeHeadersIfNeeded("auth").mediaType(MediaType.parse("application/json; charset=utf-8")).content(jSONObject.toString()).build().callTimeOut(10000L).execute(new Callback() { // from class: com.starburst.sdk.core.auth.StarBurstAuthImpl.2
                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                public void onError(Call call, Exception exc, int i9) {
                    TokenReceivedCallback tokenReceivedCallback2 = tokenReceivedCallback;
                    if (tokenReceivedCallback2 != null) {
                        tokenReceivedCallback2.onTokenReceivedFailed(exc.getMessage());
                    }
                    j.j(StarBurstAuthImpl.TAG, "Token request failed", exc);
                }

                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                public Object parseNetworkResponse(Response response, int i9) {
                    if (!response.isSuccessful()) {
                        String str5 = "get token failed: httpCode=" + response.code() + ", body=" + (response.body() != null ? response.body().string() : "");
                        j.i(StarBurstAuthImpl.TAG, str5);
                        TokenReceivedCallback tokenReceivedCallback2 = tokenReceivedCallback;
                        if (tokenReceivedCallback2 == null) {
                            return null;
                        }
                        tokenReceivedCallback2.onTokenReceivedFailed(str5);
                        return null;
                    }
                    String strString = response.body() != null ? response.body().string() : "";
                    j.u(StarBurstAuthImpl.TAG, "Token response: " + strString);
                    GetTokenResponseBean getTokenResponseBean = (GetTokenResponseBean) new Gson().fromJson(strString, GetTokenResponseBean.class);
                    if (getTokenResponseBean == null || TextUtils.isEmpty(getTokenResponseBean.getToken())) {
                        TokenReceivedCallback tokenReceivedCallback3 = tokenReceivedCallback;
                        if (tokenReceivedCallback3 == null) {
                            return null;
                        }
                        tokenReceivedCallback3.onTokenReceivedFailed("get token fail");
                        return null;
                    }
                    k.e(getTokenResponseBean.getPpeEnv());
                    TokenReceivedCallback tokenReceivedCallback4 = tokenReceivedCallback;
                    if (tokenReceivedCallback4 == null) {
                        return null;
                    }
                    tokenReceivedCallback4.onTokenReceived(getTokenResponseBean);
                    return null;
                }

                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                public void onResponse(Object obj, int i9) {
                }
            });
        } catch (Exception e6) {
            j.j(TAG, "Build token request failed", e6);
            if (tokenReceivedCallback != null) {
                tokenReceivedCallback.onTokenReceivedFailed(e6.getMessage());
            }
        }
    }

    public void registerDevice(String str, String str2, String str3, String str4, String str5, final IDeviceRegisterCallback iDeviceRegisterCallback) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("productKey", str);
            jSONObject.put("deviceName", str2);
            jSONObject.put("random", str3);
            jSONObject.put("signMethod", str5);
            jSONObject.put("sign", str4);
            OkHttpUtils.postString().url(NetworkConstants.getDeviceRegisterUrl()).addPpeHeadersIfNeeded("auth").mediaType(MediaType.parse("application/json; charset=utf-8")).content(jSONObject.toString()).build().callTimeOut(10000L).execute(new Callback() { // from class: com.starburst.sdk.core.auth.StarBurstAuthImpl.1
                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                public void onError(Call call, Exception exc, int i9) {
                    IDeviceRegisterCallback iDeviceRegisterCallback2 = iDeviceRegisterCallback;
                    if (iDeviceRegisterCallback2 != null) {
                        iDeviceRegisterCallback2.onDeviceRegisterFailed(exc.getMessage());
                    }
                    j.j(StarBurstAuthImpl.TAG, "Register request failed", exc);
                }

                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                public Object parseNetworkResponse(Response response, int i9) {
                    if (!response.isSuccessful()) {
                        j.i(StarBurstAuthImpl.TAG, "Register request failed with status code: " + response.code());
                        return null;
                    }
                    try {
                        String strString = response.body().string();
                        j.u(StarBurstAuthImpl.TAG, "Auth response: " + strString);
                        DeviceRegisterRespBean deviceRegisterRespBean = (DeviceRegisterRespBean) new Gson().fromJson(strString, DeviceRegisterRespBean.class);
                        if (iDeviceRegisterCallback != null) {
                            if (TextUtils.isEmpty(deviceRegisterRespBean.getDeviceSecret())) {
                                iDeviceRegisterCallback.onDeviceRegisterFailed("deviceSecret is null");
                            } else {
                                iDeviceRegisterCallback.onDeviceRegisterSuccess(deviceRegisterRespBean);
                            }
                        }
                        return null;
                    } catch (Exception e6) {
                        IDeviceRegisterCallback iDeviceRegisterCallback2 = iDeviceRegisterCallback;
                        if (iDeviceRegisterCallback2 == null) {
                            return null;
                        }
                        iDeviceRegisterCallback2.onDeviceRegisterFailed(e6.getMessage());
                        return null;
                    }
                }

                @Override // com.starburst.sdk.common.okhttp.callback.Callback
                public void onResponse(Object obj, int i9) {
                }
            });
        } catch (Exception e6) {
            throw new RuntimeException(e6);
        }
    }
}
