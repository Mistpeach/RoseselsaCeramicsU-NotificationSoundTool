package cn.jiguang.e;

import android.content.Context;
import android.system.Os;
import android.util.AtomicFile;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.aw.x;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InterruptedIOException;
import java.nio.ByteBuffer;
import java.nio.channels.ClosedByInterruptException;
import java.util.Arrays;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final File f10640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final File f10641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicFile f10642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f10643d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f10644e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile c f10645f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final a f10646g;

    public interface a {
        void a(String str, String str2, long j, String str3);
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f10647a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f10648b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f10649c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final long f10650d;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f10647a == bVar.f10647a && this.f10648b == bVar.f10648b && this.f10649c == bVar.f10649c && this.f10650d == bVar.f10650d;
        }

        public int hashCode() {
            long j = this.f10647a;
            return (int) ((((j ^ (j >>> 32)) ^ this.f10648b) ^ this.f10649c) ^ this.f10650d);
        }
    }

    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final String f10651a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final long f10652b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final String f10653c;

        public c(String str, long j, String str2) {
            this.f10651a = str;
            this.f10652b = j;
            this.f10653c = str2;
        }
    }

    public h(File file, String str, a aVar) {
        this.f10640a = new File(file, str);
        File file2 = new File(file, V5.b.i(str, ".mid"));
        this.f10641b = file2;
        this.f10642c = new AtomicFile(file2);
        this.f10646g = aVar;
    }

    private long a(FileInputStream fileInputStream) {
        return Os.fstat(fileInputStream.getFD()).st_size;
    }

    private boolean e() {
        try {
            return this.f10641b.renameTo(this.f10640a);
        } catch (Throwable unused) {
            return false;
        }
    }

    private byte[] f() {
        FileInputStream fileInputStream;
        this.f10645f = null;
        if (!this.f10640a.exists()) {
            return null;
        }
        try {
            fileInputStream = new FileInputStream(this.f10640a);
            try {
                long jA = a(fileInputStream);
                if (jA >= 15 && jA <= 65536) {
                    int i9 = (int) jA;
                    byte[] bArr = new byte[i9];
                    int i10 = 0;
                    while (i10 < i9) {
                        int i11 = fileInputStream.read(bArr, i10, i9 - i10);
                        if (i11 < 0) {
                            cn.jiguang.w.f.i("ProbeRecordFile", "read reject, unexpected eof at " + i10);
                            this.f10645f = new c("eof", jA, "at " + i10);
                            x.a((Closeable) fileInputStream);
                            return null;
                        }
                        i10 += i11;
                    }
                    byte[] bArrD = d(bArr);
                    if (bArrD != null) {
                        this.f10643d = (i9 + 1) % 10;
                    }
                    x.a((Closeable) fileInputStream);
                    return bArrD;
                }
                cn.jiguang.w.f.i("ProbeRecordFile", "read reject, bad file len=" + jA);
                this.f10645f = new c("len", jA, null);
                x.a((Closeable) fileInputStream);
                return null;
            } catch (Throwable th) {
                th = th;
                try {
                    cn.jiguang.w.f.i("ProbeRecordFile", "read failed, " + th.getMessage());
                    this.f10645f = new c(a(th) ? "interrupted" : "io", -1L, th.toString());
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

    public boolean b(byte[] bArr) {
        String string;
        String str;
        boolean z8 = false;
        if (!a(bArr)) {
            return false;
        }
        byte[] bArrA = a();
        if (bArrA != null && Arrays.equals(bArr, bArrA)) {
            z8 = true;
        }
        if (!z8) {
            cn.jiguang.w.f.i("ProbeRecordFile", "publish read-back verify fail");
            c cVar = bArrA == null ? this.f10645f : null;
            if (bArrA != null) {
                string = "mismatch";
            } else if (cVar != null) {
                StringBuilder sb = new StringBuilder("read ");
                sb.append(cVar.f10651a);
                if (cVar.f10653c == null) {
                    str = "";
                } else {
                    str = ": " + cVar.f10653c;
                }
                sb.append(str);
                string = sb.toString();
            } else {
                string = "missing";
            }
            a("publish", "verify", string);
        }
        return z8;
    }

    public boolean c() {
        return this.f10640a.exists();
    }

    public long d() {
        try {
            if (this.f10640a.exists()) {
                return this.f10640a.length();
            }
            return -1L;
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public static File a(Context context, String str) {
        File filesDir = context.getFilesDir();
        if (filesDir != null) {
            return new File(filesDir, str);
        }
        throw new IllegalStateException("filesDir unavailable");
    }

    private boolean c(byte[] bArr) {
        File parentFile = this.f10640a.getParentFile();
        FileOutputStream fileOutputStream = null;
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
            cn.jiguang.w.f.i("ProbeRecordFile", "publish failed, mkdirs fail");
            a("publish", "mkdir", null);
            return false;
        }
        int i9 = this.f10643d;
        byte[] bArrA = a(bArr, ((i9 - ((bArr.length + 14) % 10)) + 10) % 10);
        try {
            FileOutputStream fileOutputStreamStartWrite = this.f10642c.startWrite();
            try {
                fileOutputStreamStartWrite.write(bArrA);
                this.f10642c.finishWrite(fileOutputStreamStartWrite);
                if (e()) {
                    this.f10643d = (i9 + 1) % 10;
                    return true;
                }
                cn.jiguang.w.f.i("ProbeRecordFile", "publish failed, final rename fail");
                a("publish", "rename", null);
                return false;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStreamStartWrite;
                android.support.v4.media.session.a.u(th, new StringBuilder("publish failed at mid stage, "), "ProbeRecordFile");
                if (fileOutputStream != null) {
                    this.f10642c.failWrite(fileOutputStream);
                }
                a("publish", "mid", th.toString());
                return false;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private byte[] d(byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        if (byteBufferWrap.getInt() != 1245925958) {
            cn.jiguang.w.f.i("ProbeRecordFile", "decode reject, bad magic");
            this.f10645f = new c("magic", bArr.length, null);
            return null;
        }
        short s8 = byteBufferWrap.getShort();
        if (s8 != 1) {
            cn.jiguang.w.f.i("ProbeRecordFile", "decode reject, schema=" + ((int) s8));
            this.f10645f = new c("schema", (long) bArr.length, android.support.v4.media.session.a.h(s8, "schema="));
            return null;
        }
        int i9 = byteBufferWrap.getInt();
        int length = ((bArr.length - 10) - i9) - 4;
        if (i9 <= 0 || length < 0 || length > 9) {
            StringBuilder sbA = C0534s.a(i9, "decode reject, bad payloadLen=", ", len=");
            sbA.append(bArr.length);
            cn.jiguang.w.f.i("ProbeRecordFile", sbA.toString());
            this.f10645f = new c("frame", bArr.length, android.support.v4.media.session.a.h(i9, "payloadLen="));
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
        cn.jiguang.w.f.i("ProbeRecordFile", "decode reject, crc mismatch, len=" + bArr.length + ", pad=" + length);
        this.f10645f = new c("crc", (long) bArr.length, android.support.v4.media.session.a.h(length, "pad="));
        return null;
    }

    public byte[] b() {
        c cVar;
        byte[] bArrA = a();
        if (bArrA != null) {
            return bArrA;
        }
        byte[] bArrA2 = a();
        if (bArrA2 == null && (cVar = this.f10645f) != null) {
            a("read", cVar.f10651a, cVar.f10652b, cVar.f10653c);
        }
        return bArrA2;
    }

    private void a(String str, String str2, long j, String str3) {
        a aVar = this.f10646g;
        if (aVar == null) {
            return;
        }
        try {
            aVar.a(str, str2, j, str3);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("error listener threw, "), "ProbeRecordFile");
        }
    }

    private void a(String str, String str2, String str3) {
        a(str, str2, d(), str3);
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

    public boolean a(byte[] bArr) {
        boolean zC;
        if (bArr != null && bArr.length != 0 && bArr.length <= 65513) {
            synchronized (this.f10644e) {
                zC = c(bArr);
            }
            return zC;
        }
        StringBuilder sb = new StringBuilder("publish reject, invalid payload len=");
        sb.append(bArr == null ? -1 : bArr.length);
        cn.jiguang.w.f.i("ProbeRecordFile", sb.toString());
        StringBuilder sb2 = new StringBuilder("len=");
        sb2.append(bArr != null ? bArr.length : -1);
        a("publish", "payload", sb2.toString());
        return false;
    }

    public byte[] a() {
        byte[] bArrF;
        synchronized (this.f10644e) {
            bArrF = f();
        }
        return bArrF;
    }

    private static byte[] a(byte[] bArr, int i9) {
        int length = bArr.length + 10 + i9;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length + 4);
        byteBufferAllocate.putInt(1245925958);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putInt(bArr.length);
        byteBufferAllocate.put(bArr);
        for (int i10 = 0; i10 < i9; i10++) {
            byteBufferAllocate.put((byte) 80);
        }
        CRC32 crc32 = new CRC32();
        crc32.update(byteBufferAllocate.array(), 0, length);
        byteBufferAllocate.putInt((int) crc32.getValue());
        return byteBufferAllocate.array();
    }
}
