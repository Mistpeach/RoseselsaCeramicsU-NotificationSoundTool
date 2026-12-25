package cn.jiguang.commons.a;

import android.os.Build;
import android.text.TextUtils;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class bl extends bb<aj> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final String f9802h = jr.a(new byte[]{88, 84, 109, 120, 101, 43, 31, 15, 122, 109, 37, 116, 7, 21, 125, 61, 56, 123, 64, 85, 106, 96, 56, 114, 94, 15, 110, 97, 57, 126, 64, 24, 115, 108, 99});

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f9803i = jr.a(new byte[]{121, 68, 84, 105, 123, 44, 62, 31, 67, 124, 59, 115, 38, 5, 68, 44, 37, 127, 97, 70, AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER, 55, 98, 102, EventType.ERROR, 67, 72, 55, 107, 120, 62, 71, 73, 54, 103, 102, 41, 90, 68, 108});
    private final AtomicReference<String> j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final AtomicReference<String> f9804k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final ConcurrentHashMap<Integer, aa> f9805l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final List<String[]> f9806m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f9807n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f9808o;

    private bl() {
        super("ServerConfigManager", e.f9995c, 86400000L, "server_");
        this.j = new AtomicReference<>("");
        this.f9804k = new AtomicReference<>("");
        this.f9805l = new ConcurrentHashMap<>();
        this.f9806m = new ArrayList();
        this.f9807n = "";
        this.f9808o = 1;
        ee.a("ServerConfigManager", "initializing serverconfigmanager");
        ee.a("ServerConfigManager", "serverconfigmanager initialized with " + this.f9775a.size() + " urls");
    }

    private static aa b(JSONObject jSONObject) {
        aa aaVar = new aa();
        try {
            aaVar.e(jSONObject.optInt("ci"));
            aaVar.a(jSONObject.optInt("sc") * 1000);
            aaVar.a(jSONObject.optInt("rp") * 1000);
            aaVar.f(jSONObject.optInt("bc") * 1000);
            aaVar.d(jSONObject.optInt("sr") * 1000);
            aaVar.c(jSONObject.optInt("br") * 1000);
            aaVar.g(jSONObject.optInt("bg", 1));
            int iOptInt = jSONObject.optInt("md");
            if (iOptInt > 0) {
                iOptInt *= 60000;
            }
            aaVar.h(iOptInt);
            aaVar.b(jSONObject.optInt("de") * 60000);
            aaVar.b(jSONObject.optInt("scc"));
            return aaVar;
        } catch (Throwable th) {
            ee.a("ServerConfigManager", "createConfigFromJson throwable=" + th);
            return aaVar;
        }
    }

    public static bl e() {
        return bm.f9809a;
    }

    public final aa a(int i9) {
        StringBuilder sb;
        aa aaVar = null;
        if (i9 > 0) {
            aj ajVar = (aj) this.f9776b.get();
            if (ajVar != null) {
                aaVar = ajVar.a().get(Integer.valueOf(i9));
                if (aaVar != null) {
                    return aaVar;
                }
                sb = new StringBuilder("config not found: ");
            }
            return aaVar;
        }
        sb = new StringBuilder("invalid config id:");
        sb.append(i9);
        ee.d("ServerConfigManager", sb.toString());
        return aaVar;
    }

    @Override // cn.jiguang.commons.a.bb
    public final /* synthetic */ aj c() {
        return new aj(new ConcurrentHashMap(), new ArrayList(), this.j.get(), this.f9804k.get(), "", 1);
    }

    public final String f() {
        aj ajVar = (aj) this.f9776b.get();
        return ajVar != null ? ajVar.b() : this.f9807n;
    }

    public final int g() {
        aj ajVar = (aj) this.f9776b.get();
        return ajVar != null ? ajVar.c() : this.f9808o;
    }

    public /* synthetic */ bl(byte b9) {
        this();
    }

    private aj a(JSONObject jSONObject) {
        String str;
        try {
            this.f9805l.clear();
            this.f9806m.clear();
            int iOptInt = jSONObject.optInt("status");
            this.j.set(jSONObject.optString("sign"));
            if (iOptInt == 0) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rt");
                if (jSONArrayOptJSONArray != null) {
                    ee.a("ServerConfigManager", "processing report time config with " + jSONArrayOptJSONArray.length() + " entries");
                    for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i9);
                        if (!TextUtils.isEmpty(strOptString)) {
                            String[] strArrSplit = strOptString.split(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                            if (strArrSplit.length >= 2) {
                                String[] strArr = {strArrSplit[0], strArrSplit[1]};
                                this.f9806m.add(strArr);
                                ee.a("ServerConfigManager", "added report time:" + strArr[0] + Constants.ACCEPT_TIME_SEPARATOR_SERVER + strArr[1]);
                            }
                        }
                    }
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("pl");
                if (jSONArrayOptJSONArray2 != null) {
                    ee.a("ServerConfigManager", "processing permissions config with " + jSONArrayOptJSONArray2.length() + " entries");
                    for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i10);
                        if (jSONObjectOptJSONObject != null) {
                            aa aaVarB = b(jSONObjectOptJSONObject);
                            this.f9805l.put(Integer.valueOf(aaVarB.c()), aaVarB);
                        }
                    }
                }
            } else {
                ee.d("ServerConfigManager", "config status is disabled:" + iOptInt);
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(JThirdPlatFormInterface.KEY_EXTRA);
            if (jSONObjectOptJSONObject2 != null) {
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("al");
                if (jSONObjectOptJSONObject3 != null) {
                    iz.f10316c = jSONObjectOptJSONObject3.optInt(RemoteMessageConst.Notification.PRIORITY, iz.f10315b);
                    ee.a("ServerConfigManager", "updated app list priority:" + iz.f10316c);
                }
                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("pb");
                if (jSONObjectOptJSONObject4 != null && !TextUtils.isEmpty(jSONObjectOptJSONObject4.optString("pb_sign"))) {
                    String strC = kq.a().c("pb_sign", "");
                    String strOptString2 = jSONObjectOptJSONObject4.optString("pb_sign");
                    this.f9804k.set(strOptString2);
                    this.f9808o = jSONObjectOptJSONObject4.optInt("ap", 1);
                    boolean zEquals = TextUtils.equals(strC, strOptString2);
                    String strOptString3 = jSONObjectOptJSONObject4.optString("list");
                    if (zEquals) {
                        String str2 = e.f10004m;
                        String strB = jq.b(str2);
                        if (TextUtils.isEmpty(strB) && TextUtils.isEmpty(strOptString3)) {
                            this.f9807n = "";
                        } else if (TextUtils.isEmpty(strB)) {
                            this.f9807n = strOptString3;
                            jq.a(str2, strOptString3);
                            ee.d("ServerConfigManager", "pb data inconsistent");
                        } else {
                            this.f9807n = strB;
                        }
                    } else {
                        this.f9807n = strOptString3;
                        jq.a(e.f10004m, strOptString3);
                        kq.a().a("pb_sign", strOptString2);
                        str = "pb updated";
                    }
                }
                ee.a("ServerConfigManager", "config data processing completed");
                return new aj(this.f9805l, this.f9806m, this.j.get(), this.f9804k.get(), this.f9807n, this.f9808o);
            }
            str = "no extra config to process";
            ee.a("ServerConfigManager", str);
            ee.a("ServerConfigManager", "config data processing completed");
            return new aj(this.f9805l, this.f9806m, this.j.get(), this.f9804k.get(), this.f9807n, this.f9808o);
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("error processing config data:"), "ServerConfigManager");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // cn.jiguang.commons.a.bb
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public aj a(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            ee.d("ServerConfigManager", "config string is empty");
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(km.a(str, d.f9929a, d.f9930b), "UTF-8"));
            int iOptInt = jSONObject.optInt("code");
            String strOptString = jSONObject.optString("message");
            if (iOptInt == 2000) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                if (jSONObjectOptJSONObject != null) {
                    return a(jSONObjectOptJSONObject);
                }
                str2 = "config data is null";
            } else if (4009 == iOptInt) {
                str2 = "config not update,code:" + iOptInt + ", message:" + strOptString;
            } else {
                str2 = "config request failed - code:" + iOptInt + ", message:" + strOptString;
            }
            ee.d("ServerConfigManager", str2);
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("error refreshing config:"), "ServerConfigManager");
        }
        return null;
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
            String strOptString = jSONObject.optString("ak", "");
            if (!TextUtils.isEmpty(strJ) && strJ.equals(strOptString)) {
                eh ehVar = new eh(str);
                ehVar.a("Content-Type", "text/plain");
                ehVar.a("Accept", "application/json");
                ehVar.a("Charset", "UTF-8");
                if (jF > 0) {
                    ehVar.a("X-UDD", ca.a(jF));
                }
                ehVar.a("X-App-Key", strJ);
                String strA = km.a(jSONObject.toString().getBytes(), d.f9929a, d.f9930b);
                ee.a("ServerConfigManager", "encryptStr:" + strA + ", paramJson: " + jSONObject);
                ehVar.a(strA);
                ehVar.a(15000);
                ehVar.b(15000);
                return ehVar;
            }
            ee.d("ServerConfigManager", "appkey changed, skip server config request");
            return null;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("error creating http request:"), "ServerConfigManager");
            return null;
        }
    }

    @Override // cn.jiguang.commons.a.bb
    public final JSONObject b() {
        try {
            ca.a();
            String strJ = ca.j();
            if (TextUtils.isEmpty(strJ)) {
                ee.d("ServerConfigManager", "appkey unavailable, skip server config request");
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ak", strJ);
            jSONObject.put("p", "a");
            jSONObject.put("av", "5");
            jSONObject.put("sign", this.j.get());
            jSONObject.put("file_version", "");
            jSONObject.put("manufacturer", bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED, true));
            jSONObject.put("rom", bu.a().b(MTCommonConstants.MainWhat.ON_UPDATE_LOG_CACHE_CONFIG, true));
            jSONObject.put("model", bu.a().b(1013, true));
            jSONObject.put("osversion", Integer.toString(Build.VERSION.SDK_INT));
            String strB = bu.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_PAUSED, true);
            if (!TextUtils.isEmpty(strB)) {
                jSONObject.put("android_ver", strB);
            }
            ca.a();
            jSONObject.put("jcore_ver", ca.g());
            jSONObject.put("jpush_ver", ca.a().m());
            jSONObject.put("pb_sign", this.f9804k.get());
            ee.a("ServerConfigManager", "built request params:" + jSONObject.toString());
            return jSONObject;
        } catch (Throwable th) {
            W5.e.p(th, new StringBuilder("error building request params:"), "ServerConfigManager");
            return null;
        }
    }

    @Override // cn.jiguang.commons.a.bb
    public final void a() {
        this.f9775a.clear();
        this.f9775a.add(f9802h);
        this.f9775a.add(f9803i);
    }

    @Override // cn.jiguang.commons.a.bb
    public final /* bridge */ /* synthetic */ boolean a(aj ajVar) {
        aj ajVar2 = ajVar;
        return (ajVar2 == null || ajVar2.a() == null) ? false : true;
    }
}
