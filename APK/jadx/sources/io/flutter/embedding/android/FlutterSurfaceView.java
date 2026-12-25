package io.flutter.embedding.android;

import Z6.e;
import Z6.r;
import android.graphics.Region;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.FlutterRenderer;
import io.flutter.embedding.engine.renderer.f;

/* JADX INFO: loaded from: classes2.dex */
public class FlutterSurfaceView extends SurfaceView implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public FlutterRenderer f19507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f19508d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f19509e;

    public class a implements SurfaceHolder.Callback {
        public a() {
        }

        @Override // android.view.SurfaceHolder.Callback
        public final void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
            FlutterSurfaceView flutterSurfaceView = FlutterSurfaceView.this;
            FlutterRenderer flutterRenderer = flutterSurfaceView.f19507c;
            if (flutterRenderer == null || flutterSurfaceView.f19506b) {
                return;
            }
            if (flutterRenderer == null) {
                throw new IllegalStateException("changeSurfaceSize() should only be called when flutterRenderer is non-null.");
            }
            flutterRenderer.f19621a.onSurfaceChanged(i10, i11);
        }

        @Override // android.view.SurfaceHolder.Callback
        public final void surfaceCreated(SurfaceHolder surfaceHolder) {
            FlutterSurfaceView flutterSurfaceView = FlutterSurfaceView.this;
            flutterSurfaceView.f19505a = true;
            if ((flutterSurfaceView.f19507c == null || flutterSurfaceView.f19506b) ? false : true) {
                flutterSurfaceView.d();
            }
        }

        @Override // android.view.SurfaceHolder.Callback
        public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            FlutterSurfaceView flutterSurfaceView = FlutterSurfaceView.this;
            boolean z8 = false;
            flutterSurfaceView.f19505a = false;
            FlutterRenderer flutterRenderer = flutterSurfaceView.f19507c;
            if (flutterRenderer != null && !flutterSurfaceView.f19506b) {
                z8 = true;
            }
            if (z8) {
                if (flutterRenderer == null) {
                    throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
                }
                flutterRenderer.h();
            }
        }
    }

    public FlutterSurfaceView(e eVar, boolean z8) {
        super(eVar, null);
        this.f19505a = false;
        this.f19506b = false;
        this.f19508d = false;
        r rVar = new r(new a(), this, this.f19507c);
        this.f19509e = rVar;
        if (z8) {
            getHolder().setFormat(-2);
            setZOrderOnTop(true);
        }
        this.f19508d = Z6.b.a(getContext());
        getHolder().addCallback(rVar);
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void a() {
        if (this.f19507c == null) {
            Log.w("FlutterSurfaceView", "resume() invoked when no FlutterRenderer was attached.");
            return;
        }
        r.c cVar = this.f19509e.f5658d;
        if (this.f19505a) {
            d();
        }
        this.f19506b = false;
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void b() {
        if (this.f19507c == null) {
            Log.w("FlutterSurfaceView", "detachFromRenderer() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (getWindowToken() != null) {
            FlutterRenderer flutterRenderer = this.f19507c;
            if (flutterRenderer == null) {
                throw new IllegalStateException("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
            }
            flutterRenderer.h();
        }
        r.this.f5656b = null;
        this.f19507c = null;
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void c(FlutterRenderer flutterRenderer) {
        FlutterRenderer flutterRenderer2 = this.f19507c;
        if (flutterRenderer2 != null) {
            flutterRenderer2.h();
        }
        this.f19507c = flutterRenderer;
        r.this.f5656b = flutterRenderer;
        a();
    }

    public final void d() {
        if (this.f19507c == null || getHolder() == null) {
            throw new IllegalStateException("connectSurfaceToRenderer() should only be called when flutterRenderer and getHolder() are non-null.");
        }
        FlutterRenderer flutterRenderer = this.f19507c;
        Surface surface = getHolder().getSurface();
        boolean z8 = this.f19506b;
        if (!z8) {
            flutterRenderer.h();
        }
        flutterRenderer.f19623c = surface;
        FlutterJNI flutterJNI = flutterRenderer.f19621a;
        if (z8) {
            flutterJNI.onSurfaceWindowChanged(surface);
        } else {
            flutterJNI.onSurfaceCreated(surface);
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (getAlpha() < 1.0f) {
            return false;
        }
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        int i9 = iArr[0];
        region.op(i9, iArr[1], (getRight() + i9) - getLeft(), (getBottom() + iArr[1]) - getTop(), Region.Op.DIFFERENCE);
        return true;
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public FlutterRenderer getAttachedRenderer() {
        return this.f19507c;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i9, int i10) {
        if (!this.f19508d) {
            super.onMeasure(i9, i10);
            return;
        }
        int mode = View.MeasureSpec.getMode(i9);
        setMeasuredDimension(Math.max(View.MeasureSpec.getSize(i9), mode == 0 ? 1 : 0), Math.max(View.MeasureSpec.getSize(i10), View.MeasureSpec.getMode(i10) == 0 ? 1 : 0));
    }

    @Override // io.flutter.embedding.engine.renderer.f
    public final void pause() {
        if (this.f19507c == null) {
            Log.w("FlutterSurfaceView", "pause() invoked when no FlutterRenderer was attached.");
        } else {
            this.f19506b = true;
        }
    }
}
