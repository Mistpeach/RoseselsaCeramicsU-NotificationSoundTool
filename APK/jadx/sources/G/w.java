package G;

import android.os.Bundle;

/* JADX INFO: compiled from: NotificationCompat.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f2173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f2174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f2175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2176d = false;

    public void a(Bundle bundle) {
        if (this.f2176d) {
            bundle.putCharSequence("android.summaryText", this.f2175c);
        }
        CharSequence charSequence = this.f2174b;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        String strC = c();
        if (strC != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", strC);
        }
    }

    public abstract void b(x xVar);

    public String c() {
        return null;
    }

    public void d(Bundle bundle) {
        if (bundle.containsKey("android.summaryText")) {
            this.f2175c = bundle.getCharSequence("android.summaryText");
            this.f2176d = true;
        }
        this.f2174b = bundle.getCharSequence("android.title.big");
    }
}
