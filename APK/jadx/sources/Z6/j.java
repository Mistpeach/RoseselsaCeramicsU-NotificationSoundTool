package Z6;

import io.flutter.embedding.android.FlutterImageView;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.renderer.FlutterRenderer;

/* JADX INFO: compiled from: FlutterView.java */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements io.flutter.embedding.engine.renderer.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FlutterRenderer f5628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ D6.a f5629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ FlutterView f5630c;

    public j(FlutterView flutterView, FlutterRenderer flutterRenderer, D6.a aVar) {
        this.f5630c = flutterView;
        this.f5628a = flutterRenderer;
        this.f5629b = aVar;
    }

    @Override // io.flutter.embedding.engine.renderer.d
    public final void b() {
        FlutterImageView flutterImageView;
        this.f5628a.f19621a.removeIsDisplayingFlutterUiListener(this);
        this.f5629b.run();
        FlutterView flutterView = this.f5630c;
        if ((flutterView.f19526f instanceof FlutterImageView) || (flutterImageView = flutterView.f19525e) == null) {
            return;
        }
        flutterImageView.b();
        FlutterImageView flutterImageView2 = flutterView.f19525e;
        if (flutterImageView2 != null) {
            flutterImageView2.f19495a.close();
            flutterView.removeView(flutterView.f19525e);
            flutterView.f19525e = null;
        }
    }

    @Override // io.flutter.embedding.engine.renderer.d
    public final void a() {
    }
}
