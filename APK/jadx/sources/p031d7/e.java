package p031d7;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.util.Log;
import android.util.Size;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.IOException;
import java.nio.ByteBuffer;
import p006a7.c;

/* JADX INFO: compiled from: ImageDecoderDefaultImpl.java */
/* JADX INFO: loaded from: classes2.dex */
public class e implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f18703a;

    public e(c cVar) {
        this.f18703a = cVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [d7.d] */
    @Override // p031d7.a
    public Bitmap a(ByteBuffer byteBuffer, i iVar) {
        try {
            return ImageDecoder.decodeBitmap(ImageDecoder.createSource(byteBuffer), new ImageDecoder.OnHeaderDecodedListener() { // from class: d7.d
                @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                    e eVar = this.f18702a;
                    eVar.getClass();
                    imageDecoder.setTargetColorSpace(ColorSpace.get(ColorSpace.Named.SRGB));
                    imageDecoder.setAllocator(1);
                    c cVar = eVar.f18703a;
                    if (cVar != null) {
                        Size size = imageInfo.getSize();
                        FlutterJNI.nativeImageHeaderCallback(cVar.f5808a, size.getWidth(), size.getHeight());
                    }
                }
            });
        } catch (IOException e6) {
            Log.e("FlutterImageDecoderImplDefault", "Failed to decode image", e6);
            return null;
        }
    }
}
