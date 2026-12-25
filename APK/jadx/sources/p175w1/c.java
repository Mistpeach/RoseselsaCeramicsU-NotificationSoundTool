package p175w1;

import android.text.TextUtils;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: OkHttpRecord.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22223a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f22224b = new JSONObject();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f22225c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f22226d = new h();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f22227e = new g();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public JSONObject f22228f = new JSONObject();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i f22229g = new i();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0280c f22230h = new C0280c();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final a f22231i = new a();
    public final e j = new e();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final b f22232k = new b();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f22233l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f22234m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final f f22235n;

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f22236a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f22237b;
    }

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f22238a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f22239b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f22240c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f22241d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f22242e;
    }

    /* JADX INFO: renamed from: w1.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class C0280c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f22243a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f22244b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f22245c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f22246d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f22247e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f22248f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f22249g;
    }

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f22250a;
    }

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f22251a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f22252b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f22253c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f22254d;
    }

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f22255a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f22256b;
    }

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public class g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f22257a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f22258b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f22259c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f22260d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f22261e;
    }

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f22262a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f22263b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f22264c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f22265d;
    }

    /* JADX INFO: compiled from: OkHttpRecord.java */
    public static class i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f22266a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f22267b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f22268c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f22269d;
    }

    public c() {
        f fVar = new f();
        fVar.f22255a = "";
        fVar.f22256b = p065i1.g.h();
        this.f22235n = fVar;
    }

    public final String toString() {
        f fVar = this.f22235n;
        a aVar = this.f22231i;
        e eVar = this.j;
        i iVar = this.f22229g;
        h hVar = this.f22226d;
        g gVar = this.f22227e;
        C0280c c0280c = this.f22230h;
        JSONObject jSONObject = this.f22224b;
        JSONObject jSONObject2 = new JSONObject();
        ArrayList arrayList = this.f22225c;
        if (!arrayList.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                jSONArray.put(((d) it.next()).f22250a);
            }
            try {
                jSONObject2.put("address_list", jSONArray);
            } catch (JSONException e6) {
                e6.printStackTrace();
            }
        }
        try {
            jSONObject.put(TCPTimingCache.P_DNS, jSONObject2);
        } catch (JSONException e9) {
            e9.printStackTrace();
        }
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("remote", hVar.f22262a);
            jSONObject3.put("remote_host", hVar.f22263b);
            jSONObject3.put("remote_port", hVar.f22264c);
            jSONObject3.put("socket_reused", hVar.f22265d);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        try {
            jSONObject.put("socket", jSONObject3);
        } catch (JSONException e11) {
            e11.printStackTrace();
        }
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject4.put("code", gVar.f22257a);
            jSONObject4.put("sent_bytes", gVar.f22258b);
            jSONObject4.put("received_bytes", gVar.f22259c);
            jSONObject4.put("via_proxy", gVar.f22260d);
            jSONObject4.put("network_accessed", gVar.f22261e);
        } catch (JSONException e12) {
            e12.printStackTrace();
        }
        try {
            jSONObject.put("response", jSONObject4);
        } catch (JSONException e13) {
            e13.printStackTrace();
        }
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        try {
            jSONObject6.put("duration", iVar.f22267b);
            jSONObject6.put("request_sent_time", iVar.f22268c);
            jSONObject6.put("response_recv_time", iVar.f22269d);
            jSONObject6.put("start_time", iVar.f22266a);
            jSONObject5.put("request", jSONObject6);
        } catch (JSONException e14) {
            e14.printStackTrace();
        }
        JSONObject jSONObject7 = new JSONObject();
        try {
            jSONObject7.put("ttfb", c0280c.f22247e);
            jSONObject7.put(TCPTimingCache.P_DNS, c0280c.f22243a);
            jSONObject7.put("tcp", c0280c.f22244b);
            jSONObject7.put("ssl", c0280c.f22245c);
            jSONObject7.put("send", c0280c.f22246d);
            jSONObject7.put("header_recv", c0280c.f22248f);
            jSONObject7.put("body_recv", c0280c.f22249g);
            jSONObject5.put("detailed_duration", jSONObject7);
        } catch (JSONException e15) {
            e15.printStackTrace();
        }
        try {
            jSONObject.put("timing", jSONObject5);
        } catch (JSONException e16) {
            e16.printStackTrace();
        }
        JSONObject jSONObject8 = new JSONObject();
        try {
            jSONObject8.put("method", aVar.f22236a);
            jSONObject8.put(RemoteMessageConst.Notification.URL, aVar.f22237b);
        } catch (JSONException e17) {
            e17.printStackTrace();
        }
        try {
            jSONObject.put("base", jSONObject8);
        } catch (JSONException e18) {
            e18.printStackTrace();
        }
        JSONObject jSONObject9 = new JSONObject();
        try {
            jSONObject9.put("stack", eVar.f22251a);
            jSONObject9.put("error_msg", eVar.f22252b);
            jSONObject9.put("error_class", eVar.f22253c);
            jSONObject9.put("error_code", eVar.f22254d);
        } catch (JSONException e19) {
            e19.printStackTrace();
        }
        try {
            jSONObject.put("error", jSONObject9);
        } catch (JSONException e20) {
            e20.printStackTrace();
        }
        JSONObject jSONObject10 = new JSONObject();
        try {
            b bVar = this.f22232k;
            bVar.f22242e = 0;
            if (bVar.f22241d) {
                bVar.f22242e = 5;
            } else if (bVar.f22240c) {
                if (bVar.f22238a) {
                    bVar.f22242e = 3;
                } else if (bVar.f22239b) {
                    bVar.f22242e = 4;
                }
            } else if (bVar.f22238a) {
                bVar.f22242e = 1;
            } else if (bVar.f22239b) {
                bVar.f22242e = 2;
            }
            jSONObject10.put("cache_type", bVar.f22242e);
        } catch (JSONException e21) {
            e21.printStackTrace();
        }
        try {
            jSONObject.put("cache", jSONObject10);
        } catch (JSONException e22) {
            e22.printStackTrace();
        }
        JSONObject jSONObject11 = new JSONObject();
        try {
            jSONObject11.put("libcore", fVar.f22255a);
            jSONObject11.put("version", "");
            jSONObject11.put("is_main_process", fVar.f22256b);
        } catch (JSONException e23) {
            e23.printStackTrace();
        }
        try {
            jSONObject.put("other", jSONObject11);
        } catch (JSONException e24) {
            e24.printStackTrace();
        }
        try {
            if (!TextUtils.isEmpty(this.f22233l)) {
                jSONObject.put("external_trace_id", this.f22233l);
            }
            if (!TextUtils.isEmpty(this.f22234m)) {
                jSONObject.put("x-rum-traceparent", this.f22234m);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        return jSONObject.toString();
    }
}
