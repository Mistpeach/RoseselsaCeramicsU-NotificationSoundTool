package io.flutter.embedding.android;

import Z6.e;
import android.graphics.SurfaceTexture;
import android.util.Log;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.FlutterRenderer;
import io.flutter.embedding.engine.renderer.f;

/* JADX INFO: loaded from: classes2.dex */
public class FlutterTextureView extends TextureView implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19512b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public FlutterRenderer f19513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Surface f19514d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f19515e;

    public FlutterTextureView(e eVar) {
        super(eVar, null);
        this.f19511a = false;
        this.f19512b = false;
        this.f19515e = false;
        setSurfaceTextureListener(new a());
        this.f19515e = Z6.b.a(getContext());
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void a() {
        if (this.f19513c == null) {
            Log.w("FlutterTextureView", "resume() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (this.f19511a) {
            d();
        }
        this.f19512b = false;
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void b() {
        if (this.f19513c == null) {
            Log.w("FlutterTextureView", "detachFromRenderer() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (getWindowToken() != null) {
            FlutterRenderer flutterRenderer = this.f19513c;
            if (flutterRenderer == null) {
                throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
            }
            flutterRenderer.h();
            Surface surface = this.f19514d;
            if (surface != null) {
                surface.release();
                this.f19514d = null;
            }
        }
        this.f19513c = null;
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void c(FlutterRenderer flutterRenderer) {
        FlutterRenderer flutterRenderer2 = this.f19513c;
        if (flutterRenderer2 != null) {
            flutterRenderer2.h();
        }
        this.f19513c = flutterRenderer;
        a();
    }

    public final void d() {
        if (this.f19513c == null || getSurfaceTexture() == null) {
            throw new IllegalStateException("connectSurfaceToRenderer() should only be called when flutterRenderer and getSurfaceTexture() are non-null.");
        }
        Surface surface = this.f19514d;
        if (surface != null) {
            surface.release();
            this.f19514d = null;
        }
        Surface surface2 = new Surface(getSurfaceTexture());
        this.f19514d = surface2;
        FlutterRenderer flutterRenderer = this.f19513c;
        boolean z8 = this.f19512b;
        if (!z8) {
            flutterRenderer.h();
        }
        flutterRenderer.f19623c = surface2;
        FlutterJNI flutterJNI = flutterRenderer.f19621a;
        if (z8) {
            flutterJNI.onSurfaceWindowChanged(surface2);
        } else {
            flutterJNI.onSurfaceCreated(surface2);
        }
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public FlutterRenderer getAttachedRenderer() {
        return this.f19513c;
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        if (!this.f19515e) {
            super.onMeasure(i9, i10);
            return;
        }
        int mode = View.MeasureSpec.getMode(i9);
        setMeasuredDimension(Math.max(View.MeasureSpec.getSize(i9), mode == 0 ? 1 : 0), Math.max(View.MeasureSpec.getSize(i10), View.MeasureSpec.getMode(i10) == 0 ? 1 : 0));
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void pause() {
        if (this.f19513c == null) {
            Log.w("FlutterTextureView", "pause() invoked when no FlutterRenderer was attached.");
        } else {
            this.f19512b = true;
        }
    }

    public void setRenderSurface(Surface surface) {
        this.f19514d = surface;
    }

    public class a implements TextureView.SurfaceTextureListener {
        public a() {
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
            FlutterTextureView flutterTextureView = FlutterTextureView.this;
            flutterTextureView.f19511a = true;
            if ((flutterTextureView.f19513c == null || flutterTextureView.f19512b) ? false : true) {
                flutterTextureView.d();
            }
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
            FlutterTextureView flutterTextureView = FlutterTextureView.this;
            boolean z8 = false;
            flutterTextureView.f19511a = false;
            FlutterRenderer flutterRenderer = flutterTextureView.f19513c;
            if (flutterRenderer != null && !flutterTextureView.f19512b) {
                z8 = true;
            }
            if (z8) {
                if (flutterRenderer == null) {
                    throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
                }
                flutterRenderer.h();
                Surface surface = flutterTextureView.f19514d;
                if (surface != null) {
                    surface.release();
                    flutterTextureView.f19514d = null;
                }
            }
            Surface surface2 = flutterTextureView.f19514d;
            if (surface2 != null) {
                surface2.release();
                flutterTextureView.f19514d = null;
            }
            return true;
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
            FlutterTextureView flutterTextureView = FlutterTextureView.this;
            FlutterRenderer flutterRenderer = flutterTextureView.f19513c;
            if (flutterRenderer == null || flutterTextureView.f19512b) {
                return;
            }
            if (flutterRenderer == null) {
                throw new IllegalStateException("changeSurfaceSize() should only be called when flutterRenderer is non-null.");
            }
            flutterRenderer.f19621a.onSurfaceChanged(i9, i10);
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        }
    }
}
