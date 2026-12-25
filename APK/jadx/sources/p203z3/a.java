package p203z3;

import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;

/* JADX INFO: compiled from: AbnormalManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p195y3.a f22653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f22654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f22655c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    public final boolean a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f22655c;
        if (j == 0 || jElapsedRealtime - j >= com.heytap.mcssdk.constant.a.f14415r) {
            this.f22655c = jElapsedRealtime;
            p195y3.a aVar = this.f22653a;
            A3.a aVar2 = (A3.a) aVar.f22533a;
            aVar2.c();
            float f6 = aVar2.f1440g;
            A3.a aVar3 = (A3.a) aVar.f22533a;
            aVar3.c();
            int i9 = aVar3.f1439f;
            A3.a aVar4 = (A3.a) aVar.f22533a;
            aVar4.getClass();
            PowerManager powerManager = aVar4.f1436c;
            ?? IsPowerSaveMode = powerManager != null ? powerManager.isPowerSaveMode() : -1;
            ((p186x3.a) aVar.f22537e).getClass();
            boolean z8 = f6 <= ((float) 37);
            ((p186x3.a) aVar.f22537e).getClass();
            if (i9 < 30) {
                z8 = false;
            }
            boolean z9 = IsPowerSaveMode != 1 ? z8 : false;
            String str = "updateCpuSampleEnvironment:" + z9 + ", temp:" + f6 + ", level:" + i9 + ", powerSave:" + IsPowerSaveMode;
            boolean z10 = D3.a.f1909a;
            Log.i("watson_assist", str);
            this.f22654b = z9;
        }
        return this.f22654b;
    }
}
