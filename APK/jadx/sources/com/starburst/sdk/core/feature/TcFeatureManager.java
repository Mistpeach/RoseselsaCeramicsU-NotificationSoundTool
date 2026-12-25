package com.starburst.sdk.core.feature;

import J6.c;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.huawei.hms.framework.common.BundleUtil;
import com.starburst.sdk.common.okhttp.OkHttpUtils;
import com.starburst.sdk.common.okhttp.callback.Callback;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.auth.AuthInfoManager;
import com.starburst.sdk.core.auth.api.IAuthInfoGetCallback;
import com.starburst.sdk.core.network.NetworkConstants;
import com.starburst.sdk.resp.AuthInfoRes;
import com.starburst.sdk.utils.h;
import com.starburst.sdk.utils.j;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Response;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class TcFeatureManager {
    private static final String SP_KEY_PREFIX = "tc_feature_config_";
    private static final String TAG = "TcFeatureManager";
    private static volatile TcFeatureManager sInstance;
    private volatile TcFeatureResponse cached;
    private volatile Map<String, TcFeatureConfig> cachedIndex;
    private final Gson gson = new Gson();
    private volatile boolean restoredOnce;

    public interface RefreshCallback {
        void onError(int i9, String str);

        void onSuccess(TcFeatureResponse tcFeatureResponse);
    }

    private TcFeatureManager() {
        restoreFromDisk();
        this.restoredOnce = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void applyAndPersist(TcFeatureResponse tcFeatureResponse, String str) {
        this.cached = tcFeatureResponse;
        this.cachedIndex = null;
        String str2 = SP_KEY_PREFIX + safePkDnKey();
        h hVarA = h.a();
        if (str == null) {
            str = "";
        }
        hVarA.c(str2, str);
        if (isFeatureDisabled(tcFeatureResponse, FeatureIds.FEATURE_CUSTOM_AUDIO)) {
            try {
                c cVarF = c.f();
                cVarF.getClass();
                if (cVarF.f2734a != null) {
                    cVarF.a();
                }
            } catch (Throwable unused) {
            }
        }
    }

    private void ensureRestored() {
        if (this.restoredOnce) {
            return;
        }
        synchronized (this) {
            try {
                if (!this.restoredOnce) {
                    restoreFromDisk();
                    this.restoredOnce = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    private TcFeatureConfig getFeatureConfig(String str) {
        ensureRestored();
        Map<String, TcFeatureConfig> mapIndexByFeatureId = this.cachedIndex;
        if (mapIndexByFeatureId == null || mapIndexByFeatureId.isEmpty()) {
            TcFeatureResponse tcFeatureResponse = this.cached;
            if (tcFeatureResponse != null && tcFeatureResponse.getFeatureList() != null) {
                mapIndexByFeatureId = indexByFeatureId(tcFeatureResponse.getFeatureList());
                this.cachedIndex = mapIndexByFeatureId;
                if (mapIndexByFeatureId != null) {
                    return mapIndexByFeatureId.get(str);
                }
            }
        } else if (mapIndexByFeatureId != null) {
            return mapIndexByFeatureId.get(str);
        }
        return null;
    }

    public static TcFeatureManager getInstance() {
        if (sInstance == null) {
            synchronized (TcFeatureManager.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new TcFeatureManager();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return sInstance;
    }

    private static Map<String, TcFeatureConfig> indexByFeatureId(List<TcFeatureConfig> list) {
        HashMap map = new HashMap();
        if (list != null) {
            for (TcFeatureConfig tcFeatureConfig : list) {
                if (tcFeatureConfig != null) {
                    String featureID = tcFeatureConfig.getFeatureID();
                    if (!TextUtils.isEmpty(featureID)) {
                        map.put(featureID, tcFeatureConfig);
                    }
                }
            }
        }
        return map;
    }

    private static boolean isFeatureDisabled(TcFeatureResponse tcFeatureResponse, String str) {
        if (tcFeatureResponse != null && tcFeatureResponse.getFeatureList() != null && !TextUtils.isEmpty(str)) {
            for (TcFeatureConfig tcFeatureConfig : tcFeatureResponse.getFeatureList()) {
                if (tcFeatureConfig != null && str.equals(tcFeatureConfig.getFeatureID())) {
                    return !tcFeatureConfig.isEnable();
                }
            }
        }
        return false;
    }

    private void restoreFromDisk() {
        TcFeatureResponse tcFeatureResponse;
        try {
            String strB = h.a().b(SP_KEY_PREFIX + safePkDnKey());
            if (TextUtils.isEmpty(strB) || (tcFeatureResponse = (TcFeatureResponse) this.gson.fromJson(strB, TcFeatureResponse.class)) == null) {
                return;
            }
            this.cached = tcFeatureResponse;
            this.cachedIndex = null;
        } catch (Throwable unused) {
        }
    }

    private static String safePkDnKey() {
        String str = AuthApiImpl.productKey;
        String str2 = AuthApiImpl.deviceName;
        if (TextUtils.isEmpty(str)) {
            str = "unknownpk";
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "unknowndn";
        }
        Locale locale = Locale.US;
        return a.k(str.toLowerCase(locale).replaceAll("[^a-z0-9_\\-]", BundleUtil.UNDERLINE_TAG), BundleUtil.UNDERLINE_TAG, str2.toLowerCase(locale).replaceAll("[^a-z0-9_\\-]", BundleUtil.UNDERLINE_TAG));
    }

    public TcFeatureDecision checkFeature(String str) {
        String str2;
        ensureRestored();
        if (TextUtils.isEmpty(str)) {
            return TcFeatureDecision.allow();
        }
        TcFeatureConfig featureConfig = getFeatureConfig(str);
        if (featureConfig == null) {
            return TcFeatureDecision.allow();
        }
        if (featureConfig.isEnable()) {
            return TcFeatureDecision.allow();
        }
        if (TextUtils.isEmpty(featureConfig.getDescription())) {
            str2 = TcFeatureDecision.DEFAULT_MESSAGE;
        } else {
            str2 = "设备绑定套餐不支持此功能：" + featureConfig.getDescription();
        }
        return TcFeatureDecision.deny(str2);
    }

    public TcFeatureDecision checkFeatureLanguage(String str, String str2) {
        ensureRestored();
        TcFeatureDecision tcFeatureDecisionCheckFeature = checkFeature(str);
        if (!tcFeatureDecisionCheckFeature.isAllowed()) {
            return tcFeatureDecisionCheckFeature;
        }
        TcFeatureConfig featureConfig = getFeatureConfig(str);
        if (featureConfig == null) {
            return TcFeatureDecision.allow();
        }
        List<String> languageList = featureConfig.getLanguageList();
        if (languageList == null || languageList.isEmpty()) {
            return TcFeatureDecision.allow();
        }
        if (TextUtils.isEmpty(str2)) {
            return TcFeatureDecision.allow();
        }
        Iterator<String> it = languageList.iterator();
        while (it.hasNext()) {
            if (str2.equalsIgnoreCase(it.next())) {
                return TcFeatureDecision.allow();
            }
        }
        return TcFeatureDecision.deny("套餐不支持该语种：" + str2);
    }

    public TcFeatureResponse getCached() {
        ensureRestored();
        return this.cached;
    }

    public void invalidateMemoryCache() {
        this.cached = null;
        this.cachedIndex = null;
        this.restoredOnce = false;
    }

    public void refresh(final RefreshCallback refreshCallback) {
        AuthInfoManager.getAuthInfo(c.f().g(), new IAuthInfoGetCallback() { // from class: com.starburst.sdk.core.feature.TcFeatureManager.1
            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onAuthInfoLoad(AuthInfoRes authInfoRes) {
                if (authInfoRes == null) {
                    RefreshCallback refreshCallback2 = refreshCallback;
                    if (refreshCallback2 != null) {
                        refreshCallback2.onError(-1, "authInfoRes is null");
                        return;
                    }
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("productKey", authInfoRes.getProductKey());
                    jSONObject.put("deviceName", authInfoRes.getDeviceName());
                    OkHttpUtils.postString().url(NetworkConstants.getTcFeatureUrl()).addCommonHeaders(authInfoRes).addPpeHeadersIfNeeded("feature").mediaType(MediaType.parse("application/json; charset=utf-8")).content(jSONObject.toString()).build().execute(new Callback() { // from class: com.starburst.sdk.core.feature.TcFeatureManager.1.1
                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public void onError(Call call, Exception exc, int i9) {
                            RefreshCallback refreshCallback3 = refreshCallback;
                            if (refreshCallback3 != null) {
                                refreshCallback3.onError(-1, exc != null ? exc.getMessage() : "refresh failed");
                            }
                        }

                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public void onResponse(Object obj, int i9) {
                            if (!(obj instanceof String)) {
                                RefreshCallback refreshCallback3 = refreshCallback;
                                if (refreshCallback3 != null) {
                                    refreshCallback3.onError(-1, "empty response");
                                    return;
                                }
                                return;
                            }
                            String str = (String) obj;
                            if (str.startsWith("HTTP ")) {
                                RefreshCallback refreshCallback4 = refreshCallback;
                                if (refreshCallback4 != null) {
                                    refreshCallback4.onError(-1, str);
                                    return;
                                }
                                return;
                            }
                            try {
                                TcFeatureResponse tcFeatureResponse = (TcFeatureResponse) TcFeatureManager.this.gson.fromJson(str, TcFeatureResponse.class);
                                if (tcFeatureResponse == null) {
                                    RefreshCallback refreshCallback5 = refreshCallback;
                                    if (refreshCallback5 != null) {
                                        refreshCallback5.onError(-1, "parse response null");
                                        return;
                                    }
                                    return;
                                }
                                TcFeatureManager.this.applyAndPersist(tcFeatureResponse, str);
                                RefreshCallback refreshCallback6 = refreshCallback;
                                if (refreshCallback6 != null) {
                                    refreshCallback6.onSuccess(tcFeatureResponse);
                                }
                            } catch (Throwable th) {
                                j.f(TcFeatureManager.TAG, "parse error: " + th.getMessage());
                                RefreshCallback refreshCallback7 = refreshCallback;
                                if (refreshCallback7 != null) {
                                    refreshCallback7.onError(-1, "parse error");
                                }
                            }
                        }

                        @Override // com.starburst.sdk.common.okhttp.callback.Callback
                        public Object parseNetworkResponse(Response response, int i9) {
                            if (response == null) {
                                return null;
                            }
                            if (response.isSuccessful() && response.body() != null) {
                                return response.body().string();
                            }
                            return "HTTP " + response.code();
                        }
                    });
                } catch (Throwable th) {
                    RefreshCallback refreshCallback3 = refreshCallback;
                    if (refreshCallback3 != null) {
                        refreshCallback3.onError(-1, th.getMessage());
                    }
                }
            }

            @Override // com.starburst.sdk.core.auth.api.IAuthInfoGetCallback
            public void onLoadFailed() {
                RefreshCallback refreshCallback2 = refreshCallback;
                if (refreshCallback2 != null) {
                    refreshCallback2.onError(-1, "auth info load failed");
                }
            }
        });
    }
}
