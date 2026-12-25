package Z6;

import android.view.ViewTreeObserver;
import io.flutter.embedding.android.FlutterView;

/* JADX INFO: compiled from: FlutterActivityAndFragmentDelegate.java */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FlutterView f5621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f5622b;

    public g(f fVar, FlutterView flutterView) {
        this.f5622b = fVar;
        this.f5621a = flutterView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        f fVar = this.f5622b;
        if (fVar.f5616h && fVar.f5614f != null) {
            this.f5621a.getViewTreeObserver().removeOnPreDrawListener(this);
            fVar.f5614f = null;
        }
        return fVar.f5616h;
    }
}
