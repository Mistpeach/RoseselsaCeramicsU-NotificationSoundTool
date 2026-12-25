package R1;

/* JADX INFO: compiled from: BatteryLogEntity.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f4000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f4003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f4005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f4007h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f4008i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4009k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f4010l;

    public b() {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BatteryLogEntity{id=");
        sb.append(this.f4000a);
        sb.append(", front=");
        sb.append(this.f4001b);
        sb.append(", time=");
        sb.append(this.f4002c);
        sb.append(", type='");
        sb.append(this.f4003d);
        sb.append("', status=");
        sb.append(this.f4004e);
        sb.append(", scene='");
        sb.append(this.f4005f);
        sb.append("', accumulation=");
        sb.append(this.f4006g);
        sb.append(", source='");
        sb.append(this.f4007h);
        sb.append("', versionId=");
        sb.append(this.f4008i);
        sb.append(", processName='");
        sb.append(this.j);
        sb.append("', mainProcess=");
        sb.append(this.f4009k);
        sb.append(", startUuid='");
        return A.a.i(sb, this.f4010l, "', deleteFlag=false}");
    }

    public b(boolean z8, String str, long j, long j8) {
        this.f4001b = z8;
        this.f4002c = j;
        this.f4003d = str;
        this.f4006g = j8;
    }
}
