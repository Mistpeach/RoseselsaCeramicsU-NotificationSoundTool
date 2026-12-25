package H6;

import android.util.Log;
import p100m7.k;
import p190x7.e;
import p199y7.t;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2520c;

    public /* synthetic */ c(Object obj, boolean z8, int i9) {
        this.f2518a = i9;
        this.f2520c = obj;
        this.f2519b = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2518a) {
            case 0:
                ((k) this.f2520c).success(Boolean.valueOf(this.f2519b));
                break;
            case 1:
                p084k6.c cVar = (p084k6.c) this.f2520c;
                boolean z8 = this.f2519b;
                cVar.f20166m = z8;
                cVar.i("rcspInit", cVar.f20161g, t.x(new e("ready", Boolean.valueOf(z8))));
                if (z8) {
                    G6.d dVar = cVar.f20167n;
                    cVar.f20167n = null;
                    if (dVar != null) {
                        dVar.run();
                    }
                }
                break;
            default:
                w7.e.m mVar = (w7.e.m) this.f2520c;
                if (!this.f2519b) {
                    Log.d("FlutterBluePlugin", "onDisconnected by local (id: " + mVar.f22387g + ")");
                } else {
                    Log.d("FlutterBluePlugin", "onDisconnected by remote (id: " + mVar.f22387g + ")");
                    mVar.f22390k = true;
                    m7.d.b.a aVar = mVar.f22388h;
                    if (aVar != null) {
                        aVar.a();
                        mVar.f22388h = null;
                    }
                }
                break;
        }
    }
}
