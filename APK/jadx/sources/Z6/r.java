package Z6;

import android.view.SurfaceHolder;
import io.flutter.embedding.android.FlutterSurfaceView;
import io.flutter.embedding.engine.renderer.FlutterRenderer;

/* JADX INFO: compiled from: SurfaceHolderCallbackCompat.java */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements SurfaceHolder.Callback2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterSurfaceView f5655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public FlutterRenderer f5656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FlutterSurfaceView.a f5657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f5658d;

    /* JADX INFO: compiled from: SurfaceHolderCallbackCompat.java */
    public class c {
        public c() {
        }
    }

    public r(FlutterSurfaceView.a aVar, FlutterSurfaceView flutterSurfaceView, FlutterRenderer flutterRenderer) {
        new a();
        this.f5658d = new c();
        this.f5657c = aVar;
        this.f5656b = flutterRenderer;
        this.f5655a = flutterSurfaceView;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
        this.f5657c.surfaceChanged(surfaceHolder, i9, i10, i11);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.f5657c.surfaceCreated(surfaceHolder);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.f5657c.surfaceDestroyed(surfaceHolder);
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        FlutterRenderer flutterRenderer = this.f5656b;
        if (flutterRenderer == null) {
            return;
        }
        b bVar = new b(runnable);
        flutterRenderer.f19621a.addIsDisplayingFlutterUiListener(bVar);
        if (flutterRenderer.f19624d) {
            bVar.b();
        }
    }

    /* JADX INFO: compiled from: SurfaceHolderCallbackCompat.java */
    public class a implements io.flutter.embedding.engine.renderer.d {
        public a() {
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void b() {
            r rVar = r.this;
            rVar.f5655a.setAlpha(1.0f);
            FlutterRenderer flutterRenderer = rVar.f5656b;
            if (flutterRenderer != null) {
                flutterRenderer.f19621a.removeIsDisplayingFlutterUiListener(this);
            }
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void a() {
        }
    }

    /* JADX INFO: compiled from: SurfaceHolderCallbackCompat.java */
    public class b implements io.flutter.embedding.engine.renderer.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Runnable f5660a;

        public b(Runnable runnable) {
            this.f5660a = runnable;
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void b() {
            this.f5660a.run();
            FlutterRenderer flutterRenderer = r.this.f5656b;
            if (flutterRenderer != null) {
                flutterRenderer.f19621a.removeIsDisplayingFlutterUiListener(this);
            }
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void a() {
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
    }
}
