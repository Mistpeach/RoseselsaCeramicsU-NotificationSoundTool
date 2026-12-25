package I1;

import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONObject;

/* JADX INFO: compiled from: LocInfo.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f2553g;

    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("start_time", this.f2547a);
            jSONObject.put("end_time", this.f2548b);
            jSONObject.put(CrashHianalyticsData.THREAD_NAME, this.f2549c);
            jSONObject.put("thread_stack", a());
            jSONObject.put("request", this.f2553g);
            jSONObject.put("scene", this.f2551e);
            jSONObject.put("filters", this.f2552f);
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocInfo{request=");
        sb.append(this.f2553g);
        sb.append(", startTime=");
        sb.append(this.f2547a);
        sb.append(", endTime=");
        sb.append(this.f2548b);
        sb.append(", threadName=");
        sb.append(this.f2549c);
        sb.append(", threadStack=");
        sb.append(a());
        sb.append(", sense=");
        sb.append(this.f2551e);
        sb.append(", filter=");
        JSONObject jSONObject = this.f2552f;
        sb.append(jSONObject != null ? jSONObject.toString() : "");
        sb.append('}');
        return sb.toString();
    }
}
