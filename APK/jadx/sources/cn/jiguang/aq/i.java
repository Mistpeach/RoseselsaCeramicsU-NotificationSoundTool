package cn.jiguang.aq;

import android.content.Context;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class i extends cn.jiguang.an.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f9437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f9438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f9439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f9440d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f9441e;

    public i(Context context) {
        super(context, "NET_DATA");
    }

    @Override // cn.jiguang.an.a
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(RemoteMessageConst.Notification.URL, this.f9441e);
            jSONObject.put("res", this.f9439c);
            jSONObject.put(HiAnalyticsConstant.Direction.REQUEST, this.f9438b);
            jSONObject.put("type", this.f9437a);
            jSONObject.put(MTPushConstants.Geofence.KEY_COUNT, this.f9440d);
            return jSONObject;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("build getExtraJson data failed, "), "NetDataLengthMonitor");
            return jSONObject;
        }
    }

    public void b(long j) {
        this.f9438b = j;
    }

    public void c(long j) {
        this.f9440d = j;
    }

    public void b(String str) {
        this.f9437a = str;
    }

    public void a(long j) {
        this.f9439c = j;
    }

    public void a(String str) {
        this.f9441e = str;
    }
}
