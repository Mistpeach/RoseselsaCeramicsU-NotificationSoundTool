package V0;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: PrivateAgreement.java */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f4857a;

    public i(Context context) {
        this.f4857a = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A.a.j((SharedPreferences) h.f4856b.b(this.f4857a), "_install_started_v2", true);
    }
}
