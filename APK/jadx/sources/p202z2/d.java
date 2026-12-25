package p202z2;

import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import p011b3.b;

/* JADX INFO: compiled from: SeqNumGenerator.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public MappedByteBuffer f22647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f22648b;

    /* JADX INFO: compiled from: SeqNumGenerator.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f22649a;

        static {
            d dVar = new d();
            dVar.f22648b = 0L;
            f22649a = dVar;
        }
    }

    public final long a() {
        if (this.f22647a == null) {
            try {
                File file = new File(b.l(), N2.a.L().replace(".", BundleUtil.UNDERLINE_TAG).replace(Constants.COLON_SEPARATOR, Constants.ACCEPT_TIME_SEPARATOR_SERVER) + "_seq_num.txt");
                boolean zExists = file.exists();
                if (!zExists) {
                    file.createNewFile();
                }
                MappedByteBuffer map = new RandomAccessFile(file, "rw").getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, 8L);
                this.f22647a = map;
                if (!zExists) {
                    map.putLong(0, 0L);
                    return 0L;
                }
            } catch (Throwable th) {
                b.b(p202z2.a.f22632a, "prepare seq_number fail.", th);
            }
        }
        MappedByteBuffer mappedByteBuffer = this.f22647a;
        if (mappedByteBuffer == null) {
            long j = this.f22648b;
            this.f22648b = 1 + j;
            return j;
        }
        long j8 = mappedByteBuffer.getLong(0) + 1;
        this.f22648b = j8;
        this.f22647a.putLong(0, j8);
        return this.f22648b;
    }
}
