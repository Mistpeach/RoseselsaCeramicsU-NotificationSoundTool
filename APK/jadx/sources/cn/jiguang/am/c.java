package cn.jiguang.am;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.ae.h;
import cn.jiguang.ae.i;
import cn.jiguang.aw.j;
import cn.jiguang.aw.x;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.net.HttpRequest;
import cn.jiguang.net.HttpResponse;
import cn.jiguang.w.f;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.service.WakedResultReceiver;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.starburst.sdk.req.GuiControlRequest;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f9377a = 314572800;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static long f9378b = 7000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f9379c = 104857600;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f9380d = 3000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f9381e = "sync_net_monitor";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private JSONObject f9382f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f9383g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f9384h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private long f9385i;
    private long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private long f9386k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private long f9387l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Context f9388m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Boolean f9389n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private long f9390o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private long f9391p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f9392q;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final c f9396a = new c();
    }

    private c() {
        this.f9391p = 0L;
        this.f9392q = 3000L;
        this.f9388m = cn.jiguang.aw.d.a();
        a(false);
    }

    private long a(String str, String str2) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd");
            Calendar calendar = Calendar.getInstance();
            calendar.setTime(simpleDateFormat.parse(str));
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTime(simpleDateFormat.parse(str2));
            return (calendar.getTimeInMillis() - calendar2.getTimeInMillis()) / 86400000;
        } catch (Exception unused) {
            return Long.MAX_VALUE;
        }
    }

    private String c(String str) {
        if (str.contains("wi/cjc4sa")) {
            return "1";
        }
        if (str.contains("wi/d8n3hj")) {
            return WakedResultReceiver.WAKE_TYPE_KEY;
        }
        if (str.contains("v1/status")) {
            return "3";
        }
        if (str.contains("tsis")) {
            return "4";
        }
        if (str.contains("ali-stats")) {
            return "6";
        }
        if (str.contains("gd-stats")) {
            return "7";
        }
        if (str.contains("stats")) {
            return "5";
        }
        if (str.contains("v1/version-check")) {
            return "8";
        }
        if (str.contains("wi/plp8j0k")) {
            return "9";
        }
        if (str.contains("wi/spoml")) {
            return "10";
        }
        if (str.contains("qiniup")) {
            return "11";
        }
        if (str.contains("1/getEvent")) {
            return "12";
        }
        if (str.contains("1/setUserInfo")) {
            return "13";
        }
        if (str.contains("1/setChannel")) {
            return "14";
        }
        if (str.contains("1/updateUserProperties")) {
            return "15";
        }
        if (str.contains("1/switcUserProperties")) {
            return "16";
        }
        if (str.contains("v1/user")) {
            return "17";
        }
        if (str.contains("wi/qj18op")) {
            return "18";
        }
        if (str.contains("wi/op8jdu")) {
            return "19";
        }
        if (str.contains("v1/reqtime")) {
            return "20";
        }
        if (str.contains("appgwc/status")) {
            return "21";
        }
        if (str.contains("appawake/status")) {
            return "22";
        }
        if (str.contains("jx/6ae71c")) {
            return "23";
        }
        if (str.contains("wi/swelbv")) {
            return "24";
        }
        if (str.contains("wi/ysdiox")) {
            return "25";
        }
        return str.startsWith(GuiControlRequest.IMAGE_TYPE_HTTP) ? "1000" : str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject e() {
        try {
            if (this.f9382f == null) {
                this.f9382f = new JSONObject(a(this.f9388m, false));
            }
            return this.f9382f;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject f() {
        try {
            return new JSONObject(a(this.f9388m, true));
        } catch (Throwable unused) {
            return null;
        }
    }

    private void g() {
        if (this.f9385i > f9378b || this.f9384h + this.f9383g > f9377a) {
            StringBuilder sb = new StringBuilder("check business count is more than COUNT= ");
            sb.append(this.f9385i > f9378b);
            f.i("NetDataMonitorManager", sb.toString());
            StringBuilder sb2 = new StringBuilder("check business data length is more than NET_LENGTH_THRESHOLD= ");
            sb2.append(this.f9384h + this.f9383g > f9377a);
            f.i("NetDataMonitorManager", sb2.toString());
            c();
            i.a().a(this.f9388m);
        }
        if (this.f9387l > f9380d || this.f9386k + this.j > f9379c) {
            StringBuilder sb3 = new StringBuilder("check conn count is more than CONN_COUNT= ");
            sb3.append(this.f9387l > f9380d);
            f.i("NetDataMonitorManager", sb3.toString());
            StringBuilder sb4 = new StringBuilder("check conn data length is more than NET_CONN_LENGTH_THRESHOLD= ");
            sb4.append(this.f9386k + this.j > f9379c);
            f.i("NetDataMonitorManager", sb4.toString());
            c();
            h.b().a(this.f9388m, "tcp_a23", (Bundle) null);
        }
    }

    private synchronized void h() {
        long jLongValue = ((Long) l.a(this.f9388m, g.D())).longValue();
        long j = this.f9390o;
        if (j > 0) {
            jLongValue = j;
        }
        long jA = x.a();
        if (jLongValue == 0 || jLongValue != jA) {
            f.i("NetDataMonitorManager", "checkCurrentDayTime saveCurrentDayTime " + jLongValue);
            f.i("NetDataMonitorManager", "checkCurrentDayTime currentDayTime " + jA);
            f.i("NetDataMonitorManager", "recover all data");
            this.f9385i = 0L;
            this.f9383g = 0L;
            this.f9384h = 0L;
            this.f9387l = 0L;
            this.j = 0L;
            this.f9386k = 0L;
            l.a(this.f9388m, (g<?>[]) new g[]{g.D().a(Long.valueOf(jA))});
            this.f9390o = jA;
            l.a(this.f9388m, (g<?>[]) new g[]{g.y().a(Long.valueOf(this.f9385i))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.z().a(Long.valueOf(this.f9384h))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.x().a(Long.valueOf(this.f9383g))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.B().a(Long.valueOf(this.f9387l))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.C().a(Long.valueOf(this.f9386k))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.A().a(Long.valueOf(this.j))});
            this.f9382f = null;
            this.f9382f = e();
        }
    }

    public static c a() {
        return a.f9396a;
    }

    private void d() {
        cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.am.c.1
            @Override // cn.jiguang.av.b
            public void a() {
                try {
                    synchronized (c.class) {
                        try {
                            f.c("NetDataMonitorManager", "real start ");
                            JSONObject jSONObjectF = c.this.f();
                            f.c("NetDataMonitorManager", "start report lastJson: " + jSONObjectF);
                            if (jSONObjectF != null && jSONObjectF.has("data")) {
                                f.c("NetDataMonitorManager", "start report net data monitor");
                                cn.jiguang.aa.b.a(c.this.f9388m, jSONObjectF, "sdk_moniter");
                                l.a(c.this.f9388m, (g<?>[]) new g[]{g.g().a(Long.valueOf(System.currentTimeMillis()))});
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    android.support.v4.media.session.a.u(th2, new StringBuilder("save data error:"), "NetDataMonitorManager");
                }
            }
        });
    }

    public void b() {
        long jLongValue = ((Long) l.a(this.f9388m, g.g())).longValue();
        if (0 == jLongValue) {
            jLongValue = System.currentTimeMillis();
            l.a(this.f9388m, (g<?>[]) new g[]{g.g().a(Long.valueOf(jLongValue))});
        }
        f.c("NetDataMonitorManager", "lastReportTime " + jLongValue + " BuildConfig.INTERNAL_USE=false");
        long jCurrentTimeMillis = System.currentTimeMillis();
        f.c("NetDataMonitorManager", " currentTimestamp " + jCurrentTimeMillis);
        if (jCurrentTimeMillis - jLongValue < 86400000) {
            f.c("NetDataMonitorManager", "it not business time, interval: 86400000");
        } else {
            f.c("NetDataMonitorManager", "need to  report");
            d();
        }
    }

    private String a(Context context, boolean z8) {
        try {
            Calendar calendar = Calendar.getInstance();
            if (z8) {
                calendar.add(5, -1);
            }
            String str = new SimpleDateFormat("yyyyMMdd").format(calendar.getTime());
            return j.c(new File(new File(context.getFilesDir() + "/nes"), str + ".l"));
        } catch (Throwable th) {
            V5.b.o("read Throwable ", "NetDataMonitorManager", th);
            return "";
        }
    }

    public void b(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            f.i("NetDataMonitorManager", "syncMessage json=" + jSONObject);
            long jOptLong = jSONObject.optLong(MTPushConstants.Geofence.KEY_COUNT);
            if (jOptLong > 0) {
                this.f9385i = jOptLong;
            }
            long jOptLong2 = jSONObject.optLong("res_l");
            if (jOptLong2 > 0) {
                this.f9384h = jOptLong2;
            }
            long jOptLong3 = jSONObject.optLong("req_l");
            if (jOptLong > 0) {
                this.f9383g = jOptLong3;
            }
            long jOptLong4 = jSONObject.optLong("count_th");
            if (jOptLong4 > 0) {
                f9378b = jOptLong4;
            }
            long jOptLong5 = jSONObject.optLong("l_th");
            if (jOptLong5 > 0) {
                f9377a = jOptLong5;
            }
            long jOptLong6 = jSONObject.optLong("conn_count");
            if (jOptLong6 > 0) {
                this.f9387l = jOptLong6;
            }
            long jOptLong7 = jSONObject.optLong("conn_res_l");
            if (jOptLong7 > 0) {
                this.f9386k = jOptLong7;
            }
            long jOptLong8 = jSONObject.optLong("conn_req_l");
            if (jOptLong8 > 0) {
                this.j = jOptLong8;
            }
            long jOptLong9 = jSONObject.optLong("conn_count_th");
            if (jOptLong9 > 0) {
                f9380d = jOptLong9;
            }
            long jOptLong10 = jSONObject.optLong("conn_length_th");
            if (jOptLong10 > 0) {
                f9379c = jOptLong10;
            }
        } catch (Throwable unused) {
        }
    }

    public void c() {
        try {
            if (this.f9388m.getPackageName().equals(cn.jiguang.aw.a.a(this.f9388m))) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MTPushConstants.Geofence.KEY_COUNT, this.f9385i);
            jSONObject.put("res_l", this.f9384h);
            jSONObject.put("req_l", this.f9383g);
            jSONObject.put("count_th", f9378b);
            jSONObject.put("l_th", f9377a);
            jSONObject.put("conn_count", this.f9387l);
            jSONObject.put("conn_res_l", this.f9386k);
            jSONObject.put("conn_req_l", this.j);
            jSONObject.put("conn_count_th", f9380d);
            jSONObject.put("conn_length_th", f9379c);
            f.i("NetDataMonitorManager", "sendMessageToMain json=" + jSONObject);
            cn.jiguang.aw.a.b(this.f9388m, f9381e, jSONObject.toString());
        } catch (Throwable unused) {
        }
    }

    public void b(String str, String str2, long j) {
        cn.jiguang.aq.i iVar = new cn.jiguang.aq.i(this.f9388m);
        iVar.a(str);
        iVar.b(str2);
        iVar.b(j);
        iVar.c(1L);
        a(iVar);
    }

    public void c(String str, String str2, long j) {
        cn.jiguang.aq.i iVar = new cn.jiguang.aq.i(this.f9388m);
        iVar.a(str);
        iVar.b(str2);
        iVar.a(j);
        a(iVar);
    }

    public boolean b(Context context) {
        String str;
        int i9;
        if (!((Boolean) l.a(this.f9388m, g.s())).booleanValue()) {
            return true;
        }
        h();
        if (this.f9387l > f9380d) {
            str = "conn count is more than count: " + f9380d + ",so sdk limit";
            f.i("NetDataMonitorManager", str);
            i9 = 1409;
        } else {
            if (this.f9386k + this.j <= f9379c) {
                return true;
            }
            str = "conn data length is more than data threshold: " + f9379c + ",so sdk limit";
            f.i("NetDataMonitorManager", str);
            i9 = 1410;
        }
        cn.jiguang.ac.c.b.a(context, i9, str);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(long j, long j8, long j9, String str) {
        StringBuilder sb;
        long j10;
        h();
        boolean z8 = System.currentTimeMillis() - this.f9391p >= this.f9392q;
        if (TextUtils.isEmpty(str) || !str.contains("conn")) {
            this.f9385i += j9;
            this.f9384h += j8;
            this.f9383g += j;
            l.a(this.f9388m, (g<?>[]) new g[]{g.y().a(Long.valueOf(this.f9385i))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.z().a(Long.valueOf(this.f9384h))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.x().a(Long.valueOf(this.f9383g))});
            if (!z8) {
                return;
            }
            f.i("NetDataMonitorManager", "current data mAllReqLength, " + this.f9383g);
            f.i("NetDataMonitorManager", "current data mAllResLength, " + this.f9384h);
            sb = new StringBuilder("current  mAllCount, ");
            j10 = this.f9385i;
        } else {
            this.f9387l += j9;
            this.j += j;
            this.f9386k += j8;
            l.a(this.f9388m, (g<?>[]) new g[]{g.B().a(Long.valueOf(this.f9387l))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.C().a(Long.valueOf(this.f9386k))});
            l.a(this.f9388m, (g<?>[]) new g[]{g.A().a(Long.valueOf(this.j))});
            if (!z8) {
                return;
            }
            f.i("NetDataMonitorManager", "current conn data mAllReqLength, " + this.j);
            f.i("NetDataMonitorManager", "current conn data mAllResLength, " + this.f9386k);
            sb = new StringBuilder("current conn mAllCount, ");
            j10 = this.f9387l;
        }
        sb.append(j10);
        f.i("NetDataMonitorManager", sb.toString());
        this.f9391p = System.currentTimeMillis();
        g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, JSONObject jSONObject) {
        try {
            File file = new File(context.getFilesDir() + "/nes");
            if (!file.exists()) {
                file.mkdirs();
            }
            String str = new SimpleDateFormat("yyyyMMdd").format(Calendar.getInstance().getTime());
            File file2 = new File(file, str + ".l");
            if (!file2.exists()) {
                file2.createNewFile();
            }
            j.b(file2, jSONObject != null ? jSONObject.toString() : "");
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length <= 15) {
                return;
            }
            for (File file3 : fileArrListFiles) {
                if (a(str, file3.getName()) > 15) {
                    j.b(file3);
                }
            }
        } catch (IOException unused) {
        }
    }

    public void a(Bundle bundle) {
        try {
            String string = bundle.getString(RemoteMessageConst.Notification.URL);
            long j = bundle.getLong(HiAnalyticsConstant.Direction.REQUEST);
            long j8 = bundle.getLong("res");
            String string2 = bundle.getString("type");
            cn.jiguang.aq.i iVar = new cn.jiguang.aq.i(this.f9388m);
            iVar.a(c(string));
            iVar.b(string2);
            iVar.b(j);
            iVar.a(j8);
            iVar.c(1L);
            a(iVar);
        } catch (Throwable unused) {
        }
    }

    private void a(cn.jiguang.an.a aVar) {
        try {
            Bundle bundle = new Bundle();
            JSONObject jSONObjectB = aVar.b();
            if (!cn.jiguang.aw.a.b(this.f9388m)) {
                a().a(jSONObjectB.toString());
            } else {
                bundle.putString("save_data", jSONObjectB.toString());
                cn.jiguang.a.a.a(this.f9388m, "a12", bundle);
            }
        } catch (Throwable unused) {
        }
    }

    public void a(HttpRequest httpRequest, boolean z8) {
        String url;
        long length;
        try {
            if (z8) {
                url = httpRequest.getUrl();
                length = httpRequest.getParas().length;
            } else {
                String[] strArrSplit = httpRequest.getUrl().split(" \\?");
                String str = strArrSplit[0];
                long length2 = strArrSplit.length > 1 ? strArrSplit[1].getBytes().length : -1L;
                url = str;
                length = length2;
            }
            b(c(url), httpRequest.getType(), length);
        } catch (Throwable unused) {
        }
    }

    public void a(HttpRequest httpRequest, boolean z8, HttpResponse httpResponse) {
        c(c(z8 ? httpRequest.getUrl() : httpRequest.getUrl().split(" \\?")[0]), httpRequest.getType(), !TextUtils.isEmpty(httpResponse.getResponseBody()) ? httpResponse.getResponseBody().getBytes().length : 0L);
    }

    public synchronized void a(final String str) {
        if (((Boolean) l.a(this.f9388m, g.s())).booleanValue()) {
            cn.jiguang.av.d.a("FUTURE_TASK", new cn.jiguang.av.b() { // from class: cn.jiguang.am.c.2
                @Override // cn.jiguang.av.b
                public void a() {
                    JSONArray jSONArray;
                    int i9;
                    JSONObject jSONObjectOptJSONObject;
                    long j;
                    try {
                        synchronized (c.class) {
                            try {
                                JSONObject jSONObject = new JSONObject(str);
                                String strOptString = jSONObject.optString("moniter_type");
                                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(JThirdPlatFormInterface.KEY_EXTRA);
                                String strOptString2 = jSONObjectOptJSONObject2.optString("type");
                                String strOptString3 = jSONObjectOptJSONObject2.optString(RemoteMessageConst.Notification.URL);
                                long jOptLong = jSONObjectOptJSONObject2.optLong(MTPushConstants.Geofence.KEY_COUNT);
                                long jOptLong2 = jSONObjectOptJSONObject2.optLong(HiAnalyticsConstant.Direction.REQUEST);
                                long jOptLong3 = jSONObjectOptJSONObject2.optLong("res");
                                f.c("NetDataMonitorManager", "save new data:" + jSONObject);
                                c.this.a(jOptLong2, jOptLong3, jOptLong, strOptString2);
                                JSONObject jSONObjectE = c.this.e();
                                if (jSONObjectE == null || !jSONObjectE.has("data")) {
                                    jSONObjectE = new JSONObject();
                                    jSONObjectE.put("type", "sdk_moniter");
                                    jSONArray = new JSONArray();
                                } else {
                                    jSONArray = jSONObjectE.optJSONArray("data");
                                }
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= jSONArray.length()) {
                                        jSONObject.put("uuid", "");
                                        jSONObject.put("moniter_id", "");
                                        jSONArray.put(jSONObject);
                                        break;
                                    }
                                    JSONObject jSONObjectOptJSONObject3 = jSONArray.optJSONObject(i10);
                                    if (jSONObjectOptJSONObject3 == null) {
                                        i9 = i10;
                                    } else {
                                        i9 = i10;
                                        if (TextUtils.equals(strOptString, jSONObjectOptJSONObject3.optString("moniter_type")) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(JThirdPlatFormInterface.KEY_EXTRA)) != null) {
                                            String strOptString4 = jSONObjectOptJSONObject.optString("type");
                                            strOptString = strOptString;
                                            String strOptString5 = jSONObjectOptJSONObject.optString(RemoteMessageConst.Notification.URL);
                                            j = jOptLong2;
                                            long jOptLong4 = jSONObjectOptJSONObject.optLong(HiAnalyticsConstant.Direction.REQUEST);
                                            long jOptLong5 = jSONObjectOptJSONObject.optLong("res");
                                            long jOptLong6 = jSONObjectOptJSONObject.optLong(MTPushConstants.Geofence.KEY_COUNT);
                                            if (TextUtils.equals(strOptString2, strOptString4) && TextUtils.equals(strOptString5, strOptString3)) {
                                                jSONObjectOptJSONObject.put(HiAnalyticsConstant.Direction.REQUEST, jOptLong4 + j);
                                                jSONObjectOptJSONObject.put("res", jOptLong5 + jOptLong3);
                                                jSONObjectOptJSONObject.put(MTPushConstants.Geofence.KEY_COUNT, jOptLong6 + jOptLong);
                                                break;
                                            }
                                        }
                                        i10 = i9 + 1;
                                        strOptString = strOptString;
                                        jOptLong2 = j;
                                    }
                                    j = jOptLong2;
                                    i10 = i9 + 1;
                                    strOptString = strOptString;
                                    jOptLong2 = j;
                                }
                                jSONObjectE.put("data", jSONArray);
                                c.this.f9382f = jSONObjectE;
                                c cVar = c.this;
                                cVar.a(cVar.f9388m, c.this.f9382f);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        android.support.v4.media.session.a.u(th2, new StringBuilder("save data failed, "), "NetDataMonitorManager");
                    }
                }
            });
        }
    }

    public void a(String str, String str2, long j) {
        cn.jiguang.aq.i iVar = new cn.jiguang.aq.i(this.f9388m);
        iVar.a(str);
        iVar.b(str2);
        iVar.a(j);
        iVar.c(1L);
        a(iVar);
    }

    public void a(boolean z8) {
        if (((Boolean) l.a(this.f9388m, g.s())).booleanValue()) {
            if (z8 || this.f9389n == null) {
                this.f9389n = Boolean.TRUE;
                long jLongValue = ((Long) l.a(this.f9388m, g.t())).longValue();
                if (jLongValue > 0) {
                    f9378b = jLongValue;
                }
                long jLongValue2 = ((Long) l.a(this.f9388m, g.u())).longValue();
                if (jLongValue2 > 0) {
                    f9377a = jLongValue2;
                }
                long jLongValue3 = ((Long) l.a(this.f9388m, g.v())).longValue();
                if (jLongValue3 > 0) {
                    f9380d = jLongValue3;
                }
                long jLongValue4 = ((Long) l.a(this.f9388m, g.w())).longValue();
                if (jLongValue4 > 0) {
                    f9379c = jLongValue4;
                }
                f.c("NetDataMonitorManager", "use count=" + f9378b + " net threshold=" + f9377a);
                f.c("NetDataMonitorManager", "use conn count=" + f9380d + " net conn threshold=" + f9379c);
                this.f9385i = ((Long) l.a(this.f9388m, g.y())).longValue();
                this.f9383g = ((Long) l.a(this.f9388m, g.x())).longValue();
                this.f9384h = ((Long) l.a(this.f9388m, g.z())).longValue();
                this.f9387l = ((Long) l.a(this.f9388m, g.B())).longValue();
                this.j = ((Long) l.a(this.f9388m, g.A())).longValue();
                this.f9386k = ((Long) l.a(this.f9388m, g.C())).longValue();
                f.c("NetDataMonitorManager", "init first mAllCount=" + this.f9385i + " mAllReqLength=" + this.f9383g + " mAllResLength=" + this.f9384h);
                f.c("NetDataMonitorManager", "init first conn mAllCount=" + this.f9387l + " mAllReqLength=" + this.j + " mAllResLength=" + this.f9386k);
                h();
                c();
            }
        }
    }

    public boolean a(Context context) {
        StringBuilder sb;
        long j;
        if (!((Boolean) l.a(this.f9388m, g.s())).booleanValue()) {
            return true;
        }
        h();
        if (this.f9385i > f9378b) {
            sb = new StringBuilder("business count is more than count: ");
            j = f9378b;
        } else {
            if (this.f9384h + this.f9383g <= f9377a) {
                return true;
            }
            sb = new StringBuilder("business data length is more than data threshold: ");
            j = f9377a;
        }
        sb.append(j);
        sb.append(",so sdk limit");
        f.i("NetDataMonitorManager", sb.toString());
        return false;
    }
}
