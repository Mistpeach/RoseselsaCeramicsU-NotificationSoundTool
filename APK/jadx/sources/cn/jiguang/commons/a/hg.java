package cn.jiguang.commons.a;

import android.os.Build;
import android.text.TextUtils;
import cn.jpush.android.data.JPushCollectControl;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class hg extends AbstractC0563a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicReference<String> f10219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AtomicBoolean f10220b;

    private hg() {
        this.f10219a = new AtomicReference<>();
        this.f10220b = new AtomicBoolean(false);
    }

    public static hg b() {
        return hh.f10221a;
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JDevice";
    }

    public /* synthetic */ hg(byte b9) {
        this();
    }

    public final String a(boolean z8, boolean z9) {
        JSONObject jSONObject;
        if (!z9) {
            try {
                if (this.f10219a.get() != null) {
                    return this.f10219a.get();
                }
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("getDeviceInfo failed: "), "JDevice");
                return null;
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(CommonCode.MapKey.HAS_RESOLUTION, bu.a().b(MTCommonConstants.MainWhat.ON_FRAGMENT_RESUMED, z8));
        jSONObject2.put("screensize", bu.a().b(1020, z8));
        jSONObject2.put("os_version", bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_PAUSED, z8));
        jSONObject2.put("model", bu.a().b(1013, z8));
        jSONObject2.put(Constants.PHONE_BRAND, bu.a().b(1002, z8));
        jSONObject2.put("product", bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_STOPPED, z8));
        jSONObject2.put("font", bu.a().b(1036, z8));
        jSONObject2.put(HiAnalyticsConstant.HaKey.BI_KEY_FINGERPRINT, bu.a().b(MTCommonConstants.MainWhat.ON_NETWORK_CHANGED, z8));
        jSONObject2.put("language", bu.a().b(1009, z8));
        jSONObject2.put("manufacturer", bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED, z8));
        jSONObject2.put("timezone", bu.a().b(1026, z8));
        jSONObject2.put("romversion", bu.a().b(MTCommonConstants.MainWhat.ON_UPDATE_LOG_CACHE_CONFIG, z8));
        jSONObject2.put("mac", bu.a().b(JPushCollectControl.IMSI, z8));
        jSONObject2.put("meid", bu.a().b(1012, z8));
        Object objA = bu.a().a(1022, z8);
        if ((objA instanceof JSONArray) && ((JSONArray) objA).length() > 0) {
            jSONObject2.put("sim_slots", objA);
        }
        jSONObject2.put("android_id", bu.a().b(1001, z8));
        JSONObject jSONObject3 = new JSONObject();
        String strB = bu.a().b(1900, z8);
        if (!TextUtils.isEmpty(strB)) {
            jSONObject3.put("joad", strB);
        }
        String strB2 = bu.a().b(1901, z8);
        if (!TextUtils.isEmpty(strB2)) {
            jSONObject3.put("jgad", strB2);
        }
        if (jSONObject3.length() > 0) {
            jSONObject2.put("ids", jSONObject3);
        }
        jSONObject2.put("root_state", bu.a().b(2500, z8));
        jSONObject2.put("simulator_state", bu.a().b(1027, z8));
        jSONObject2.put("ncid_box", bu.a().b(1029, z8));
        jSONObject2.put("boot_id", bu.a().b(1030, z8));
        jSONObject2.put("media_drm_id", bu.a().b(1031, z8));
        jSONObject2.put("first_boot", bu.a().b(1032, z8));
        try {
            jSONObject2.put("archs", bu.a().a(1005, z8));
        } catch (Throwable unused) {
        }
        jSONObject2.put("android_ver", Build.VERSION.SDK_INT);
        try {
            jSONObject2.put("android_target_ver", jg.a().getApplicationInfo().targetSdkVersion);
        } catch (Throwable unused2) {
        }
        try {
            Object objA2 = bu.a().a(1040, z8);
            if ((objA2 instanceof JSONObject) && (jSONObject = (JSONObject) objA2) != null && jSONObject.length() > 0) {
                jSONObject2.put("device_type", jSONObject);
            }
        } catch (Throwable unused3) {
        }
        this.f10219a.set(jSONObject2.toString());
        return this.f10219a.get();
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        try {
            String strA = a(z8, true);
            String strA2 = jk.a(strA);
            if (TextUtils.equals(strA2, kq.a().c("JDevice-session", ""))) {
                ee.a("JDevice", "device info unchanged, skip report");
                return;
            }
            kq.a().a("JDevice-session", strA2);
            ee.a("JDevice", "device changed report");
            ca.a().a(new JSONObject(strA), "device_info");
            try {
                if (!this.f10220b.get() && !TextUtils.isEmpty(strA)) {
                    JSONObject jSONObject = new JSONObject(strA);
                    if (jSONObject.has("ids")) {
                        JSONObject jSONObject2 = jSONObject.getJSONObject("ids");
                        if (jSONObject2.has("joad") && !TextUtils.isEmpty(jSONObject2.optString("joad", "")) && this.f10220b.compareAndSet(false, true)) {
                            ee.b("JDevice", "dev_rpt_state|1900_v2=ok");
                        }
                    }
                }
            } catch (Throwable th) {
                ee.d("JDevice", "check oa state error: " + th.getMessage());
            }
            AbstractC0563a.a("JDevice");
        } catch (Throwable th2) {
            V5.b.p(th2, new StringBuilder("device info err:"), "JDevice");
        }
    }
}
