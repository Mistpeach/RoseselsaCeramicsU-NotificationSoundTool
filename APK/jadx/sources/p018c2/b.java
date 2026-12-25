package p018c2;

import E4.c;
import android.os.Process;
import com.bytedance.services.apm.api.IFdCheck;
import java.io.File;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;

/* JADX INFO: compiled from: FdCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static IFdCheck f8757i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8758g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8759h;

    @Override // p018c2.a
    public final void a(JSONObject jSONObject) {
        this.f8758g = jSONObject.optInt("fd_count_threshold", 800);
        this.f8759h = jSONObject.optLong("collect_interval", 10L) * 60000;
    }

    @Override // p018c2.a
    public final boolean h() {
        return true;
    }

    @Override // p018c2.a
    public final void j() {
        int length;
        if (System.currentTimeMillis() - g.f19412l > 1200000) {
            try {
                length = new File("/proc/" + Process.myPid() + "/fd").listFiles().length;
            } catch (Throwable unused) {
                length = 0;
            }
            if (length == 0) {
                return;
            }
            try {
                if (length <= 0 || length >= this.f8758g) {
                    if (f8757i == null) {
                        f8757i = (IFdCheck) c.a(IFdCheck.class);
                    }
                    IFdCheck iFdCheck = f8757i;
                    if (iFdCheck == null) {
                        return;
                    }
                    String strP = f.p(iFdCheck.getFdList(), "\n");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("fd_count", length);
                    jSONObject.put("fd_detail", strP);
                    jSONObject.put("is_main_process", g.h());
                    jSONObject.put("process_name", g.c());
                    d(new p128q1.f("fd", "", "", null, null, jSONObject));
                } else {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("fd_count", length);
                    jSONObject2.put("is_main_process", g.h());
                    jSONObject2.put("process_name", g.c());
                    d(new p128q1.f("fd", "", "", null, null, jSONObject2));
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // p018c2.a
    public final long k() {
        return this.f8759h;
    }
}
