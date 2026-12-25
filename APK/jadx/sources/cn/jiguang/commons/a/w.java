package cn.jiguang.commons.a;

import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f10498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f10499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f10500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10503f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f10504g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f10505h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f10506i;
    public long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f10507k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String[] f10508l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String[] f10509m;

    private static CharSequence a(CharSequence charSequence, int i9) {
        return (i9 < 0 || i9 >= charSequence.length()) ? charSequence : charSequence.subSequence(0, i9);
    }

    public final JSONObject b(int i9) {
        try {
            return new JSONObject().put("pkg", a(this.f10499b, 128)).put("install_time", this.j).put("update_time", this.f10507k).put("sign_md5", this.f10504g).put("sign_sha1", this.f10505h).put("sign_sha256", this.f10506i);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final JSONObject c(int i9) {
        try {
            return new JSONObject().put(MTCommonConstants.Network.KEY_NAME, this.f10498a).put("pkg", a(this.f10499b, 128)).put("ver_name", this.f10500c).put("ver_code", this.f10501d).put("pers", Arrays.toString(this.f10508l));
        } catch (JSONException unused) {
            return null;
        }
    }

    public final JSONObject d(int i9) {
        try {
            return new JSONObject().put(MTCommonConstants.Network.KEY_NAME, this.f10498a).put("pkg", a(this.f10499b, 128)).put("ver_name", this.f10500c).put("ver_code", this.f10501d).put(HiAnalyticsConstant.BI_KEY_INSTALL_TYPE, this.f10502e).put("install_time", this.j).put("update_time", this.f10507k);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final JSONObject e(int i9) {
        try {
            return new JSONObject().put("pkg", a(this.f10499b, 128)).put("ver_name", this.f10500c).put("third_sdk", this.f10503f);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && w.class == obj.getClass()) {
            w wVar = (w) obj;
            if (this.f10501d != wVar.f10501d) {
                return false;
            }
            String str = this.f10499b;
            String str2 = wVar.f10499b;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return "JAppInfo{appName='" + this.f10498a + "', packageName='" + this.f10499b + "', versionName='" + this.f10500c + "', versionCode=" + this.f10501d + ", installType=" + this.f10502e + ", thirdSdkType=" + this.f10503f + ", signMd5='" + this.f10504g + "', signSha1='" + this.f10505h + "', signSha256='" + this.f10506i + "', firstInstallTime=" + this.j + ", lastUpdateTime=" + this.f10507k + ", requestedPermissions=" + Arrays.toString(this.f10508l) + '}';
    }

    public final JSONObject a(int i9) {
        try {
            return new JSONObject().put("n", this.f10498a).put("p", a(this.f10499b, 128)).put("vn", this.f10500c).put("c", this.f10501d).put("t", this.f10502e).put("it", this.j).put("ut", this.f10507k).put("sm", this.f10504g).put("ss", this.f10505h).put("sa", this.f10506i);
        } catch (JSONException unused) {
            return null;
        }
    }
}
