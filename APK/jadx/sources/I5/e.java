package I5;

import N6.C0342j;
import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;
import p199y7.p;
import p199y7.u;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2576c;

    public /* synthetic */ e(Object obj, int i9, int i10) {
        this.f2574a = i10;
        this.f2576c = obj;
        this.f2575b = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2574a) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f2576c;
                View view = (View) sideSheetBehavior.f13794p.get();
                if (view != null) {
                    sideSheetBehavior.u(view, this.f2575b, false);
                }
                break;
            default:
                ((C0342j) this.f2576c).success(u.z(new p190x7.e("code", Integer.valueOf(this.f2575b)), new p190x7.e("message", "getDeviceAudioFiles failed"), new p190x7.e("remainingCapacity", 0), new p190x7.e("audioFiles", p.f22568a)));
                break;
        }
    }
}
