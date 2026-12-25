package com.huawei.hms.push;

import android.text.TextUtils;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.log.HMSLog;
import java.nio.charset.Charset;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PushSelfShowMessage.java */
/* JADX INFO: loaded from: classes.dex */
public class o {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f15596B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private String f15598D;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f15602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15604d;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f15611l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f15612m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f15613n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f15614o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f15615p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f15617r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f15618s;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private String f15624z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f15601a = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f15605e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f15606f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f15607g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f15608h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f15609i = "";
    private String j = "";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f15610k = "";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f15616q = "";
    private int t = k.STYLE_DEFAULT.ordinal();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f15619u = "";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f15620v = "";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f15621w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private int f15622x = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f15623y = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f15595A = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private String f15597C = "";

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f15599E = "";

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f15600F = "";

    public o(byte[] bArr, byte[] bArr2) {
        Charset charset = m.f15591a;
        this.f15617r = new String(bArr, charset);
        this.f15618s = new String(bArr2, charset);
    }

    private JSONObject a(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(RemoteMessageConst.MessageBody.MSG_CONTENT, jSONObject);
        jSONObject2.put("group", this.f15601a);
        jSONObject2.put("tag", this.f15595A);
        jSONObject2.put(RemoteMessageConst.Notification.AUTO_CANCEL, this.f15622x);
        jSONObject2.put(RemoteMessageConst.Notification.VISIBILITY, this.f15623y);
        jSONObject2.put(RemoteMessageConst.Notification.WHEN, this.f15624z);
        return jSONObject2;
    }

    private JSONObject b(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(MTCoreConstants.Protocol.KEY_CMD, this.f15607g);
        jSONObject2.put("content", this.f15608h);
        jSONObject2.put(RemoteMessageConst.Notification.NOTIFY_ICON, this.f15609i);
        jSONObject2.put(RemoteMessageConst.Notification.NOTIFY_TITLE, this.j);
        jSONObject2.put("notifySummary", this.f15610k);
        jSONObject2.put(RemoteMessageConst.MessageBody.PARAM, jSONObject);
        return jSONObject2;
    }

    private void c(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("ap")) {
            String string = jSONObject.getString("ap");
            StringBuilder sb = new StringBuilder();
            if (TextUtils.isEmpty(string) || string.length() >= 48) {
                this.f15604d = string.substring(0, 48);
                return;
            }
            int length = 48 - string.length();
            for (int i9 = 0; i9 < length; i9++) {
                sb.append("0");
            }
            sb.append(string);
            this.f15604d = sb.toString();
        }
    }

    private boolean d(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        if (jSONObject.has(RemoteMessageConst.Notification.CLICK_ACTION)) {
            this.f15612m = jSONObject.getString(RemoteMessageConst.Notification.CLICK_ACTION);
        }
        if (jSONObject.has(RemoteMessageConst.Notification.INTENT_URI)) {
            this.f15603c = jSONObject.getString(RemoteMessageConst.Notification.INTENT_URI);
        }
        if (jSONObject.has("appPackageName")) {
            this.f15611l = jSONObject.getString("appPackageName");
            return true;
        }
        HMSLog.d("PushSelfShowLog", "appPackageName is null");
        return false;
    }

    private boolean e(JSONObject jSONObject) throws JSONException {
        if (!jSONObject.has(RemoteMessageConst.MSGID)) {
            HMSLog.i("PushSelfShowLog", "msgId == null");
            return false;
        }
        Object obj = jSONObject.get(RemoteMessageConst.MSGID);
        if (obj instanceof String) {
            this.f15605e = (String) obj;
            return true;
        }
        if (!(obj instanceof Integer)) {
            return true;
        }
        this.f15605e = String.valueOf(((Integer) obj).intValue());
        return true;
    }

    private boolean f(JSONObject jSONObject) {
        HMSLog.d("PushSelfShowLog", "enter parseNotifyParam");
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.NOTIFY_DETAIL);
            if (jSONObject2.has("style")) {
                this.t = jSONObject2.getInt("style");
            }
            this.f15619u = jSONObject2.optString("bigTitle");
            this.f15620v = jSONObject2.optString("bigContent");
            this.f15599E = jSONObject2.optString(RemoteMessageConst.Notification.ICON);
            return true;
        } catch (JSONException e6) {
            HMSLog.i("PushSelfShowLog", e6.toString());
            return false;
        }
    }

    private void g(JSONObject jSONObject) {
        this.f15601a = jSONObject.optString("group");
        HMSLog.d("PushSelfShowLog", "NOTIFY_GROUP:" + this.f15601a);
        this.f15622x = jSONObject.optInt(RemoteMessageConst.Notification.AUTO_CANCEL, 1);
        HMSLog.d("PushSelfShowLog", "autoCancel: " + this.f15622x);
        this.f15623y = jSONObject.optInt(RemoteMessageConst.Notification.VISIBILITY, 0);
        this.f15624z = jSONObject.optString(RemoteMessageConst.Notification.WHEN);
        this.f15595A = jSONObject.optString("tag");
    }

    private boolean h(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.PARAM);
            if (jSONObject2.has("autoClear")) {
                this.f15602b = jSONObject2.getInt("autoClear");
            } else {
                this.f15602b = 0;
            }
            if (!"app".equals(this.f15607g) && !"cosa".equals(this.f15607g)) {
                if (RemoteMessageConst.Notification.URL.equals(this.f15607g)) {
                    k(jSONObject2);
                    return true;
                }
                if (!"rp".equals(this.f15607g)) {
                    return true;
                }
                j(jSONObject2);
                return true;
            }
            d(jSONObject2);
            return true;
        } catch (Exception e6) {
            HMSLog.e("PushSelfShowLog", "ParseParam error ", e6);
            return false;
        }
    }

    private boolean i(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has(RemoteMessageConst.MessageBody.PS_CONTENT)) {
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.PS_CONTENT);
            this.f15607g = jSONObject2.getString(MTCoreConstants.Protocol.KEY_CMD);
            this.f15608h = jSONObject2.optString("content");
            this.f15609i = jSONObject2.optString(RemoteMessageConst.Notification.NOTIFY_ICON);
            this.j = jSONObject2.optString(RemoteMessageConst.Notification.NOTIFY_TITLE);
            this.f15610k = jSONObject2.optString("notifySummary");
            this.f15598D = jSONObject2.optString(RemoteMessageConst.Notification.TICKER);
            if ((!jSONObject2.has(RemoteMessageConst.MessageBody.NOTIFY_DETAIL) || f(jSONObject2)) && jSONObject2.has(RemoteMessageConst.MessageBody.PARAM)) {
                return h(jSONObject2);
            }
        }
        return false;
    }

    private boolean j(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        if (jSONObject.has("appPackageName")) {
            this.f15611l = jSONObject.getString("appPackageName");
        }
        if (!jSONObject.has("rpt") || !jSONObject.has("rpl")) {
            HMSLog.d("PushSelfShowLog", "rpl or rpt is null");
            return false;
        }
        this.f15614o = jSONObject.getString("rpl");
        this.f15615p = jSONObject.getString("rpt");
        if (!jSONObject.has("rpct")) {
            return true;
        }
        this.f15616q = jSONObject.getString("rpct");
        return true;
    }

    private boolean k(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        if (!jSONObject.has(RemoteMessageConst.Notification.URL)) {
            HMSLog.d("PushSelfShowLog", "url is null");
            return false;
        }
        this.f15613n = jSONObject.getString(RemoteMessageConst.Notification.URL);
        if (jSONObject.has("appPackageName")) {
            this.f15611l = jSONObject.getString("appPackageName");
        }
        if (!jSONObject.has("rpt") || !jSONObject.has("rpl")) {
            return true;
        }
        this.f15614o = jSONObject.getString("rpl");
        this.f15615p = jSONObject.getString("rpt");
        if (!jSONObject.has("rpct")) {
            return true;
        }
        this.f15616q = jSONObject.getString("rpct");
        return true;
    }

    private JSONObject q() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("style", this.t);
        jSONObject.put("bigTitle", this.f15619u);
        jSONObject.put("bigContent", this.f15620v);
        jSONObject.put("bigPic", this.f15621w);
        return jSONObject;
    }

    private JSONObject u() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("autoClear", this.f15602b);
        jSONObject.put(RemoteMessageConst.Notification.URL, this.f15613n);
        jSONObject.put("rpl", this.f15614o);
        jSONObject.put("rpt", this.f15615p);
        jSONObject.put("rpct", this.f15616q);
        jSONObject.put("appPackageName", this.f15611l);
        jSONObject.put(RemoteMessageConst.Notification.CLICK_ACTION, this.f15612m);
        jSONObject.put(RemoteMessageConst.Notification.INTENT_URI, this.f15603c);
        return jSONObject;
    }

    public String l() {
        return this.f15599E;
    }

    public String m() {
        return this.f15603c;
    }

    public byte[] n() {
        try {
            return a(a(b(u()), q())).toString().getBytes(m.f15591a);
        } catch (JSONException e6) {
            HMSLog.e("PushSelfShowLog", "getMsgData failed JSONException:", e6);
            return new byte[0];
        }
    }

    public String o() {
        HMSLog.d("PushSelfShowLog", "msgId =" + this.f15605e);
        return this.f15605e;
    }

    public String p() {
        return this.f15595A;
    }

    public int r() {
        return this.f15596B;
    }

    public String s() {
        return this.f15610k;
    }

    public String t() {
        return this.j;
    }

    public int v() {
        return this.t;
    }

    public String w() {
        return this.f15598D;
    }

    public byte[] x() {
        return this.f15618s.getBytes(m.f15591a);
    }

    public boolean y() {
        try {
            if (TextUtils.isEmpty(this.f15617r)) {
                HMSLog.d("PushSelfShowLog", "msg is null");
                return false;
            }
            JSONObject jSONObject = new JSONObject(this.f15617r);
            g(jSONObject);
            JSONObject jSONObject2 = jSONObject.getJSONObject(RemoteMessageConst.MessageBody.MSG_CONTENT);
            if (!e(jSONObject2)) {
                return false;
            }
            this.f15606f = jSONObject2.optString("dispPkgName");
            c(jSONObject2);
            this.f15596B = jSONObject2.optInt(RemoteMessageConst.Notification.NOTIFY_ID, -1);
            this.f15597C = jSONObject2.optString("data");
            this.f15600F = jSONObject2.optString(RemoteMessageConst.ANALYTIC_INFO);
            return i(jSONObject2);
        } catch (JSONException unused) {
            HMSLog.d("PushSelfShowLog", "parse message exception.");
            return false;
        } catch (Exception e6) {
            HMSLog.d("PushSelfShowLog", e6.toString());
            return false;
        }
    }

    private JSONObject a(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("dispPkgName", this.f15606f);
        jSONObject3.put(RemoteMessageConst.MSGID, this.f15605e);
        jSONObject3.put("ap", this.f15604d);
        jSONObject3.put(RemoteMessageConst.Notification.NOTIFY_ID, this.f15596B);
        jSONObject3.put(RemoteMessageConst.MessageBody.PS_CONTENT, jSONObject);
        jSONObject3.put(RemoteMessageConst.MessageBody.NOTIFY_DETAIL, jSONObject2);
        jSONObject3.put(RemoteMessageConst.Notification.TICKER, this.f15598D);
        jSONObject3.put("data", this.f15597C);
        return jSONObject3;
    }

    public String b() {
        return this.f15600F;
    }

    public int d() {
        return this.f15622x;
    }

    public String g() {
        return this.f15619u;
    }

    public int e() {
        return this.f15602b;
    }

    public String f() {
        return this.f15620v;
    }

    public String j() {
        return this.f15606f;
    }

    public String c() {
        return this.f15611l;
    }

    public String k() {
        return this.f15601a;
    }

    public String h() {
        return this.f15607g;
    }

    public String i() {
        return this.f15608h;
    }

    public String a() {
        return this.f15612m;
    }

    public void a(int i9) {
        this.f15596B = i9;
    }
}
