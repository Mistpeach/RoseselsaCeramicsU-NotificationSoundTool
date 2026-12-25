package p202z2;

import F2.d;
import android.util.Log;
import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.clientreport.data.Config;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import p005a6.f;
import p075j5.v;

/* JADX INFO: compiled from: LogReporter.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile long f22639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile long f22640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p002a3.a<C2.a> f22641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile C2.c f22642d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile p027d3.a f22643e;

    /* JADX INFO: compiled from: LogReporter.java */
    public class a extends p027d3.a {
        public a(long j) {
            super(0L, j);
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.d(c.this);
        }
    }

    /* JADX INFO: compiled from: LogReporter.java */
    public class b extends p027d3.a {
        public b() {
            super(10000L);
        }

        @Override // java.lang.Runnable
        public final void run() {
            File[] fileArrListFiles;
            FileChannel channel;
            c.this.getClass();
            File file = new File(p202z2.b.l(), "child_process_persistent");
            if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    if (file2 != null && file2.exists() && file2.length() > 0) {
                        try {
                            if (Long.parseLong(file2.getName().split(BundleUtil.UNDERLINE_TAG)[0]) >= N2.a.N()) {
                                continue;
                            } else {
                                FileChannel fileChannel = null;
                                try {
                                    channel = new RandomAccessFile(file2, "rw").getChannel();
                                    try {
                                        FileLock fileLockTryLock = channel.tryLock(0L, Long.MAX_VALUE, false);
                                        if (fileLockTryLock != null && fileLockTryLock.isValid()) {
                                            File file3 = new File(p202z2.b.b(), System.currentTimeMillis() + BundleUtil.UNDERLINE_TAG + UUID.randomUUID().toString() + ".log");
                                            String absolutePath = file2.getAbsolutePath();
                                            String absolutePath2 = file3.getAbsolutePath();
                                            File file4 = new File(absolutePath);
                                            boolean zRenameTo = !file4.exists() ? false : file4.renameTo(new File(absolutePath2));
                                            if (A1.d.f1419q) {
                                                p011b3.b.a(p202z2.a.f22632a, "moveInactiveSubProcessData: src:" + file2.getAbsolutePath() + " dst:" + file3.getAbsolutePath() + " isSuccess:" + zRenameTo);
                                            }
                                            fileLockTryLock.release();
                                        } else if (A1.d.f1419q) {
                                            p011b3.b.a(p202z2.a.f22632a, "moveInactiveSubProcessData isValid is not true ");
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        fileChannel = channel;
                                        try {
                                            if (A1.d.f1419q) {
                                                String str = p202z2.a.f22632a;
                                                if (p011b3.b.f8564a != null && A1.d.f1419q) {
                                                    Log.w(str, "moveInactiveSubProcessData failed.", th);
                                                }
                                            }
                                            channel = fileChannel;
                                        } catch (Throwable th2) {
                                            f.N(fileChannel);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                                f.N(channel);
                            }
                        } catch (Throwable unused) {
                            continue;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: z2.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: LogReporter.java */
    public static class C0287c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f22646a;

        static {
            c cVar = new c();
            cVar.f22639a = 60000L;
            cVar.f22640b = Config.DEFAULT_MAX_FILE_LENGTH;
            cVar.f22641c = new p002a3.a<>(10);
            f22646a = cVar;
        }
    }

    public static void d(c cVar) {
        String[] strArrB;
        C2.a aVarA;
        cVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            if (cVar.f22642d != null) {
                cVar.f22642d.a();
            }
        } catch (Throwable th) {
            p011b3.b.b(p202z2.a.f22632a, "flushBuffer", th);
        }
        if (!cVar.f22641c.f5722b.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            int i9 = 0;
            while (!cVar.f22641c.f5722b.isEmpty()) {
                arrayList.add(cVar.f22641c.f5722b.poll());
                C2.a aVarPoll = cVar.f22641c.f5722b.poll();
                if (aVarPoll != null) {
                    int i10 = aVarPoll.f1782c;
                    if (i9 == 0 || i9 + i10 < cVar.f22640b) {
                        i9 += i10;
                        arrayList.add(aVarPoll);
                    } else {
                        D2.f.b.f1892a.d(0, arrayList);
                        arrayList.clear();
                        arrayList.add(aVarPoll);
                        i9 = i10;
                    }
                }
            }
            D2.f.b.f1892a.d(0, arrayList);
        }
        if (N2.a.T()) {
            if (cVar.f22642d != null) {
                strArrB = cVar.f22642d.b();
            } else {
                p011b3.b.c(p202z2.a.f22632a, "persistentBuffer is null");
                strArrB = null;
            }
            if (strArrB != null && strArrB.length != 0) {
                List listAsList = Arrays.asList(strArrB);
                Collections.sort(listAsList, new v(1));
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "reportFile: parsing " + listAsList.size() + " files. fileNameList" + listAsList);
                }
                ArrayList arrayList2 = new ArrayList();
                int i11 = 0;
                int i12 = 0;
                while (true) {
                    if (i11 >= listAsList.size()) {
                        D2.f.b.f1892a.d(0, arrayList2);
                        break;
                    }
                    File file = new File(p202z2.b.b(), (String) listAsList.get(i11));
                    if (file.exists()) {
                        try {
                            byte[] bArrK0 = f.K0(file);
                            if (bArrK0 != null) {
                                aVarA = C2.a.a(ByteBuffer.wrap(bArrK0));
                                if (aVarA != null) {
                                    aVarA.f1783d = file;
                                } else {
                                    p011b3.b.c(p202z2.a.f22632a, "fromMemory bytes is null");
                                }
                            } else {
                                p011b3.b.c(p202z2.a.f22632a, "fromFile bytes is null");
                                aVarA = null;
                            }
                        } catch (Throwable th2) {
                            p011b3.b.b(p202z2.a.f22632a, "fromFile", th2);
                        }
                        if (aVarA != null) {
                            int i13 = aVarA.f1782c;
                            if (i12 != 0 && i12 + i13 >= cVar.f22640b) {
                                D2.f.b.f1892a.d(listAsList.size() - arrayList2.size(), arrayList2);
                                break;
                            } else {
                                i12 += i13;
                                arrayList2.add(aVarA);
                            }
                        } else {
                            if (A1.d.f1419q) {
                                p011b3.b.a(p202z2.a.f22632a, "logFile invalid. delete now.");
                            }
                            file.delete();
                        }
                    }
                    i11++;
                }
            }
        }
        if (A1.d.f1419q) {
            p011b3.b.a(p202z2.a.f22632a, "LogReporter One Loop Cost:" + (System.currentTimeMillis() - jCurrentTimeMillis));
        }
    }

    @Override // F2.d
    public final String a() {
        return "first_log_dir";
    }

    @Override // F2.d
    public final long b() {
        String[] strArrB = this.f22642d.b();
        long length = 0;
        if (strArrB != null && strArrB.length != 0) {
            for (String str : strArrB) {
                length += new File(p202z2.b.b(), str).length();
            }
        }
        return length;
    }

    @Override // F2.d
    public final void c(long j) {
        String[] strArrB;
        long j8;
        if (this.f22642d == null || (strArrB = this.f22642d.b()) == null || strArrB.length == 0) {
            return;
        }
        for (String str : strArrB) {
            File file = new File(p202z2.b.b(), str);
            String name = file.getName();
            int iIndexOf = name.indexOf(BundleUtil.UNDERLINE_TAG);
            if (iIndexOf == -1) {
                j8 = -1;
            } else {
                try {
                    j8 = Long.parseLong(name.substring(0, iIndexOf));
                } catch (Exception unused) {
                    j8 = -1;
                }
            }
            if (j8 == -1) {
                f.O(file);
            } else if (j8 <= j) {
                f.O(file);
            }
        }
    }

    public final synchronized void e() {
        this.f22643e = new a(this.f22639a);
        p027d3.c cVar = p027d3.c.f18657a;
        p027d3.b.a(cVar).c(this.f22643e);
        if (N2.a.T()) {
            p027d3.b.a(cVar).c(new b());
        }
    }

    @Override // F2.d
    public final void b(long j) {
        String[] strArrB;
        boolean zDelete;
        if (this.f22642d == null || (strArrB = this.f22642d.b()) == null || strArrB.length == 0) {
            return;
        }
        Arrays.sort(strArrB);
        long j8 = 0;
        long length = 0;
        for (String str : strArrB) {
            File file = new File(p202z2.b.b(), str);
            if (file.exists() && file.isFile()) {
                length += file.length();
            }
        }
        for (String str2 : strArrB) {
            if (length - j8 <= j) {
                return;
            }
            File file2 = new File(p202z2.b.b(), str2);
            if (file2.exists() && file2.isFile()) {
                long length2 = file2.length();
                if (file2.exists()) {
                    try {
                        zDelete = file2.delete();
                    } catch (Throwable unused) {
                        zDelete = false;
                    }
                } else {
                    zDelete = false;
                }
                if (zDelete) {
                    j8 += length2;
                }
            }
        }
    }
}
