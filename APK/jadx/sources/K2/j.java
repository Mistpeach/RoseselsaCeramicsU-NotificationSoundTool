package K2;

import A0.q;
import android.annotation.SuppressLint;
import android.os.Looper;
import android.os.Process;
import android.util.Pair;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: NormalThreadDetectState.java */
/* JADX INFO: loaded from: classes.dex */
public final class j extends J2.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CopyOnWriteArrayList f2823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CopyOnWriteArrayList f2824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CopyOnWriteArrayList f2825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f2826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public I2.c f2827f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f2828g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2829h;

    /* JADX INFO: compiled from: NormalThreadDetectState.java */
    public class a implements Comparator<J2.d> {
        @Override // java.util.Comparator
        public final int compare(J2.d dVar, J2.d dVar2) {
            return (int) ((dVar2.f2685d * 100.0d) - (dVar.f2685d * 100.0d));
        }
    }

    @Override // J2.a
    public final void a() {
        super.a();
        g();
    }

    @Override // J2.a
    public final void b(I2.c cVar, boolean z8) {
        super.b(cVar, z8);
        this.f2827f = cVar;
        this.f2828g = System.currentTimeMillis();
        this.f2829h = z8;
        p027d3.b.a(p027d3.c.f18659c).c(this.f2826e);
    }

    @Override // J2.a
    public final void d(boolean z8) {
        super.d(z8);
        g();
        J2.c cVar = this.f2667a;
        synchronized (cVar) {
            cVar.a(cVar.f2681l);
        }
    }

    @Override // J2.a
    public final int e() {
        return 3;
    }

    @SuppressLint({"CI_DefaultLocale"})
    public final void f() {
        boolean z8;
        long j;
        Iterator it;
        int i9 = 41;
        int i10 = 1000;
        BufferedReader bufferedReader = null;
        if (this.f2824c.isEmpty()) {
            int iMyPid = Process.myPid();
            CopyOnWriteArrayList copyOnWriteArrayList = this.f2824c;
            File[] fileArrListFiles = new File(V5.b.g(iMyPid, "/proc/", "/task/")).listFiles();
            long jA = p019c3.a.a();
            int length = fileArrListFiles.length;
            int i11 = 0;
            while (i11 < length) {
                try {
                    try {
                        try {
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(fileArrListFiles[i11].getPath() + "/stat")), i10);
                            try {
                                String line = bufferedReader2.readLine();
                                int iLastIndexOf = line.lastIndexOf(i9);
                                String strSubstring = line.substring(0, iLastIndexOf);
                                String strSubstring2 = line.substring(iLastIndexOf + 4);
                                int iIndexOf = strSubstring.indexOf(40);
                                int iIntValue = Integer.valueOf(strSubstring.substring(0, iIndexOf - 1)).intValue();
                                String strSubstring3 = strSubstring.substring(iIndexOf + 1);
                                String[] strArrSplit = strSubstring2.split(" ");
                                long j8 = Long.parseLong(strArrSplit[10]) + Long.parseLong(strArrSplit[11]);
                                if (iIntValue == 0 || strSubstring3.isEmpty() || j8 == 0 || Thread.currentThread().getName().contains(strSubstring3)) {
                                    bufferedReader = bufferedReader2;
                                    p005a6.f.P0(bufferedReader);
                                } else {
                                    J2.d dVar = new J2.d();
                                    dVar.f2683b = strSubstring3;
                                    dVar.f2682a = iIntValue;
                                    dVar.f2684c = j8;
                                    dVar.f2688g = jA;
                                    dVar.f2689h = Integer.parseInt(strArrSplit[14]);
                                    copyOnWriteArrayList.add(dVar);
                                    p005a6.f.P0(bufferedReader2);
                                    bufferedReader = bufferedReader2;
                                }
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                        }
                    } catch (Throwable unused3) {
                    }
                } catch (FileNotFoundException unused4) {
                } catch (Throwable unused5) {
                }
                i11++;
                i9 = 41;
                i10 = 1000;
            }
            c("over process threshold, first collect thread info, list size: " + this.f2824c.size());
            return;
        }
        int iMyPid2 = Process.myPid();
        CopyOnWriteArrayList copyOnWriteArrayList2 = this.f2824c;
        double d9 = this.f2827f.f2564e;
        LinkedList linkedList = new LinkedList();
        String strG = V5.b.g(iMyPid2, "/proc/", "/task/");
        p011b3.b.d("APM-CPU", "size: " + copyOnWriteArrayList2.size());
        long jA2 = p019c3.a.a();
        Iterator it2 = copyOnWriteArrayList2.iterator();
        while (it2.hasNext()) {
            J2.d dVar2 = (J2.d) it2.next();
            if (dVar2 == null) {
                q.q(bufferedReader);
                j = jA2;
                it = it2;
            } else {
                try {
                    BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(new FileInputStream(strG + dVar2.f2682a + "/stat")), 1000);
                    try {
                        String line2 = bufferedReader3.readLine();
                        String[] strArrSplit2 = line2.substring(line2.lastIndexOf(41) + 4).split(" ");
                        j = jA2;
                        long j9 = Long.parseLong(strArrSplit2[10]) + Long.parseLong(strArrSplit2[11]);
                        it = it2;
                        try {
                            float f6 = (j9 - dVar2.f2684c) / (j - dVar2.f2688g);
                            p011b3.b.d("APM-CPU", dVar2.f2683b + " judge: " + j9 + " " + dVar2.f2684c + " " + f6 + " " + d9);
                            double d10 = (double) f6;
                            if (d10 >= d9) {
                                dVar2.f2685d = d10;
                                dVar2.f2689h = Integer.parseInt(strArrSplit2[18]);
                            } else {
                                linkedList.add(dVar2);
                            }
                            p011b3.b.d("APM-CPU", "after item: " + dVar2);
                            bufferedReader = bufferedReader3;
                        } catch (Throwable th) {
                            th = th;
                            bufferedReader = bufferedReader3;
                            try {
                                p011b3.b.d("APM-CPU", "error: " + th.getLocalizedMessage());
                            } catch (Throwable th2) {
                                q.q(bufferedReader);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = jA2;
                        it = it2;
                    }
                    q.q(bufferedReader);
                } catch (Throwable unused6) {
                    j = jA2;
                    it = it2;
                    try {
                        linkedList.add(dVar2);
                        q.q(bufferedReader);
                    } catch (Throwable th4) {
                        th = th4;
                        p011b3.b.d("APM-CPU", "error: " + th.getLocalizedMessage());
                        q.q(bufferedReader);
                    }
                }
            }
            it2 = it;
            jA2 = j;
        }
        copyOnWriteArrayList2.removeAll(linkedList);
        p011b3.b.d("APM-CPU", "after size: " + copyOnWriteArrayList2.size());
        c("over process threshold, second collect thread info, list size after filter is: " + this.f2824c.size());
        if (this.f2824c.isEmpty()) {
            return;
        }
        if (this.f2824c.size() > 10) {
            this.f2824c.clear();
            return;
        }
        J2.b bVar = J2.b.a.f2670a;
        synchronized (bVar) {
            z8 = bVar.f2669b;
        }
        if (z8) {
            ThreadGroup threadGroup = Looper.getMainLooper().getThread().getThreadGroup();
            int iActiveCount = threadGroup.activeCount();
            int i12 = (iActiveCount / 2) + iActiveCount;
            Thread[] threadArr = new Thread[i12];
            threadGroup.enumerate(threadArr);
            StringBuilder sb = new StringBuilder();
            for (int i13 = 0; i13 < i12; i13++) {
                Thread thread = threadArr[i13];
                if (thread == null) {
                    break;
                }
                if (thread != Thread.currentThread()) {
                    ListIterator listIterator = this.f2824c.listIterator();
                    while (true) {
                        if (listIterator.hasNext()) {
                            J2.d dVar3 = (J2.d) listIterator.next();
                            if (dVar3 != null && (dVar3.f2683b.equals(thread.getName()) || (thread.getName().length() > 15 && dVar3.f2683b.equals(thread.getName().substring(0, 15))))) {
                                if (dVar3.f2682a != Process.myPid() || this.f2827f.f2561b) {
                                    int i14 = 0;
                                    for (StackTraceElement stackTraceElement : thread.getStackTrace()) {
                                        i14++;
                                        sb.append("\tat ");
                                        sb.append(stackTraceElement.getClassName());
                                        sb.append(".");
                                        sb.append(stackTraceElement.getMethodName());
                                        sb.append("(");
                                        sb.append(stackTraceElement.getFileName());
                                        sb.append(Constants.COLON_SEPARATOR);
                                        sb.append(stackTraceElement.getLineNumber());
                                        sb.append(")\n");
                                        if (i14 > 40) {
                                            break;
                                        }
                                    }
                                    dVar3.f2687f = sb.toString();
                                    dVar3.f2686e = String.format("%.2f", Double.valueOf(dVar3.f2685d / this.f2827f.f2564e));
                                    this.f2825d.add(dVar3);
                                    sb.setLength(0);
                                }
                            }
                        }
                    }
                }
            }
        }
        Collections.sort(this.f2824c, new a());
        LinkedList linkedList2 = new LinkedList();
        for (J2.d dVar4 : this.f2824c) {
            String str = dVar4.f2683b;
            linkedList2.add(new W2.a.C0070a(dVar4.f2685d));
        }
        synchronized (L2.a.C0030a.f2838a) {
            new Pair(Long.valueOf(System.currentTimeMillis()), linkedList2);
        }
        this.f2824c.clear();
    }

    public final void g() {
        this.f2823b.clear();
        this.f2825d.clear();
        this.f2824c.clear();
        this.f2828g = 0L;
        p027d3.b.a(p027d3.c.f18659c).b(this.f2826e);
    }
}
