package io.flutter.plugin.platform;

import B0.C0307s;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Surface;
import io.flutter.view.TextureRegistry;

/* JADX INFO: compiled from: ImageReaderPlatformViewRenderTarget.java */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextureRegistry.ImageTextureEntry f19764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ImageReader f19765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19766c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19767d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Handler f19768e = new Handler();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f19769f = new a();

    /* JADX INFO: compiled from: ImageReaderPlatformViewRenderTarget.java */
    public class a implements ImageReader.OnImageAvailableListener {
        public a() {
        }

        @Override // android.media.ImageReader.OnImageAvailableListener
        public final void onImageAvailable(ImageReader imageReader) {
            Image imageAcquireLatestImage;
            try {
                imageAcquireLatestImage = imageReader.acquireLatestImage();
            } catch (IllegalStateException e6) {
                Log.e("ImageReaderPlatformViewRenderTarget", "onImageAvailable acquireLatestImage failed: " + e6);
                imageAcquireLatestImage = null;
            }
            if (imageAcquireLatestImage == null) {
                return;
            }
            b.this.f19764a.pushImage(imageAcquireLatestImage);
        }
    }

    public b(TextureRegistry.ImageTextureEntry imageTextureEntry) {
        if (Build.VERSION.SDK_INT < 29) {
            throw new UnsupportedOperationException("ImageReaderPlatformViewRenderTarget requires API version 29+");
        }
        this.f19764a = imageTextureEntry;
    }

    @Override // io.flutter.plugin.platform.h
    public final long a() {
        return this.f19764a.id();
    }

    @Override // io.flutter.plugin.platform.h
    public final void b(int i9, int i10) {
        ImageReader imageReaderNewInstance;
        ImageReader imageReader = this.f19765b;
        if (imageReader != null && this.f19766c == i9 && this.f19767d == i10) {
            return;
        }
        if (imageReader != null) {
            this.f19764a.pushImage(null);
            this.f19765b.close();
            this.f19765b = null;
        }
        this.f19766c = i9;
        this.f19767d = i10;
        int i11 = Build.VERSION.SDK_INT;
        Handler handler = this.f19768e;
        a aVar = this.f19769f;
        if (i11 >= 33) {
            C0307s.j();
            ImageReader.Builder builderH = B0.r.h(this.f19766c, this.f19767d);
            builderH.setMaxImages(4);
            builderH.setImageFormat(34);
            builderH.setUsage(256L);
            imageReaderNewInstance = builderH.build();
            imageReaderNewInstance.setOnImageAvailableListener(aVar, handler);
        } else {
            if (i11 < 29) {
                throw new UnsupportedOperationException("ImageReaderPlatformViewRenderTarget requires API version 29+");
            }
            imageReaderNewInstance = ImageReader.newInstance(i9, i10, 34, 4, 256L);
            imageReaderNewInstance.setOnImageAvailableListener(aVar, handler);
        }
        this.f19765b = imageReaderNewInstance;
    }

    @Override // io.flutter.plugin.platform.h
    public final int getHeight() {
        return this.f19767d;
    }

    @Override // io.flutter.plugin.platform.h
    public final Surface getSurface() {
        return this.f19765b.getSurface();
    }

    @Override // io.flutter.plugin.platform.h
    public final int getWidth() {
        return this.f19766c;
    }

    @Override // io.flutter.plugin.platform.h
    public final void release() {
        if (this.f19765b != null) {
            this.f19764a.pushImage(null);
            this.f19765b.close();
            this.f19765b = null;
        }
        this.f19764a = null;
    }
}
