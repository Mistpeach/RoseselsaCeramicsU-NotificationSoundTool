package S3;

import java.util.HashMap;

/* JADX INFO: compiled from: TaskForegroundState.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f4148a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4149b = "stopped";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f4154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f4155h;

    public final HashMap a() {
        HashMap map = new HashMap();
        map.put("revision", Long.valueOf(this.f4148a));
        map.put("status", this.f4149b);
        map.put("connectedDevice", Boolean.valueOf(this.f4152e));
        map.put("microphone", Boolean.valueOf(this.f4153f));
        String str = this.f4154g;
        if (str != null) {
            map.put("errorCode", str);
        }
        String str2 = this.f4155h;
        if (str2 != null) {
            map.put("message", str2);
        }
        return map;
    }
}
