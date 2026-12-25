package H1;

import Q4.C0376y;
import W0.k;
import android.util.Log;
import com.apm.insight.CrashType;
import org.json.JSONObject;
import p155t4.l;

/* JADX INFO: compiled from: AbsBatteryValueStats.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2350b;

    public /* synthetic */ c(int i9, Object obj) {
        this.f2349a = i9;
        this.f2350b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2349a) {
            case 0:
                g gVar = (g) this.f2350b;
                if (gVar.f2360a) {
                    try {
                        gVar.c();
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 1:
                ((C0376y) this.f2350b).e();
                break;
            case 2:
                try {
                    ((k.a) this.f2350b).run();
                } catch (Exception e6) {
                    e6.printStackTrace();
                    return;
                }
                break;
            case 3:
                try {
                    h4.a aVar = new h4.a();
                    aVar.e((String) this.f2350b, "data");
                    aVar.e(1, "userdefine");
                    h4.a aVarA = p161u4.g.e().a(CrashType.CUSTOM_JAVA, aVar);
                    if (aVarA != null) {
                        p130q4.f fVarA = p130q4.f.a();
                        JSONObject jSONObject = aVarA.f19217a;
                        fVarA.getClass();
                        if (jSONObject != null && jSONObject.length() != 0) {
                            l.a().a(new p130q4.e(jSONObject, 0));
                        }
                    }
                } catch (Throwable unused2) {
                    return;
                }
                break;
            default:
                Log.d("| JPUSH | Flutter | Android | ", "dispatchNotification");
                ((p091l6.d) this.f2350b).e(null, null);
                break;
        }
    }
}
