package N6;

import android.content.Intent;
import java.util.ArrayList;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3293d;

    public /* synthetic */ D(int i9, Object obj, Object obj2, int i10) {
        this.f3290a = i10;
        this.f3292c = obj;
        this.f3291b = i9;
        this.f3293d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Intent intent;
        switch (this.f3290a) {
            case 0:
                p190x7.e eVar = new p190x7.e("code", Integer.valueOf(this.f3291b));
                String str = (String) this.f3293d;
                if (str == null) {
                    str = "";
                }
                ((C0342j) this.f3292c).success(p199y7.u.z(eVar, new p190x7.e("message", str), new p190x7.e("taskId", null)));
                break;
            default:
                p150s7.o oVar = (p150s7.o) this.f3292c;
                oVar.getClass();
                if (this.f3291b == -1 && (intent = (Intent) this.f3293d) != null) {
                    ArrayList<s7.o.b> arrayListE = oVar.e(intent, false);
                    if (arrayListE != null) {
                        oVar.g(arrayListE);
                    } else {
                        oVar.b("no_valid_image_uri", "Cannot find the selected image.");
                    }
                } else {
                    oVar.d(null);
                }
                break;
        }
    }
}
