package G;

import android.app.Notification;
import android.os.Bundle;

/* JADX INFO: compiled from: NotificationCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class n extends w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f2105e;

    @Override // G.w
    public final void b(x xVar) {
        Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle(xVar.f2178b).setBigContentTitle(this.f2174b).bigText(this.f2105e);
        if (this.f2176d) {
            bigTextStyleBigText.setSummaryText(this.f2175c);
        }
    }

    @Override // G.w
    public final String c() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }

    @Override // G.w
    public final void d(Bundle bundle) {
        super.d(bundle);
        this.f2105e = bundle.getCharSequence("android.bigText");
    }
}
