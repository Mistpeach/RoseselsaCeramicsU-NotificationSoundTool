package Z6;

import android.util.Log;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: FlutterActivity.java */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f5603a;

    public d(e eVar) {
        this.f5603a = eVar;
    }

    public final void onBackCancelled() {
        e eVar = this.f5603a;
        if (eVar.l("cancelBackGesture")) {
            f fVar = eVar.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                aVar.j.f20286a.a("cancelBackGesture", null, null);
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked cancelBackGesture() before FlutterFragment was attached to an Activity.");
            }
        }
    }

    public final void onBackInvoked() {
        e eVar = this.f5603a;
        if (eVar.l("commitBackGesture")) {
            f fVar = eVar.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                aVar.j.f20286a.a("commitBackGesture", null, null);
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked commitBackGesture() before FlutterFragment was attached to an Activity.");
            }
        }
    }

    public final void onBackProgressed(BackEvent backEvent) {
        e eVar = this.f5603a;
        if (eVar.l("updateBackGestureProgress")) {
            f fVar = eVar.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked updateBackGestureProgress() before FlutterFragment was attached to an Activity.");
                return;
            }
            p092l7.b bVar = aVar.j;
            bVar.getClass();
            bVar.f20286a.a("updateBackGestureProgress", p092l7.b.a(backEvent), null);
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        e eVar = this.f5603a;
        if (eVar.l("startBackGesture")) {
            f fVar = eVar.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked startBackGesture() before FlutterFragment was attached to an Activity.");
                return;
            }
            p092l7.b bVar = aVar.j;
            bVar.getClass();
            bVar.f20286a.a("startBackGesture", p092l7.b.a(backEvent), null);
        }
    }
}
