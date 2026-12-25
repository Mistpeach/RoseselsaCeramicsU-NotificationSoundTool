package cn.jpush.android.n;

import android.annotation.SuppressLint;
import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import cn.jpush.android.ad.p;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.helper.g;
import cn.jpush.android.local.JPushConstants;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.starburst.sdk.req.VoiceChatStartConfig;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final LocationManager f11627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f11628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Handler f11629c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile a f11631e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile b f11632f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private HashMap<String, JSONObject> f11630d = new HashMap<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f11633g = false;

    public f(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f11628b = applicationContext;
        this.f11627a = (LocationManager) applicationContext.getSystemService("location");
        c();
        i();
        j();
    }

    private void c() {
        try {
            HandlerThread handlerThread = new HandlerThread("jg_gph_thread") { // from class: cn.jpush.android.n.f.1
                @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
                public void run() {
                    try {
                        super.run();
                    } catch (RuntimeException e6) {
                        Logger.e("GeofencePullHelper", "handler thread run e:" + e6 + "  t=" + Thread.currentThread().getName() + BundleUtil.UNDERLINE_TAG + Thread.currentThread().getId());
                    }
                }
            };
            handlerThread.start();
            this.f11629c = new Handler(handlerThread.getLooper()) { // from class: cn.jpush.android.n.f.2
                @Override // android.os.Handler
                @SuppressLint({"MissingPermission"})
                public void handleMessage(Message message) {
                    switch (message.what) {
                        case 1000:
                            f fVar = f.this;
                            fVar.a(fVar.f11632f.f11641b);
                            break;
                        case 1001:
                            break;
                        case 1002:
                            if (f.this.g()) {
                                f.this.a(0L);
                            }
                            f fVar2 = f.this;
                            fVar2.b(fVar2.f11632f.f11642c);
                            return;
                        default:
                            return;
                    }
                    f.this.f();
                }
            };
        } catch (Throwable th) {
            V5.b.r("init geofence pull handler failed:", "GeofencePullHelper", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"MissingPermission"})
    public void f() {
        Logger.dd("GeofencePullHelper", "try pull...");
        Location locationA = c.a(this.f11628b, this.f11627a, false);
        if (locationA == null) {
            Logger.dd("GeofencePullHelper", "stop pull,get loction failed");
        } else {
            a(locationA.getLatitude(), locationA.getLongitude());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean g() {
        Location locationA = c.a(this.f11628b, this.f11627a, false);
        if (locationA != null) {
            double dA = p.a(locationA.getLongitude(), locationA.getLatitude(), this.f11631e.f11638c, this.f11631e.f11637b);
            Logger.d("GeofencePullHelper", "check current distance to last pull distance:" + dA + ",lbsKilo:" + (this.f11632f.f11643d * 1000));
            if (dA > this.f11632f.f11643d * 1000) {
                return true;
            }
        }
        Logger.dd("GeofencePullHelper", "loc limit");
        return false;
    }

    private boolean h() {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        long j = this.f11631e.f11636a;
        StringBuilder sbK = W5.e.k(j, "lastPullTime:", ",currentTime:");
        sbK.append(jCurrentTimeMillis);
        sbK.append(",minInterval:");
        sbK.append(this.f11632f.f11640a);
        Logger.dd("GeofencePullHelper", sbK.toString());
        if (jCurrentTimeMillis - j >= this.f11632f.f11640a) {
            return true;
        }
        Logger.dd("GeofencePullHelper", "time limit");
        return false;
    }

    private void i() {
        this.f11631e = new a();
        this.f11631e.a(this.f11628b);
    }

    private void j() {
        this.f11632f = new b();
        this.f11632f.a(this.f11628b);
        this.f11633g = cn.jpush.android.cache.a.l(this.f11628b);
    }

    public void b() {
        Logger.d("GeofencePullHelper", "onTcpDisconnected");
        e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(long j) {
        StringBuilder sb = new StringBuilder("compile loc after ");
        long j8 = j * 1000;
        sb.append(j8);
        sb.append("ms");
        Logger.dd("GeofencePullHelper", sb.toString());
        Handler handler = this.f11629c;
        if (handler == null) {
            return;
        }
        if (handler.hasMessages(1002)) {
            this.f11629c.removeMessages(1002);
        }
        this.f11629c.sendEmptyMessageDelayed(1002, j8);
    }

    private void d() {
        Logger.dd("GeofencePullHelper", "start schedule geofence pull");
        a((h() || g()) ? 0L : this.f11632f.f11641b);
        b(this.f11632f.f11642c);
    }

    private void e() {
        Logger.dd("GeofencePullHelper", "stop schedule geofence pull");
        Handler handler = this.f11629c;
        if (handler == null) {
            return;
        }
        if (handler.hasMessages(1000)) {
            this.f11629c.removeMessages(1000);
        }
        if (this.f11629c.hasMessages(1001)) {
            this.f11629c.removeMessages(1001);
        }
        if (this.f11629c.hasMessages(1002)) {
            this.f11629c.removeMessages(1002);
        }
    }

    public void a() {
        Logger.d("GeofencePullHelper", "onLogin");
        if (this.f11633g) {
            d();
        } else {
            Logger.dd("GeofencePullHelper", "do not support pull");
        }
    }

    private void a(double d9, double d10) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("lat", d9);
            jSONObject.put("lng", d10);
            jSONObject.put(CrashHianalyticsData.TIME, System.currentTimeMillis() / 1000);
            long jA = g.a();
            Logger.dd("GeofencePullHelper", "will send report geo request:" + jSONObject + ",requestid:" + jA);
            this.f11630d.put(jA + "", jSONObject);
            JCoreHelper.sendRequest(this.f11628b, JPushConstants.SDK_TYPE, 37, 1, jA, 0L, cn.jpush.android.z.b.c(jSONObject.toString()));
        } catch (Throwable th) {
            Logger.dd("GeofencePullHelper", "send report geo request failed:" + th.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(long j) {
        StringBuilder sb = new StringBuilder("pull geofence after ");
        long j8 = j * 1000;
        sb.append(j8);
        sb.append("ms");
        Logger.dd("GeofencePullHelper", sb.toString());
        Handler handler = this.f11629c;
        if (handler == null) {
            return;
        }
        if (handler.hasMessages(1000)) {
            this.f11629c.removeMessages(1000);
        }
        this.f11629c.sendEmptyMessageDelayed(1000, j8);
    }

    public void a(long j, int i9, d dVar) {
        String string;
        StringBuilder sb;
        JSONObject jSONObjectRemove = this.f11630d.remove(j + "");
        if (i9 != JPushInterface.ErrorCode.TIMEOUT) {
            if (jSONObjectRemove == null) {
                sb = new StringBuilder("can not find request from requestid:");
            } else {
                JSONObject jSONObjectA = dVar.a();
                if (jSONObjectA != null) {
                    this.f11632f.a(this.f11628b, jSONObjectA);
                    JSONArray jSONArrayB = dVar.b();
                    if (jSONArrayB == null) {
                        jSONArrayB = new JSONArray();
                    }
                    Logger.dd("GeofencePullHelper", "onPullResponse:" + jSONArrayB);
                    if (jSONArrayB.length() == 0) {
                        this.f11633g = false;
                        cn.jpush.android.cache.a.h(this.f11628b, false);
                        e();
                    }
                    this.f11631e.a(this.f11628b, jSONObjectRemove);
                    e.a().a(jSONArrayB);
                    cn.jpush.android.n.a.a(this.f11628b, jSONArrayB.toString());
                    return;
                }
                string = "onPullResponse empty pull response";
            }
            Logger.dd("GeofencePullHelper", string);
        }
        sb = new StringBuilder("pull geo is timeout,requestid:");
        sb.append(j);
        string = sb.toString();
        Logger.dd("GeofencePullHelper", string);
    }

    public void a(cn.jpush.android.n.b bVar) {
        if (bVar == null) {
            return;
        }
        int iA = bVar.a();
        Logger.d("GeofencePullHelper", "control pull geo type:" + iA);
        if (this.f11633g ^ (iA == 1)) {
            boolean z8 = iA == 1;
            this.f11633g = z8;
            cn.jpush.android.cache.a.h(this.f11628b, z8);
            if (this.f11633g) {
                d();
            } else {
                e();
            }
        }
    }

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f11636a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public double f11637b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public double f11638c;

        public a() {
        }

        public void a(Context context) {
            String strN = cn.jpush.android.cache.a.n(context);
            if (TextUtils.isEmpty(strN)) {
                return;
            }
            android.support.v4.media.session.a.s("last pull state:", strN, "GeofencePullHelper");
            try {
                a(new JSONObject(strN));
            } catch (JSONException unused) {
            }
        }

        public void a(Context context, JSONObject jSONObject) {
            if (jSONObject == null) {
                return;
            }
            Logger.d("GeofencePullHelper", "saveGeofenceLastPullState:" + jSONObject.toString());
            a(jSONObject);
            cn.jpush.android.cache.a.f(f.this.f11628b, jSONObject.toString());
        }

        public void a(JSONObject jSONObject) {
            f.this.f11631e.f11637b = jSONObject.optDouble("lat", 200.0d);
            f.this.f11631e.f11638c = jSONObject.optDouble("lng", 200.0d);
            f.this.f11631e.f11636a = jSONObject.optLong(CrashHianalyticsData.TIME, 0L);
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f11640a = 1800;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f11641b = 10800;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f11642c = VoiceChatStartConfig.DEFAULT_END_WINDOW_SIZE;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f11643d = 20;

        public b() {
        }

        public void a(Context context) {
            String strM = cn.jpush.android.cache.a.m(context);
            if (TextUtils.isEmpty(strM)) {
                return;
            }
            android.support.v4.media.session.a.s("pull limit:", strM, "GeofencePullHelper");
            try {
                a(new JSONObject(strM));
            } catch (Throwable unused) {
            }
        }

        public void a(Context context, JSONObject jSONObject) {
            if (jSONObject == null) {
                return;
            }
            try {
                a(jSONObject);
                JSONObject jSONObject2 = new JSONObject();
                a(jSONObject, jSONObject2, "minInterval", f.this.f11632f.f11640a);
                a(jSONObject, jSONObject2, "nextInterval", f.this.f11632f.f11641b);
                a(jSONObject, jSONObject2, "minLBSInterval", f.this.f11632f.f11642c);
                a(jSONObject, jSONObject2, "minLBSKilo", f.this.f11632f.f11643d);
                cn.jpush.android.cache.a.e(context, jSONObject2.toString());
            } catch (Throwable unused) {
                Logger.d("GeofencePullHelper", "save limit failed");
            }
        }

        private void a(JSONObject jSONObject) {
            f.this.f11632f.f11640a = jSONObject.optInt("minInterval", f.this.f11632f.f11640a);
            f.this.f11632f.f11641b = jSONObject.optInt("nextInterval", f.this.f11632f.f11641b);
            f.this.f11632f.f11642c = jSONObject.optInt("minLBSInterval", f.this.f11632f.f11642c);
            f.this.f11632f.f11643d = jSONObject.optInt("minLBSKilo", f.this.f11632f.f11643d);
        }

        private void a(JSONObject jSONObject, JSONObject jSONObject2, String str, int i9) throws JSONException {
            if (jSONObject.has(str)) {
                jSONObject2.put(str, i9);
            }
        }
    }
}
