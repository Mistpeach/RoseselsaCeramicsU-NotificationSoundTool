package cn.jiguang.commons.a;

import com.huawei.hms.push.constant.RemoteMessageConst;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ad {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f9683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f9684c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f9685d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9686e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f9687f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f9688g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f9689h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f9690i;
    public long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9691k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f9692l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f9693m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f9694n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f9695o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f9696p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f9697q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f9698r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f9699s;
    public int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f9700u;

    public final JSONObject a(int i9) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("uid", this.f9682a).put("pid", this.f9683b).put("ppid", this.f9684c);
            String str = this.f9685d;
            int length = str.length();
            String strSubSequence = str;
            if (128 < length) {
                strSubSequence = str.subSequence(0, 128);
            }
            return jSONObjectPut.put("proc_name", strSubSequence).put("foreground", this.f9686e).put("state", this.f9687f).put("start_time", this.f9688g).put(RemoteMessageConst.Notification.PRIORITY, this.f9689h).put("num_threads", this.f9690i).put("size", this.j).put("tpgid", this.f9691k).put("cpuacct", this.f9692l).put("cpu", this.f9693m).put("utime", this.f9694n).put("stime", this.f9695o).put("cutime", this.f9696p).put("cstime", this.f9697q).put("rt_priority", this.f9698r).put("oom_score", this.f9699s).put("oom_adj", this.t).put("oom_score_adj", this.f9700u);
        } catch (JSONException unused) {
            return null;
        }
    }
}
