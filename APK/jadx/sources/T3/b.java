package T3;

import android.widget.LinearLayout;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4530a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f4531b;

    public /* synthetic */ b(f fVar, int i9) {
        this.f4530a = i9;
        this.f4531b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4530a) {
            case 0:
                this.f4531b.i(false);
                break;
            default:
                f fVar = this.f4531b;
                LinearLayout linearLayout = fVar.f4540d;
                if (linearLayout != null) {
                    linearLayout.setLayerType(0, null);
                }
                fVar.f(true);
                break;
        }
    }
}
