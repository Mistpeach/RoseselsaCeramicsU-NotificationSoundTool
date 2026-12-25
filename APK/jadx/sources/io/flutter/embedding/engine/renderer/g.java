package io.flutter.embedding.engine.renderer;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.TextureRegistry;

/* JADX INFO: compiled from: SurfaceTextureSurfaceProducer.java */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements TextureRegistry.SurfaceProducer, TextureRegistry.GLTextureConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f19669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Surface f19673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FlutterRenderer.c f19674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Handler f19675g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final FlutterJNI f19676h;

    public g(long j, Handler handler, FlutterJNI flutterJNI, FlutterRenderer.c cVar) {
        this.f19669a = j;
        this.f19675g = handler;
        this.f19676h = flutterJNI;
        this.f19674f = cVar;
    }

    public final void finalize() throws Throwable {
        try {
            if (this.f19672d) {
                return;
            }
            release();
            this.f19675g.post(new FlutterRenderer.d(this.f19669a, this.f19676h));
        } finally {
            super.finalize();
        }
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final Surface getForcedNewSurface() {
        this.f19673e = null;
        return getSurface();
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final int getHeight() {
        return this.f19671c;
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final Surface getSurface() {
        Surface surface = this.f19673e;
        if (surface == null || !surface.isValid()) {
            this.f19673e = new Surface(this.f19674f.f19640b.surfaceTexture());
        }
        return this.f19673e;
    }

    @Override // io.flutter.view.TextureRegistry.GLTextureConsumer
    public final SurfaceTexture getSurfaceTexture() {
        return this.f19674f.f19640b.surfaceTexture();
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final int getWidth() {
        return this.f19670b;
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final boolean handlesCropAndRotation() {
        return true;
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final long id() {
        return this.f19669a;
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final void release() {
        this.f19674f.release();
        this.f19673e.release();
        this.f19673e = null;
        this.f19672d = true;
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final void scheduleFrame() {
        this.f19676h.markTextureFrameAvailable(this.f19669a);
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final void setSize(int i9, int i10) {
        this.f19670b = i9;
        this.f19671c = i10;
        this.f19674f.f19640b.surfaceTexture().setDefaultBufferSize(i9, i10);
    }

    @Override // io.flutter.view.TextureRegistry.SurfaceProducer
    public final void setCallback(TextureRegistry.SurfaceProducer.a aVar) {
    }
}
