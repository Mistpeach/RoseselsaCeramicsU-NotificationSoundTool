package R1;

import org.json.JSONObject;

/* JADX INFO: compiled from: LocalLog.java */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f4011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public JSONObject f4014d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4015e;

    public c() {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocalLog{id=");
        sb.append(this.f4011a);
        sb.append(", type='");
        sb.append(this.f4012b);
        sb.append("', type2='");
        sb.append(this.f4013c);
        sb.append("', data='");
        sb.append(this.f4014d);
        sb.append("', versionId=");
        return android.support.v4.media.session.a.l(sb, this.f4015e, ", createTime=0, isSampled=false}");
    }

    public c(String str, long j, String str2, long j8) {
        this.f4011a = j;
        this.f4012b = str;
        try {
            this.f4014d = new JSONObject(str2);
        } catch (Exception unused) {
        }
        this.f4015e = j8;
    }
}
