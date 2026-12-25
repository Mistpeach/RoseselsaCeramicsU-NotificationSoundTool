package A3;

import Z.Y;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.PowerManager;
import android.os.SystemClock;

/* JADX INFO: compiled from: BatteryInfoManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PowerManager f1436c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BatteryManager f1437d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1438e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1439f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f1440g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f1441h;

    public final synchronized void c() {
        boolean z8;
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.f1441h;
            if (j == 0 || jElapsedRealtime - j >= com.heytap.mcssdk.constant.a.f14415r) {
                this.f1441h = jElapsedRealtime;
                Intent intentRegisterReceiver = ((Context) this.f5389a).registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentRegisterReceiver == null) {
                    return;
                }
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                if (intExtra == 2) {
                    z8 = true;
                } else {
                    if (intExtra == 5) {
                        BatteryManager batteryManager = this.f1437d;
                        if (batteryManager != null ? batteryManager.isCharging() : false) {
                            z8 = true;
                        }
                    }
                    z8 = false;
                }
                this.f1438e = z8;
                this.f1439f = intentRegisterReceiver.getIntExtra("level", 0);
                this.f1440g = intentRegisterReceiver.getIntExtra("temperature", 0) / 10.0f;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
