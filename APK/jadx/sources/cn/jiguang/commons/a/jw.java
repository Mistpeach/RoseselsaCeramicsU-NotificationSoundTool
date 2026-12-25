package cn.jiguang.commons.a;

import android.annotation.SuppressLint;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"MissingPermission"})
public final class jw {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String[] f10402l = {"passive", "network", "gps"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final LocationManager f10403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile HandlerThread f10404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicReference<ab> f10405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile boolean f10406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f10407e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f10408f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f10409g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List<kc> f10410h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private LocationListener f10411i;
    private CountDownLatch j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final ConcurrentHashMap<String, ka> f10412k;

    private jw() {
        this.f10405c = new AtomicReference<>();
        this.f10406d = false;
        this.f10407e = new Object();
        this.f10410h = new ArrayList();
        this.f10412k = new ConcurrentHashMap<>();
        Context contextA = jg.a();
        this.f10403a = contextA != null ? (LocationManager) contextA.getSystemService("location") : null;
    }

    private static void c(ab abVar) {
        if (abVar == null) {
            ee.d("LocationUtils", "loc:sp:save:null");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("lat", abVar.f9670d);
            jSONObject.put("lng", abVar.f9671e);
            jSONObject.put("acc", abVar.f9674h);
            jSONObject.put("alt", abVar.f9672f);
            jSONObject.put("bearing", abVar.f9673g);
            jSONObject.put("speed", abVar.f9675i);
            jSONObject.put(CrashHianalyticsData.TIME, abVar.f9667a);
            jSONObject.put("fetch", abVar.f9668b);
            String str = abVar.j;
            if (str == null) {
                str = "";
            }
            jSONObject.put("provider", str);
            jSONObject.put("mock", abVar.f9676k);
            String string = jSONObject.toString();
            ee.a("LocationUtils", "loc:sp:saving:data=" + string);
            kr.f10457a.a("loc_gps_cache", string);
            ee.a("LocationUtils", "loc:sp:saved");
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("loc:sp:save:err:"), "LocationUtils");
        }
    }

    private void g() {
        if (this.f10404b == null || !this.f10404b.isAlive()) {
            synchronized (this) {
                try {
                    if (this.f10404b == null || !this.f10404b.isAlive()) {
                        this.f10404b = new HandlerThread("jg_c_location");
                        this.f10404b.start();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private ab h() {
        ab abVarI = i();
        if (abVarI != null) {
            return abVarI;
        }
        ab abVarF = f();
        if (abVarF == null) {
            ee.a("LocationUtils", "loc:sp_miss");
            return null;
        }
        ee.a("LocationUtils", "loc:sp_hit:lat=" + abVarF.f9670d + ",lng=" + abVarF.f9671e);
        this.f10405c.set(abVarF);
        return abVarF;
    }

    private ab i() {
        ab abVar = this.f10405c.get();
        if (abVar == null || Math.abs(System.currentTimeMillis() - abVar.f9667a) >= 40000) {
            return null;
        }
        return abVar;
    }

    private boolean j() {
        ey eyVarB;
        int i9;
        if (this.f10403a == null) {
            ee.d("LocationUtils", "loc:err:mgr_null");
            eyVarB = ey.b();
            i9 = MTPushConstants.MainWhat.ALIAS_CLEAR;
        } else if (!kh.c()) {
            ee.d("LocationUtils", "loc:err:no_perm");
            eyVarB = ey.b();
            i9 = MTPushConstants.MainWhat.ALIAS_GET;
        } else {
            if (e()) {
                return true;
            }
            ee.d("LocationUtils", "loc:err:service_disabled");
            eyVarB = ey.b();
            i9 = MTPushConstants.MainWhat.ON_PLATFORM_TOKEN_TO_USER;
        }
        eyVarB.b(Integer.valueOf(i9));
        return false;
    }

    private static boolean k() {
        try {
            return ((Boolean) bq.a().a(1502, true, true, true, false, false)).booleanValue();
        } catch (Throwable unused) {
            return true;
        }
    }

    private boolean l() {
        boolean z8;
        synchronized (this.f10407e) {
            z8 = this.f10409g;
        }
        return z8;
    }

    private static void m() {
        try {
            kr.f10457a.a("loc_gps_cache");
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("loc:sp:clear:err:"), "LocationUtils");
        }
    }

    public final Location a(LocationManager locationManager, String str) {
        return a(locationManager, str, false);
    }

    public final ab b() {
        if (ca.a().d() || !j()) {
            return null;
        }
        ee.a("LocationUtils", "loc:start");
        ab abVarH = h();
        if (abVarH == null) {
            ee.a("LocationUtils", "loc:cache_miss");
            ee.a("LocationUtils", "loc:no_data:trigger_bg");
            ey.b().b((Object) 3001);
            a((kb) null, false, false);
            return null;
        }
        ee.a("LocationUtils", "loc:cache_hit:lat=" + abVarH.f9670d + ",lng=" + abVarH.f9671e);
        ey.b().b(Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT));
        a((kb) null, false, false);
        return abVarH;
    }

    public final void d() {
        synchronized (this.f10407e) {
            this.f10410h.clear();
            this.f10409g = false;
            this.f10408f = false;
            a(this.f10411i);
            a(this.j);
        }
        synchronized (this) {
            try {
                if (this.f10404b != null) {
                    this.f10404b.quit();
                    this.f10404b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e() {
        try {
            LocationManager locationManager = this.f10403a;
            if (locationManager == null) {
                return false;
            }
            if (Build.VERSION.SDK_INT >= 31) {
                return locationManager.isLocationEnabled();
            }
            return locationManager.isProviderEnabled("gps") || this.f10403a.isProviderEnabled("network") || this.f10403a.isProviderEnabled("passive");
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("gps:err:check:"), "LocationUtils");
            return false;
        }
    }

    public final ab f() {
        try {
            String strC = kr.f10457a.c("loc_gps_cache", null);
            if (TextUtils.isEmpty(strC)) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(strC);
            ab abVar = new ab();
            abVar.f9670d = jSONObject.optDouble("lat", 0.0d);
            abVar.f9671e = jSONObject.optDouble("lng", 0.0d);
            abVar.f9674h = jSONObject.optDouble("acc", 0.0d);
            abVar.f9672f = jSONObject.optDouble("alt", 0.0d);
            abVar.f9673g = jSONObject.optDouble("bearing", 0.0d);
            abVar.f9675i = jSONObject.optDouble("speed", 0.0d);
            abVar.f9667a = jSONObject.optLong(CrashHianalyticsData.TIME, 0L);
            abVar.f9668b = jSONObject.optLong("fetch", 0L);
            abVar.j = jSONObject.optString("provider", "");
            abVar.f9676k = jSONObject.optBoolean("mock", false);
            if (abVar.f9670d == 0.0d && abVar.f9671e == 0.0d) {
                m();
                return null;
            }
            long j = abVar.f9668b;
            if (j <= 0) {
                j = abVar.f9667a;
            }
            if (j <= 0) {
                m();
                return null;
            }
            long jAbs = Math.abs(System.currentTimeMillis() - j);
            if (jAbs <= 86400000) {
                return abVar;
            }
            ee.a("LocationUtils", "loc:sp:expired:age_s=" + (jAbs / 1000));
            m();
            return null;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("loc:sp:err:"), "LocationUtils");
            return null;
        }
    }

    public /* synthetic */ jw(byte b9) {
        this();
    }

    private Location a(LocationManager locationManager, String str, boolean z8) {
        Location lastKnownLocation = null;
        if (locationManager == null || str == null) {
            ee.d("LocationUtils", "loc:get:null_param");
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ka kaVar = this.f10412k.get(str);
        if (kaVar != null && Math.abs(jCurrentTimeMillis - kaVar.f10427b) < 2000) {
            ee.a("LocationUtils", "loc:hit:".concat(str));
            return kaVar.f10426a;
        }
        if (!c()) {
            return null;
        }
        try {
            lastKnownLocation = (z8 || k()) ? locationManager.getLastKnownLocation(str) : null;
            StringBuilder sb = new StringBuilder("loc:call:");
            sb.append(str);
            sb.append(":ret=");
            sb.append(lastKnownLocation != null);
            ee.a("LocationUtils", sb.toString());
        } catch (SecurityException e6) {
            StringBuilder sbL = V5.b.l("loc:err:perm:", str, Constants.COLON_SEPARATOR);
            sbL.append(e6.getMessage());
            ee.d("LocationUtils", sbL.toString());
        } catch (Throwable th) {
            V5.b.p(th, V5.b.l("loc:err:", str, Constants.COLON_SEPARATOR), "LocationUtils");
        }
        this.f10412k.put(str, new ka(lastKnownLocation, jCurrentTimeMillis));
        return lastKnownLocation;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(ab abVar) {
        if (abVar == null) {
            ee.d("LocationUtils", "loc:err:cache_null");
            return;
        }
        ee.a("LocationUtils", "loc:cache:updating");
        this.f10405c.set(abVar);
        this.f10406d = true;
        ap.a().a(1502, abVar);
        c(abVar);
        ee.a("LocationUtils", "loc:cache:updated");
    }

    private boolean b(String str) {
        try {
            LocationManager locationManager = this.f10403a;
            return locationManager != null && locationManager.isProviderEnabled(str);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("loc:provider:err:"), "LocationUtils");
            return false;
        }
    }

    public static boolean c() {
        boolean zA = true;
        if (!ca.a().b() && Build.VERSION.SDK_INT >= 29) {
            try {
                Context contextA = jg.a();
                if (contextA != null && contextA.getApplicationInfo().targetSdkVersion < 29) {
                    return true;
                }
            } catch (Throwable unused) {
            }
            zA = Build.VERSION.SDK_INT >= 29 ? kh.a("android.permission.ACCESS_BACKGROUND_LOCATION") : true;
            if (!zA) {
                ee.a("LocationUtils", "loc:api_blocked:no_bg_pern");
            }
        }
        return zA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static ab a(Location location) {
        if (location == null) {
            return null;
        }
        ab abVar = new ab();
        abVar.f9670d = location.getLatitude();
        abVar.f9671e = location.getLongitude();
        abVar.f9674h = location.getAccuracy();
        abVar.f9673g = location.getBearing();
        abVar.f9675i = location.getSpeed();
        abVar.f9672f = location.getAltitude();
        abVar.j = location.getProvider();
        abVar.f9667a = location.getTime();
        abVar.f9668b = System.currentTimeMillis();
        abVar.f9676k = location.isFromMockProvider();
        return abVar;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01b5 A[Catch: all -> 0x0134, InterruptedException -> 0x0137, TryCatch #10 {InterruptedException -> 0x0137, blocks: (B:33:0x0075, B:34:0x007b, B:68:0x0115, B:96:0x015c, B:98:0x0170, B:100:0x017a, B:102:0x0180, B:115:0x01b1, B:117:0x01d3, B:131:0x01f4, B:116:0x01b5, B:75:0x012a, B:82:0x013a, B:85:0x0144, B:154:0x0229, B:155:0x022a), top: B:181:0x0075, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:123:0x01e7 A[Catch: all -> 0x01ec, TryCatch #6 {all -> 0x01ec, blocks: (B:121:0x01e3, B:123:0x01e7, B:126:0x01ee), top: B:189:0x01e3 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x01f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x01f4 A[Catch: all -> 0x0134, InterruptedException -> 0x0137, TRY_ENTER, TRY_LEAVE, TryCatch #10 {InterruptedException -> 0x0137, blocks: (B:33:0x0075, B:34:0x007b, B:68:0x0115, B:96:0x015c, B:98:0x0170, B:100:0x017a, B:102:0x0180, B:115:0x01b1, B:117:0x01d3, B:131:0x01f4, B:116:0x01b5, B:75:0x012a, B:82:0x013a, B:85:0x0144, B:154:0x0229, B:155:0x022a), top: B:181:0x0075, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0209 A[Catch: all -> 0x020e, TryCatch #9 {all -> 0x020e, blocks: (B:134:0x0205, B:136:0x0209, B:139:0x0210), top: B:194:0x0205 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0214  */
    /* JADX WARN: Code duplicated, block: B:147:0x021e A[Catch: all -> 0x0223, TryCatch #0 {all -> 0x0223, blocks: (B:145:0x021a, B:147:0x021e, B:150:0x0225), top: B:179:0x021a }] */
    /* JADX WARN: Code duplicated, block: B:179:0x021a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x01e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0205 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x011f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0124  */
    /* JADX WARN: Code duplicated, block: B:82:0x013a A[Catch: all -> 0x0134, InterruptedException -> 0x0137, TryCatch #10 {InterruptedException -> 0x0137, blocks: (B:33:0x0075, B:34:0x007b, B:68:0x0115, B:96:0x015c, B:98:0x0170, B:100:0x017a, B:102:0x0180, B:115:0x01b1, B:117:0x01d3, B:131:0x01f4, B:116:0x01b5, B:75:0x012a, B:82:0x013a, B:85:0x0144, B:154:0x0229, B:155:0x022a), top: B:181:0x0075, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0142  */
    /* JADX WARN: Code duplicated, block: B:85:0x0144 A[Catch: all -> 0x0134, InterruptedException -> 0x0137, TryCatch #10 {InterruptedException -> 0x0137, blocks: (B:33:0x0075, B:34:0x007b, B:68:0x0115, B:96:0x015c, B:98:0x0170, B:100:0x017a, B:102:0x0180, B:115:0x01b1, B:117:0x01d3, B:131:0x01f4, B:116:0x01b5, B:75:0x012a, B:82:0x013a, B:85:0x0144, B:154:0x0229, B:155:0x022a), top: B:181:0x0075, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x014c  */
    /* JADX WARN: Code duplicated, block: B:88:0x014d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0150  */
    /* JADX WARN: Code duplicated, block: B:95:0x015a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0170 A[Catch: all -> 0x0134, InterruptedException -> 0x0137, TryCatch #10 {InterruptedException -> 0x0137, blocks: (B:33:0x0075, B:34:0x007b, B:68:0x0115, B:96:0x015c, B:98:0x0170, B:100:0x017a, B:102:0x0180, B:115:0x01b1, B:117:0x01d3, B:131:0x01f4, B:116:0x01b5, B:75:0x012a, B:82:0x013a, B:85:0x0144, B:154:0x0229, B:155:0x022a), top: B:181:0x0075, outer: #1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:116:0x01b5, please report this as an issue */
    private ab a(String str) {
        String str2;
        int iHashCode;
        long j;
        boolean zAwait;
        long jAbs;
        String str3;
        String str4;
        ab abVarA;
        ab abVar;
        boolean z8 = this.f10406d;
        String[] strArr = f10402l;
        int length = strArr.length;
        byte b9 = 0;
        int i9 = 0;
        while (true) {
            if (i9 >= length) {
                ee.d("LocationUtils", "loc:no_provider");
                str2 = null;
                break;
            }
            String str5 = strArr[i9];
            if (!str5.equals(str) && ((z8 || !"passive".equals(str5)) && b(str5))) {
                ee.a("LocationUtils", "loc:best_provider:".concat(str5));
                str2 = str5;
                break;
            }
            i9++;
        }
        boolean zL = l();
        if (str2 == null) {
            ab abVarA2 = a(true, zL);
            if (abVarA2 != null) {
                return abVarA2;
            }
            ab abVarF = f();
            if (abVarF != null) {
                return abVarF;
            }
            return null;
        }
        if (!zL && !k()) {
            ee.a("LocationUtils", "loc:req:fail:po");
            return null;
        }
        if (!c()) {
            return null;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        jx jxVar = new jx(this, countDownLatch);
        try {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (this.f10407e) {
                    if (ca.a().d()) {
                        a(jxVar, countDownLatch);
                        synchronized (this.f10407e) {
                            try {
                                if (this.f10411i == jxVar) {
                                    this.f10411i = null;
                                    this.j = null;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        return null;
                    }
                    this.f10411i = jxVar;
                    this.j = countDownLatch;
                    try {
                        g();
                        if (this.f10403a == null) {
                            ee.d("LocationUtils", "loc:req_err:null_param");
                        } else {
                            if (b(str2)) {
                                if (c()) {
                                    this.f10403a.requestLocationUpdates(str2, 2000L, 0.0f, jxVar, this.f10404b.getLooper());
                                    ee.a("LocationUtils", "loc:req_registered:" + str2);
                                }
                                iHashCode = str2.hashCode();
                                if (iHashCode != -792039641) {
                                    if (iHashCode != 102570) {
                                        if (iHashCode == 1843485230 && str2.equals("network")) {
                                            b9 = 1;
                                        } else {
                                            b9 = -1;
                                        }
                                    } else if (str2.equals("gps")) {
                                        b9 = 2;
                                    } else {
                                        b9 = -1;
                                    }
                                } else if (str2.equals("passive")) {
                                    b9 = -1;
                                }
                                if (b9 != 0) {
                                    j = com.heytap.mcssdk.constant.a.f14415r;
                                    if (b9 != 1 && b9 == 2) {
                                        j = 8000;
                                    }
                                } else {
                                    j = 2000;
                                }
                                zAwait = countDownLatch.await(j, TimeUnit.MILLISECONDS);
                                jAbs = Math.abs(System.currentTimeMillis() - jCurrentTimeMillis) / 1000;
                                if (zAwait) {
                                    abVar = this.f10405c.get();
                                    if (abVar == null && abVar.f9668b >= jCurrentTimeMillis) {
                                        ee.a("LocationUtils", "loc:req_ok:time=" + jAbs + "s");
                                        a(jxVar, countDownLatch);
                                        synchronized (this.f10407e) {
                                            try {
                                                if (this.f10411i == jxVar) {
                                                    this.f10411i = null;
                                                    this.j = null;
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        return abVar;
                                    }
                                    str3 = "LocationUtils";
                                    str4 = "loc:req:fail:latch_ok:no_fresh";
                                } else {
                                    str3 = "LocationUtils";
                                    str4 = "loc:req_timeout:" + str2 + Constants.COLON_SEPARATOR + jAbs + "s";
                                }
                                ee.d(str3, str4);
                                abVarA = a(true, l());
                                if (abVarA != null) {
                                    a(jxVar, countDownLatch);
                                    synchronized (this.f10407e) {
                                        try {
                                            if (this.f10411i == jxVar) {
                                                this.f10411i = null;
                                                this.j = null;
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    return abVarA;
                                }
                                if (str == null) {
                                    ee.a("LocationUtils", "loc:req_retry");
                                    ab abVarA3 = a(str2);
                                    a(jxVar, countDownLatch);
                                    synchronized (this.f10407e) {
                                        try {
                                            if (this.f10411i == jxVar) {
                                                this.f10411i = null;
                                                this.j = null;
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    return abVarA3;
                                }
                                a(jxVar, countDownLatch);
                                synchronized (this.f10407e) {
                                    try {
                                        if (this.f10411i == jxVar) {
                                            this.f10411i = null;
                                            this.j = null;
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                                return null;
                            }
                            ee.d("LocationUtils", "loc:req_err:provider_disabled:" + str2);
                        }
                        a(countDownLatch);
                    } catch (Throwable th6) {
                        ee.d("LocationUtils", "loc:req_err:" + th6.getMessage());
                        a(countDownLatch);
                    }
                    iHashCode = str2.hashCode();
                    if (iHashCode != -792039641) {
                        if (iHashCode != 102570) {
                            if (iHashCode == 1843485230) {
                                b9 = 1;
                            }
                            b9 = -1;
                        } else if (str2.equals("gps")) {
                            b9 = 2;
                        } else {
                            b9 = -1;
                        }
                    } else if (str2.equals("passive")) {
                        b9 = -1;
                    }
                    if (b9 != 0) {
                        j = com.heytap.mcssdk.constant.a.f14415r;
                        if (b9 != 1) {
                            j = 8000;
                        }
                    } else {
                        j = 2000;
                    }
                    zAwait = countDownLatch.await(j, TimeUnit.MILLISECONDS);
                    jAbs = Math.abs(System.currentTimeMillis() - jCurrentTimeMillis) / 1000;
                    if (zAwait) {
                        abVar = this.f10405c.get();
                        if (abVar == null) {
                        }
                        str3 = "LocationUtils";
                        str4 = "loc:req:fail:latch_ok:no_fresh";
                    } else {
                        str3 = "LocationUtils";
                        str4 = "loc:req_timeout:" + str2 + Constants.COLON_SEPARATOR + jAbs + "s";
                    }
                    ee.d(str3, str4);
                    abVarA = a(true, l());
                    if (abVarA != null) {
                        a(jxVar, countDownLatch);
                        synchronized (this.f10407e) {
                            if (this.f10411i == jxVar) {
                                this.f10411i = null;
                                this.j = null;
                            }
                            return abVarA;
                        }
                    }
                    if (str == null) {
                        ee.a("LocationUtils", "loc:req_retry");
                        ab abVarA4 = a(str2);
                        a(jxVar, countDownLatch);
                        synchronized (this.f10407e) {
                            if (this.f10411i == jxVar) {
                                this.f10411i = null;
                                this.j = null;
                            }
                            return abVarA4;
                        }
                    }
                    a(jxVar, countDownLatch);
                    synchronized (this.f10407e) {
                        if (this.f10411i == jxVar) {
                            this.f10411i = null;
                            this.j = null;
                        }
                        return null;
                    }
                }
            } catch (Throwable th7) {
                a(jxVar, countDownLatch);
                synchronized (this.f10407e) {
                    try {
                        if (this.f10411i == jxVar) {
                            this.f10411i = null;
                            this.j = null;
                        }
                        throw th7;
                    } catch (Throwable th8) {
                        throw th8;
                    }
                }
            }
        } catch (InterruptedException e6) {
            ee.d("LocationUtils", "loc:err:interrupted:" + e6.getMessage());
            Thread.currentThread().interrupt();
            a(jxVar, countDownLatch);
            synchronized (this.f10407e) {
                try {
                    if (this.f10411i == jxVar) {
                        this.f10411i = null;
                        this.j = null;
                    }
                    return null;
                } catch (Throwable th9) {
                    throw th9;
                }
            }
        }
    }

    private ab a(boolean z8, boolean z9) {
        String str;
        try {
            Location location = null;
            for (String str2 : f10402l) {
                try {
                    if (b(str2)) {
                        try {
                            Location locationA = a(this.f10403a, str2, z9);
                            if (locationA != null) {
                                ee.a("LocationUtils", "loc:lk:" + str2 + ":ok");
                            }
                            if (locationA != null) {
                                if (location != null) {
                                    long time = locationA.getTime() - location.getTime();
                                    if (time <= 120000) {
                                        if (time >= -120000) {
                                            float accuracy = locationA.getAccuracy() - location.getAccuracy();
                                            if (accuracy < 0.0f || (time > 0 && accuracy <= 200.0f)) {
                                            }
                                        }
                                    }
                                }
                                location = locationA;
                            }
                        } catch (Throwable th) {
                            th = th;
                            ee.d("LocationUtils", "loc:lk:" + str2 + ":err:" + th.getMessage());
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            if (location != null) {
                long jAbs = Math.abs(System.currentTimeMillis() - location.getTime());
                str = ((jAbs < 40000) || (jAbs < 300000)) ? "loc:lk:null" : "loc:lk:old:age=" + jAbs + "ms";
                ee.a("LocationUtils", "loc:lk:valid:age=" + jAbs + "ms,provider=" + location.getProvider());
                return a(location);
            }
            ee.a("LocationUtils", str);
        } catch (Throwable th3) {
            V5.b.p(th3, new StringBuilder("loc:lk:err:"), "LocationUtils");
        }
        return null;
    }

    public static jw a() {
        return kd.f10430a;
    }

    private void a(LocationListener locationListener) {
        try {
            LocationManager locationManager = this.f10403a;
            if (locationManager == null || locationListener == null) {
                return;
            }
            locationManager.removeUpdates(locationListener);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("loc:err:remove_updates:"), "LocationUtils");
        }
    }

    private void a(LocationListener locationListener, CountDownLatch countDownLatch) {
        try {
            a(locationListener);
            a(countDownLatch);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("loc:err:cleanup:"), "LocationUtils");
        }
    }

    private void a(ab abVar) {
        a((ab) null, l());
    }

    private void a(ab abVar, boolean z8) {
        ab abVarH;
        boolean z9;
        ArrayList<kc> arrayList;
        boolean z10;
        ab abVar2;
        while (true) {
            synchronized (this.f10407e) {
                try {
                    abVarH = null;
                    z9 = false;
                    if (ca.a().d() || abVar != null || !this.f10409g || z8) {
                        arrayList = new ArrayList(this.f10410h);
                        this.f10410h.clear();
                        this.f10409g = false;
                        this.f10408f = false;
                        z10 = false;
                    } else {
                        arrayList = null;
                        z10 = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z10) {
                if (ca.a().d()) {
                    return;
                }
                for (kc kcVar : arrayList) {
                    if (abVar == null && kcVar.f10429b) {
                        if (!z9) {
                            abVarH = h();
                            z9 = true;
                        }
                        abVar2 = abVarH;
                    } else {
                        abVar2 = abVarH;
                        abVarH = abVar;
                    }
                    a(kcVar.f10428a, abVarH);
                    abVarH = abVar2;
                }
                return;
            }
            if (fe.a().a(new jz(this), fl.LIGHT_TASK)) {
                return;
            }
            ee.d("LocationUtils", "loc:bg:rerun_submit_fail");
            abVar = null;
            z8 = true;
        }
    }

    public static /* synthetic */ void a(jw jwVar) {
        String str;
        boolean zL = jwVar.l();
        ab abVarA = null;
        try {
            ee.a("LocationUtils", "loc:bg:start request");
            abVarA = jwVar.a((String) null);
            if (abVarA != null) {
                jwVar.b(abVarA);
                str = "loc:bg:ok";
            } else {
                str = "loc:bg:failed";
            }
            ee.a("LocationUtils", str);
        } catch (Throwable th) {
            try {
                ee.d("LocationUtils", "loc:bg:err:" + th.getMessage());
            } finally {
                jwVar.a(abVarA, zL);
                ee.a("LocationUtils", "loc:bg:done");
            }
        }
    }

    private static void a(kb kbVar, ab abVar) {
        if (kbVar == null) {
            return;
        }
        try {
            kbVar.a(abVar);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("loc:cb:err:"), "LocationUtils");
        }
    }

    private void a(kb kbVar, boolean z8, boolean z9) {
        if (ca.a().d()) {
            return;
        }
        synchronized (this.f10407e) {
            if (kbVar != null) {
                try {
                    this.f10410h.add(new kc(kbVar, z9));
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z8) {
                this.f10409g = true;
            }
            if (this.f10408f) {
                ee.a("LocationUtils", "loc:bg:skip:running");
                return;
            }
            this.f10408f = true;
            if (fe.a().a(new jy(this), fl.LIGHT_TASK)) {
                return;
            }
            ee.d("LocationUtils", "loc:bg:submit_fail");
            a((ab) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void a(CountDownLatch countDownLatch) {
        if (countDownLatch != null) {
            try {
                if (countDownLatch.getCount() > 0) {
                    countDownLatch.countDown();
                }
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("loc:signal:err:"), "LocationUtils");
            }
        }
    }

    public final void a(boolean z8, hw hwVar) {
        if (ca.a().d()) {
            return;
        }
        if (j()) {
            a((kb) hwVar, z8, true);
        } else {
            a(hwVar, h());
        }
    }
}
