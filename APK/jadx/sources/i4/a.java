package i4;

import com.apm.insight.CrashType;
import com.apm.insight.e;
import org.json.JSONObject;
import p130q4.f;
import p145s2.j;
import p155t4.l;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Throwable f19470b;

    public /* synthetic */ a(int i9, Throwable th) {
        this.f19469a = i9;
        this.f19470b = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19469a) {
            case 0:
                j.k(null, this.f19470b, "NPTH_ANR_MONITOR_ERROR", null, "EnsureNotReachHere");
                break;
            default:
                try {
                    h4.a aVarA = h4.a.a(System.currentTimeMillis(), e.f12006a, this.f19470b);
                    aVarA.e(1, "userdefine");
                    h4.a aVarA2 = g.e().a(CrashType.CUSTOM_JAVA, aVarA);
                    if (aVarA2 != null) {
                        f fVarA = f.a();
                        JSONObject jSONObject = aVarA2.f19217a;
                        fVarA.getClass();
                        if (jSONObject != null && jSONObject.length() != 0) {
                            l.a().a(new p130q4.e(jSONObject, 0));
                        }
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
