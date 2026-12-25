package p031d7;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: ImageDecoderHeifApi36Impl.java */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends e {
    @Override // p031d7.e, p031d7.a
    public final Bitmap a(ByteBuffer byteBuffer, i iVar) {
        Bitmap bitmapA = super.a(byteBuffer, iVar);
        if (bitmapA != null) {
            return bitmapA;
        }
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.get(bArr);
        byteBuffer.rewind();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, iRemaining, options);
        if (iVar.f18707c == 0) {
            return p005a6.f.q0(bitmapDecodeByteArray, iVar.f18709e);
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(iVar.f18707c);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, true);
        bitmapDecodeByteArray.recycle();
        return p005a6.f.q0(bitmapCreateBitmap, iVar.f18709e);
    }
}
