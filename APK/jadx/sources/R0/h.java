package R0;

import android.app.Application;
import android.telephony.TelephonyManager;
import com.starburst.sdk.api.GuiControlConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: DeviceParamsLoader.java */
/* JADX INFO: loaded from: classes.dex */
public final class h extends c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile String f3981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile String f3982g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final AtomicBoolean f3983h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Application f3984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f3985e;

    public h(Application application, g gVar) {
        super(false, false);
        this.f3984d = application;
        this.f3985e = gVar;
    }

    @Override // R0.c
    public final boolean a(JSONObject jSONObject) {
        try {
            if (f3981f == null || f3982g == null) {
                if (f3983h.compareAndSet(false, true)) {
                    TelephonyManager telephonyManager = (TelephonyManager) this.f3984d.getSystemService(GuiControlConfig.DEVICE_PHONE);
                    V0.m.a("DeviceParamsLoader do load operator", null);
                    if (telephonyManager != null) {
                        f3981f = telephonyManager.getNetworkOperatorName();
                        f3982g = telephonyManager.getNetworkOperator();
                    } else {
                        f3981f = "";
                        f3982g = "";
                    }
                } else {
                    f3981f = "";
                    f3982g = "";
                }
                g.b("carrier", f3981f, jSONObject);
                g.b("mcc_mnc", f3982g, jSONObject);
            }
        } catch (Throwable unused) {
            f3981f = "";
            f3982g = "";
            try {
                g.b("carrier", f3981f, jSONObject);
                g.b("mcc_mnc", f3982g, jSONObject);
            } catch (Throwable unused2) {
            }
        }
        try {
            g.b("clientudid", this.f3985e.f3979g.b(), jSONObject);
            g.b("openudid", this.f3985e.f3979g.a(), jSONObject);
            i.a(this.f3984d);
        } catch (Throwable unused3) {
        }
        return true;
    }
}
