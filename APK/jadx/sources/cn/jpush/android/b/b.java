package cn.jpush.android.b;

import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.io.Serializable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b implements Serializable {
    private static final long serialVersionUID = 2310616383854860780L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f11403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f11404c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f11405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11406e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public double f11407f = 200.0d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f11408g = 200.0d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f11409h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11410i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f11411k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11412l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f11413m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f11414n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f11415o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f11416p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f11417q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f11418r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f11419s;
    public cn.jpush.android.d.d t;

    public static b a(Context context, JSONObject jSONObject) {
        try {
            if (jSONObject == null) {
                Logger.w("Geofence", "geofence json is null");
                return null;
            }
            b bVar = new b();
            Logger.d("Geofence", "geofence message:" + jSONObject.toString());
            bVar.f11411k = jSONObject.optString("op");
            bVar.f11402a = jSONObject.optString("geofenceid");
            bVar.j = jSONObject.optString(MTCommonConstants.Network.KEY_NAME);
            bVar.f11403b = jSONObject.optLong("radius");
            bVar.f11404c = jSONObject.optString("status");
            bVar.f11405d = jSONObject.optBoolean("repeat");
            bVar.f11412l = jSONObject.optInt("repeat_week_num");
            bVar.f11413m = jSONObject.optInt("repeat_day_num");
            bVar.f11414n = jSONObject.optInt("repeat_time");
            bVar.f11406e = jSONObject.optLong("expiration");
            bVar.f11410i = jSONObject.optInt("type", 1);
            bVar.f11407f = jSONObject.optDouble("lon", 200.0d);
            bVar.f11408g = jSONObject.optDouble("lat", 200.0d);
            bVar.f11415o = jSONObject.optLong("lastTime");
            bVar.f11416p = jSONObject.optString("lastTimeWeek");
            bVar.f11417q = jSONObject.optInt("weekNum");
            bVar.f11418r = jSONObject.optString("lastTimeDay");
            bVar.f11419s = jSONObject.optInt("dayNum");
            bVar.f11409h = jSONObject.optString("lastGeoStatus");
            String strOptString = jSONObject.optString("entity");
            if (!TextUtils.isEmpty(strOptString)) {
                bVar.t = cn.jpush.android.d.d.a(strOptString, context.getPackageName(), JCoreHelper.getAppKey(context), 0L);
            }
            return bVar;
        } catch (Throwable unused) {
            return null;
        }
    }

    public void b(JSONObject jSONObject) {
        try {
            if (jSONObject.has(MTCommonConstants.Network.KEY_NAME)) {
                this.j = jSONObject.optString(MTCommonConstants.Network.KEY_NAME);
            }
            long jOptLong = jSONObject.optLong("radius", -1L);
            if (jOptLong > 0) {
                this.f11403b = jOptLong;
            }
            if (jSONObject.has("status")) {
                this.f11404c = jSONObject.optString("status");
            }
            if (jSONObject.has("repeat")) {
                boolean zOptBoolean = jSONObject.optBoolean("repeat");
                this.f11405d = zOptBoolean;
                if (zOptBoolean) {
                    if (jSONObject.has("repeat_week_num")) {
                        this.f11412l = jSONObject.optInt("repeat_week_num");
                    }
                    if (jSONObject.has("repeat_day_num")) {
                        this.f11413m = jSONObject.optInt("repeat_day_num");
                    }
                    if (jSONObject.has("repeat_time")) {
                        this.f11414n = jSONObject.optInt("repeat_time");
                    }
                }
            }
            if (jSONObject.has("expiration")) {
                this.f11406e = jSONObject.optLong("expiration");
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("center");
            if (jSONObjectOptJSONObject != null) {
                double dOptDouble = jSONObjectOptJSONObject.optDouble("lon", 200.0d);
                double dOptDouble2 = jSONObjectOptJSONObject.optDouble("lat", 200.0d);
                if (dOptDouble >= -180.0d && dOptDouble <= 180.0d && dOptDouble2 >= -90.0d && dOptDouble2 <= 90.0d) {
                    this.f11407f = dOptDouble;
                    this.f11408g = dOptDouble2;
                    return;
                }
                Logger.w("Geofence", "update center failed because value invalid, [" + dOptDouble2 + Constants.ACCEPT_TIME_SEPARATOR_SP + dOptDouble + "]");
            }
        } catch (Throwable unused) {
        }
    }

    public static b a(JSONObject jSONObject) {
        try {
            if (jSONObject == null) {
                Logger.w("Geofence", "geofence json is null");
                return null;
            }
            b bVar = new b();
            Logger.d("Geofence", "geofence message:" + jSONObject.toString());
            bVar.f11411k = jSONObject.optString("op");
            bVar.f11402a = jSONObject.optString("geofenceid");
            bVar.j = jSONObject.optString(MTCommonConstants.Network.KEY_NAME);
            bVar.f11403b = jSONObject.optLong("radius");
            bVar.f11404c = jSONObject.optString("status");
            bVar.f11405d = jSONObject.optBoolean("repeat");
            bVar.f11412l = jSONObject.optInt("repeat_week_num");
            bVar.f11413m = jSONObject.optInt("repeat_day_num");
            bVar.f11414n = jSONObject.optInt("repeat_time");
            bVar.f11406e = jSONObject.optLong("expiration");
            bVar.f11410i = jSONObject.optInt("type", 1);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("center");
            if (jSONObjectOptJSONObject != null) {
                bVar.f11407f = jSONObjectOptJSONObject.optDouble("lon", 200.0d);
                bVar.f11408g = jSONObjectOptJSONObject.optDouble("lat", 200.0d);
            }
            return bVar;
        } catch (Throwable unused) {
            return null;
        }
    }

    public JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("op", this.f11411k);
            jSONObject.put("geofenceid", this.f11402a);
            jSONObject.put(MTCommonConstants.Network.KEY_NAME, this.j);
            jSONObject.put("radius", this.f11403b);
            jSONObject.put("status", this.f11404c);
            jSONObject.put("repeat", this.f11405d);
            jSONObject.put("repeat_week_num", this.f11412l);
            jSONObject.put("repeat_day_num", this.f11413m);
            jSONObject.put("repeat_time", this.f11414n);
            jSONObject.put("expiration", this.f11406e);
            jSONObject.put("type", this.f11410i);
            jSONObject.put("lon", this.f11407f);
            jSONObject.put("lat", this.f11408g);
            jSONObject.put("lastTime", this.f11415o);
            jSONObject.put("lastTimeWeek", this.f11416p);
            jSONObject.put("weekNum", this.f11417q);
            jSONObject.put("lastTimeDay", this.f11418r);
            jSONObject.put("dayNum", this.f11419s);
            jSONObject.put("lastGeoStatus", this.f11409h);
            cn.jpush.android.d.d dVar = this.t;
            if (dVar != null) {
                jSONObject.put("entity", dVar.f11487i);
            }
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    public void a(b bVar) {
        this.f11409h = bVar.f11409h;
        this.f11415o = bVar.f11415o;
        this.f11416p = bVar.f11416p;
        this.f11418r = bVar.f11418r;
        this.f11417q = bVar.f11417q;
        this.f11419s = bVar.f11419s;
    }
}
