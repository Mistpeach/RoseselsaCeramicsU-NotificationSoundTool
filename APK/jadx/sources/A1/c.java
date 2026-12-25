package A1;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: compiled from: LaunchModeTrigger.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p169v3.b {
    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
        d.f1405b = bundle != null;
        d.f1406c = true;
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        d.f1404a = true;
        d.f1406c = false;
        d.f1407d = activity.getComponentName().toShortString();
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
        d.f1408e = activity.getComponentName().toShortString();
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
    }
}
