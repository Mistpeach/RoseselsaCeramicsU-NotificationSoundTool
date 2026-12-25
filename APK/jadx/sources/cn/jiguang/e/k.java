package cn.jiguang.e;

import android.content.Context;
import android.system.Os;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.aw.x;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.InterruptedIOException;
import java.nio.ByteBuffer;
import java.nio.channels.ClosedByInterruptException;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final File f10661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f10662b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private volatile b f10663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final a f10664d;

    public interface a {
        void a(String str, String str2, long j, String str3);
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final String f10665a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final long f10666b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final String f10667c;

        public b(String str, long j, String str2) {
            this.f10665a = str;
            this.f10666b = j;
            this.f10667c = str2;
        }
    }

    public k(File file, String str, a aVar) {
        this.f10661a = new File(file, str);
        this.f10664d = aVar;
    }

    private long a(FileInputStream fileInputStream) {
        return Os.fstat(fileInputStream.getFD()).st_size;
    }

    private byte[] d() {
        FileInputStream fileInputStream;
        this.f10663c = null;
        if (!this.f10661a.exists()) {
            return null;
        }
        try {
            fileInputStream = new FileInputStream(this.f10661a);
            try {
                long jA = a(fileInputStream);
                if (jA >= 15 && jA <= 65536) {
                    int i9 = (int) jA;
                    byte[] bArr = new byte[i9];
                    int i10 = 0;
                    while (i10 < i9) {
                        int i11 = fileInputStream.read(bArr, i10, i9 - i10);
                        if (i11 < 0) {
                            cn.jiguang.w.f.i("RecordFile", "read reject, unexpected eof at " + i10);
                            this.f10663c = new b("eof", jA, "at " + i10);
                            x.a((Closeable) fileInputStream);
                            return null;
                        }
                        i10 += i11;
                    }
                    byte[] bArrA = a(bArr);
                    x.a((Closeable) fileInputStream);
                    return bArrA;
                }
                cn.jiguang.w.f.i("RecordFile", "read reject, bad file len=" + jA);
                this.f10663c = new b("len", jA, null);
                x.a((Closeable) fileInputStream);
                return null;
            } catch (Throwable th) {
                th = th;
                try {
                    cn.jiguang.w.f.i("RecordFile", "read failed, " + th.getMessage());
                    this.f10663c = new b(a(th) ? "interrupted" : "io", -1L, th.toString());
                    return null;
                } finally {
                    x.a((Closeable) fileInputStream);
                }
            }
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = null;
        }
    }

    public byte[] b() {
        b bVar;
        byte[] bArrA = a();
        if (bArrA != null) {
            return bArrA;
        }
        byte[] bArrA2 = a();
        if (bArrA2 == null && (bVar = this.f10663c) != null) {
            a("read", bVar.f10665a, bVar.f10666b, bVar.f10667c);
        }
        return bArrA2;
    }

    public boolean c() {
        return this.f10661a.exists();
    }

    public static File a(Context context, String str) {
        return new File(context.getNoBackupFilesDir(), str);
    }

    private void a(String str, String str2, long j, String str3) {
        a aVar = this.f10664d;
        if (aVar == null) {
            return;
        }
        try {
            aVar.a(str, str2, j, str3);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("error listener threw, "), "RecordFile");
        }
    }

    private static boolean a(Throwable th) {
        while (th != null) {
            if ((th instanceof ClosedByInterruptException) || (th instanceof InterruptedIOException) || (th instanceof InterruptedException)) {
                return true;
            }
            if (th.getCause() == th) {
                return false;
            }
            th = th.getCause();
        }
        return false;
    }

    public byte[] a() {
        byte[] bArrD;
        synchronized (this.f10662b) {
            bArrD = d();
        }
        return bArrD;
    }

    private byte[] a(byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        if (byteBufferWrap.getInt() != 1245925958) {
            cn.jiguang.w.f.i("RecordFile", "decode reject, bad magic");
            this.f10663c = new b("magic", bArr.length, null);
            return null;
        }
        short s8 = byteBufferWrap.getShort();
        if (s8 != 1) {
            cn.jiguang.w.f.i("RecordFile", "decode reject, schema=" + ((int) s8));
            this.f10663c = new b("schema", (long) bArr.length, android.support.v4.media.session.a.h(s8, "schema="));
            return null;
        }
        int i9 = byteBufferWrap.getInt();
        int length = ((bArr.length - 10) - i9) - 4;
        if (i9 <= 0 || length < 0 || length > 9) {
            StringBuilder sbA = C0534s.a(i9, "decode reject, bad payloadLen=", ", len=");
            sbA.append(bArr.length);
            cn.jiguang.w.f.i("RecordFile", sbA.toString());
            this.f10663c = new b("frame", bArr.length, android.support.v4.media.session.a.h(i9, "payloadLen="));
            return null;
        }
        int length2 = bArr.length - 4;
        CRC32 crc32 = new CRC32();
        crc32.update(bArr, 0, length2);
        if (((int) crc32.getValue()) == byteBufferWrap.getInt(length2)) {
            byte[] bArr2 = new byte[i9];
            System.arraycopy(bArr, 10, bArr2, 0, i9);
            return bArr2;
        }
        cn.jiguang.w.f.i("RecordFile", "decode reject, crc mismatch, len=" + bArr.length + ", pad=" + length);
        this.f10663c = new b("crc", (long) bArr.length, android.support.v4.media.session.a.h(length, "pad="));
        return null;
    }
}
