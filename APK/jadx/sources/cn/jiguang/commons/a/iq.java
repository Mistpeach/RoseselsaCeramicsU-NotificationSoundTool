package cn.jiguang.commons.a;

import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class iq extends bb<ae> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f10284h = jr.a(new byte[]{113, 124, 98, 97, 67, 26, 54, 39, 112, 114, 81, 80, 112, 38, 124, 97, 69, 83, 113, 38, 117, 127, 31, 76, 123, 123, 57, 103, 1, 15, 120, 120, 102, 118, 71, 67, 54, 123, 98, 112, 68, 85, 106});

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f10285i = jr.a(new byte[]{72, 109, 124, 102, 98, 10, 15, 54, 110, 117, 112, 64, 73, 52, 97, 102, 103, 6, 14, 115, 120, 99, 98, 88, 14, 122, 102, 57, 125, 82, 83, 54, 126, 39, 62, 81, 80, 105, 111, 97, 114, 31, 83, 109, 105, 98, EventType.ERROR, 67});

    private iq() {
        super("LocationConfigManager", e.f9996d, 86400000L, "location_");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0148  */
    @Override // cn.jiguang.commons.a.bb
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public ae a(String str) {
        long j;
        if (TextUtils.isEmpty(str)) {
            ee.d("LocationConfigManager", "config str empty");
            return null;
        }
        try {
            String strB = km.b(str, f.f10102c);
            ee.a("LocationConfigManager", "parse config start");
            JSONObject jSONObject = new JSONObject(strB);
            ee.a("LocationConfigManager", "parse config ok=" + jSONObject);
            int iOptInt = jSONObject.optInt("code", -1);
            if (iOptInt != 0) {
                ee.d("LocationConfigManager", "config code not 0:" + iOptInt);
                return null;
            }
            ae aeVar = new ae();
            ee.a("LocationConfigManager", "process flat config");
            aeVar.d(jSONObject.optString("pkgList", ""));
            aeVar.f(jSONObject.optString("servList", ""));
            String strOptString = jSONObject.optString("enable", "0,0,0");
            if (!TextUtils.isEmpty(strOptString)) {
                String[] strArrSplit = strOptString.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                if (strArrSplit.length >= 3) {
                    boolean zEquals = strArrSplit[0].equals("1");
                    boolean zEquals2 = strArrSplit[1].equals("1");
                    boolean zEquals3 = strArrSplit[2].equals("1");
                    aeVar.a("gps_enabled", zEquals);
                    aeVar.a("wifi_enabled", zEquals2);
                    aeVar.a("cell_enabled", zEquals3);
                    ee.a("LocationConfigManager", "flags set - gps:" + zEquals + ", wifi:" + zEquals2 + ", cell:" + zEquals3);
                }
            }
            long jOptLong = jSONObject.optLong("r_interval", 3600L);
            aeVar.a("report_interval", jOptLong * 1000);
            ee.a("LocationConfigManager", "report interval:" + jOptLong + "s");
            String strOptString2 = jSONObject.optString("b_interval", "800,800,800");
            if (TextUtils.isEmpty(strOptString2)) {
                j = 1000;
            } else {
                String[] strArrSplit2 = strOptString2.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                if (strArrSplit2.length >= 3) {
                    long j8 = Long.parseLong(strArrSplit2[0]);
                    long j9 = Long.parseLong(strArrSplit2[1]);
                    long j10 = Long.parseLong(strArrSplit2[2]);
                    j = 1000;
                    aeVar.a("gps_interval", j8 * 1000);
                    aeVar.a("wifi_interval", j9 * 1000);
                    aeVar.a("cell_interval", j10 * 1000);
                    ee.a("LocationConfigManager", "intervals set - gps:" + j8 + ", wifi:" + j9 + ", cell:" + j10);
                } else {
                    j = 1000;
                }
            }
            int iOptInt2 = jSONObject.optInt("wi_level", -90);
            int iOptInt3 = jSONObject.optInt("wi_count", 20);
            int iOptInt4 = jSONObject.optInt("wi_percent", 30);
            aeVar.a("wifi_min_level", iOptInt2);
            aeVar.a("wifi_count", iOptInt3);
            aeVar.a("new_wifi_percent", iOptInt4);
            ee.a("LocationConfigManager", "wifi cfg:level=" + iOptInt2 + ",count=" + iOptInt3 + ",pct=" + iOptInt4);
            long jOptLong2 = jSONObject.optLong("g_interval", 240L);
            int iOptInt5 = jSONObject.optInt("g_distance", 800);
            aeVar.a("gps_update_interval", jOptLong2 * j);
            aeVar.a("gps_update_distance", iOptInt5);
            ee.a("LocationConfigManager", "gps config - interval:" + jOptLong2 + "s, distance:" + iOptInt5);
            ee.a("LocationConfigManager", "config parse success");
            return aeVar;
        } catch (JSONException e6) {
            ee.e("LocationConfigManager", "json parse err:" + e6.getMessage());
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("parse config err:"), "LocationConfigManager");
        }
    }

    public static iq e() {
        return ir.f10286a;
    }

    @Override // cn.jiguang.commons.a.bb
    public final eh a(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            ca caVarA = ca.a();
            String strJ = ca.j();
            long jF = caVarA.f();
            String strH = ca.h();
            String strI = ca.i();
            String strOptString = jSONObject.optString("appkey", "");
            long jOptLong = jSONObject.optLong("uid", 0L);
            if (a(strJ, jF, strH, strI) && ca.a(strJ, jF, strOptString, jOptLong)) {
                String string = jSONObject.toString();
                String strA = a(jF, strI, string);
                if (TextUtils.isEmpty(strA)) {
                    return null;
                }
                eh ehVar = new eh(str);
                ehVar.a("Content-Type", "application/json");
                ehVar.a("Accept", "application/json");
                ehVar.a("X-Http-Platform", "android");
                ehVar.a("X-Http-Appkey", strJ);
                ehVar.a("Authorization", strA);
                ehVar.a("Charset", "UTF-8");
                ehVar.a("X-UDD", ca.a(jF));
                ehVar.a(km.a(string, f.f10102c));
                ee.a("LocationConfigManager", "create http req ok");
                return ehVar;
            }
            ee.d("LocationConfigManager", "registration credentials changed, skip config request");
            return null;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("create http req err:"), "LocationConfigManager");
            return null;
        }
    }

    @Override // cn.jiguang.commons.a.bb
    public final /* synthetic */ ae c() {
        ae aeVar = new ae();
        aeVar.a("gps_enabled", true);
        aeVar.a("wifi_enabled", true);
        aeVar.a("cell_enabled", true);
        aeVar.a("report_interval", 3600000L);
        aeVar.a("gps_interval", com.heytap.mcssdk.constant.a.j);
        aeVar.a("wifi_interval", 800000L);
        aeVar.a("cell_interval", 800000L);
        aeVar.a("wifi_min_level", -90);
        aeVar.a("wifi_count", 20);
        aeVar.a("new_wifi_percent", 30);
        aeVar.a("gps_update_distance", 800);
        return aeVar;
    }

    public /* synthetic */ iq(byte b9) {
        this();
    }

    private static String a(long j, String str, String str2) {
        if (j > 0) {
            try {
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                    String strA = jk.a(str2);
                    String strA2 = jk.a(j + jk.a(str) + strA);
                    if (TextUtils.isEmpty(strA2)) {
                        ee.d("LocationConfigManager", "auth token gen failed");
                        return null;
                    }
                    return "Basic " + Base64.encodeToString((j + Constants.COLON_SEPARATOR + strA2).getBytes(), 10);
                }
            } catch (Throwable th) {
                W5.e.p(th, new StringBuilder("gen auth err:"), "LocationConfigManager");
                return null;
            }
        }
        ee.d("LocationConfigManager", "invalid auth params");
        return null;
    }

    @Override // cn.jiguang.commons.a.bb
    public final JSONObject b() {
        try {
            ca caVarA = ca.a();
            String strJ = ca.j();
            long jF = caVarA.f();
            if (!a(strJ, jF, ca.h(), ca.i())) {
                ee.d("LocationConfigManager", "registration credentials unavailable, skip config request");
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("appkey", strJ);
            jSONObject.put("uid", jF);
            jSONObject.put("platform", "a");
            jSONObject.put("user_enable", bn.a().a(1502));
            jSONObject.put("rom", bu.a().b(MTCommonConstants.MainWhat.ON_UPDATE_LOG_CACHE_CONFIG, true));
            jSONObject.put("manufacturer", bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED, false));
            jSONObject.put("model", bu.a().b(1013, false));
            jSONObject.put("osversion", Integer.valueOf(Build.VERSION.SDK_INT));
            jSONObject.put("itime", System.currentTimeMillis());
            jSONObject.put("apitype", 0);
            jSONObject.put("coreversion", ca.g());
            ee.a("LocationConfigManager", "build params ok");
            return jSONObject;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("build params err:"), "LocationConfigManager");
            return null;
        }
    }

    @Override // cn.jiguang.commons.a.bb
    public final void a() {
        this.f9775a.clear();
        this.f9775a.add(f10284h);
        this.f9775a.add(f10285i);
    }

    @Override // cn.jiguang.commons.a.bb
    public final /* bridge */ /* synthetic */ boolean a(ae aeVar) {
        return aeVar != null;
    }

    private static boolean a(String str, long j, String str2, String str3) {
        return (TextUtils.isEmpty(str) || j <= 0 || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) ? false : true;
    }
}
