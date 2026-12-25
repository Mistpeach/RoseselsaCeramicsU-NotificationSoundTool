package N6;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class S extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3329a;

    public S(C0352u c0352u) {
        this.f3329a = c0352u;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String strG;
        int intExtra = intent != null ? intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1) : -1;
        C0352u c0352u = this.f3329a;
        c0352u.getClass();
        if (intExtra == -1) {
            strG = "ERROR";
        } else if (intExtra == 0) {
            strG = "DISCONNECTED";
        } else if (intExtra != 1) {
            strG = intExtra != 2 ? V5.b.g(intExtra, "raw(", ")") : "CONNECTING";
        } else {
            strG = "CONNECTED";
        }
        c0352u.U("sco state changed -> " + strG + " sinceStop=" + c0352u.b0());
    }
}
