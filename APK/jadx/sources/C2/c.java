package C2;

import com.huawei.hms.framework.common.BundleUtil;
import java.io.File;
import java.io.FileFilter;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.UUID;
import p005a6.f;

/* JADX INFO: compiled from: PersistentBuffer.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f1786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ByteBuffer f1788c;

    /* JADX INFO: compiled from: PersistentBuffer.java */
    public class a implements FileFilter {
        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            String name = file.getName();
            if (name.endsWith(".log")) {
                return true;
            }
            if (name.endsWith(".txt")) {
                return false;
            }
            f.O(file);
            return false;
        }
    }

    public c(long j, File file, File file2) {
        this.f1786a = file2;
        this.f1787b = j;
        try {
            FileChannel channel = new RandomAccessFile(file, "rw").getChannel();
            channel.tryLock();
            this.f1788c = channel.map(FileChannel.MapMode.READ_WRITE, 0L, 262162L);
            a();
        } catch (Throwable th) {
            p011b3.b.b(p202z2.a.f22632a, "create MappedByteBuffer failed. will fallback into HeapByteBuffer", th);
        }
        if (this.f1788c == null) {
            this.f1788c = ByteBuffer.allocate(262162);
        }
        c();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00c9 A[Catch: all -> 0x00df, TryCatch #4 {all -> 0x00df, blocks: (B:15:0x0064, B:26:0x00ab, B:28:0x00c9, B:31:0x00e2, B:25:0x00a4, B:16:0x0084, B:18:0x008c, B:20:0x0098, B:23:0x009e), top: B:72:0x0064, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x011a  */
    /* JADX WARN: Code duplicated, block: B:35:0x011c A[Catch: all -> 0x014b, TryCatch #1 {all -> 0x014b, blocks: (B:32:0x00eb, B:36:0x0131, B:38:0x0135, B:35:0x011c), top: B:67:0x00eb }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0135 A[Catch: all -> 0x014b, TRY_LEAVE, TryCatch #1 {all -> 0x014b, blocks: (B:32:0x00eb, B:36:0x0131, B:38:0x0135, B:35:0x011c), top: B:67:0x00eb }] */
    /* JADX WARN: Code duplicated, block: B:44:0x016d A[Catch: all -> 0x005d, TryCatch #3 {all -> 0x005d, blocks: (B:4:0x000f, B:9:0x0037, B:11:0x003b, B:14:0x0060, B:42:0x0168, B:44:0x016d, B:46:0x0189, B:47:0x019a, B:50:0x01a2, B:51:0x01a7, B:53:0x01ae, B:56:0x01c6, B:58:0x01ca, B:59:0x01d1), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0189 A[Catch: all -> 0x005d, TryCatch #3 {all -> 0x005d, blocks: (B:4:0x000f, B:9:0x0037, B:11:0x003b, B:14:0x0060, B:42:0x0168, B:44:0x016d, B:46:0x0189, B:47:0x019a, B:50:0x01a2, B:51:0x01a7, B:53:0x01ae, B:56:0x01c6, B:58:0x01ca, B:59:0x01d1), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:49:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x01a2 A[Catch: all -> 0x005d, TryCatch #3 {all -> 0x005d, blocks: (B:4:0x000f, B:9:0x0037, B:11:0x003b, B:14:0x0060, B:42:0x0168, B:44:0x016d, B:46:0x0189, B:47:0x019a, B:50:0x01a2, B:51:0x01a7, B:53:0x01ae, B:56:0x01c6, B:58:0x01ca, B:59:0x01d1), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:53:0x01ae A[Catch: all -> 0x005d, TRY_LEAVE, TryCatch #3 {all -> 0x005d, blocks: (B:4:0x000f, B:9:0x0037, B:11:0x003b, B:14:0x0060, B:42:0x0168, B:44:0x016d, B:46:0x0189, B:47:0x019a, B:50:0x01a2, B:51:0x01a7, B:53:0x01ae, B:56:0x01c6, B:58:0x01ca, B:59:0x01d1), top: B:71:0x000f }] */
    /* JADX WARN: Instruction removed from duplicated block: B:28:0x00c9, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x011c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x0135, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x0189, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:53:0x01ae, please report this as an issue */
    public final synchronized void a() {
        FileChannel channel;
        C2.a aVarA;
        p202z2.c cVar;
        File file;
        try {
            boolean z8 = false;
            short s8 = this.f1788c.getShort(0);
            long j = this.f1788c.getLong(2);
            int i9 = this.f1788c.getInt(10);
            int i10 = this.f1788c.getInt(14);
            if (s8 == 2082 && i10 > 0 && i9 > 0) {
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "flushing: headerId=" + j + " totalCount=" + i9 + " totalBytes=" + i10);
                }
                long jNanoTime = System.nanoTime();
                try {
                    String str = System.currentTimeMillis() + BundleUtil.UNDERLINE_TAG + UUID.randomUUID().toString();
                    try {
                        if (this.f1786a.exists()) {
                            file = new File(this.f1786a, str + ".txt");
                            if (file.exists()) {
                                p011b3.b.c(p202z2.a.f22632a, "file is exist:" + file.getName());
                            }
                            channel = new FileOutputStream(file, false).getChannel();
                            this.f1788c.position(i10 + 18);
                            this.f1788c.flip();
                            channel.write(this.f1788c);
                            if (file.renameTo(new File(this.f1786a, str + ".log"))) {
                                z8 = true;
                            } else {
                                p011b3.b.c(p202z2.a.f22632a, "rename error" + file.getAbsolutePath());
                            }
                            if (A1.d.f1419q) {
                                p011b3.b.a(p202z2.a.f22632a, "flush to file success. flushFile=" + file.getAbsolutePath());
                            }
                        } else {
                            File parentFile = this.f1786a.getParentFile();
                            if (!parentFile.exists()) {
                                parentFile.mkdirs();
                            }
                            this.f1786a.mkdirs();
                            file = new File(this.f1786a, str + ".txt");
                            if (file.exists()) {
                                p011b3.b.c(p202z2.a.f22632a, "file is exist:" + file.getName());
                            }
                            channel = new FileOutputStream(file, false).getChannel();
                            try {
                                this.f1788c.position(i10 + 18);
                                this.f1788c.flip();
                                channel.write(this.f1788c);
                                if (file.renameTo(new File(this.f1786a, str + ".log"))) {
                                    z8 = true;
                                } else {
                                    p011b3.b.c(p202z2.a.f22632a, "rename error" + file.getAbsolutePath());
                                }
                                if (A1.d.f1419q) {
                                    p011b3.b.a(p202z2.a.f22632a, "flush to file success. flushFile=" + file.getAbsolutePath());
                                }
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    p011b3.b.b(p202z2.a.f22632a, this.f1786a.exists() + " flush to file failed.", th);
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        p011b3.b.b(p202z2.a.f22632a, "flushDir create error.", th2);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    channel = null;
                    p011b3.b.b(p202z2.a.f22632a, this.f1786a.exists() + " flush to file failed.", th);
                    f.N(channel);
                    if (!z8) {
                        this.f1788c.position(this.f1788c.getInt(14) + 18);
                        this.f1788c.flip();
                        aVarA = C2.a.a(this.f1788c);
                        if (A1.d.f1419q) {
                            p011b3.b.a(p202z2.a.f22632a, "flush to memory success. logFile=" + aVarA);
                        }
                        cVar = p202z2.c.C0287c.f22646a;
                        cVar.getClass();
                        if (aVarA == null) {
                            cVar.f22641c.a(aVarA);
                        }
                    }
                    c();
                    if (A1.d.f1419q) {
                        p011b3.b.a(p202z2.a.f22632a, "flush cost=" + (System.nanoTime() - jNanoTime));
                    }
                    return;
                }
                f.N(channel);
                if (!z8) {
                    this.f1788c.position(this.f1788c.getInt(14) + 18);
                    this.f1788c.flip();
                    aVarA = C2.a.a(this.f1788c);
                    if (A1.d.f1419q) {
                        p011b3.b.a(p202z2.a.f22632a, "flush to memory success. logFile=" + aVarA);
                    }
                    cVar = p202z2.c.C0287c.f22646a;
                    cVar.getClass();
                    if (aVarA == null) {
                        cVar.f22641c.a(aVarA);
                    }
                }
                c();
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "flush cost=" + (System.nanoTime() - jNanoTime));
                }
                return;
            }
            if (A1.d.f1419q) {
                p011b3.b.a(p202z2.a.f22632a, "flushing: Skipped. no data to flush. reset buffer now.");
            }
            c();
        } catch (Throwable th4) {
            throw th4;
        }
    }

    public final synchronized String[] b() {
        try {
            File[] fileArrListFiles = p202z2.b.b().listFiles(new a());
            if (fileArrListFiles == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                arrayList.add(file.getName());
            }
            return (String[]) arrayList.toArray(new String[arrayList.size()]);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        ByteBuffer byteBuffer = this.f1788c;
        byteBuffer.clear();
        byteBuffer.putShort((short) 2082);
        byteBuffer.putLong(this.f1787b);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
    }
}
