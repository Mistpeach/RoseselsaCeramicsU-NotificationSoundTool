package D2;

import android.content.SharedPreferences;
import android.util.Log;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONObject;

/* JADX INFO: compiled from: LogSender.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements F2.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LinkedHashMap<h, ConcurrentLinkedQueue<c>> f1887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f1888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f1889c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f1890d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f1891e;

    /* JADX INFO: compiled from: LogSender.java */
    public class a implements Comparator<File> {
        @Override // java.util.Comparator
        public final int compare(File file, File file2) {
            return file.compareTo(file2);
        }
    }

    /* JADX INFO: compiled from: LogSender.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f1892a;

        static {
            f fVar = new f();
            fVar.f1887a = new LinkedHashMap<>();
            fVar.f1889c = 30000L;
            fVar.f1890d = 0L;
            fVar.f1891e = 1L;
            f1892a = fVar;
        }
    }

    /* JADX INFO: compiled from: LogSender.java */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public byte[] f1893a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f1894b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f1895c;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0177 */
    /* JADX WARN: Code duplicated, block: B:166:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x00cd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(f fVar) {
        boolean z8;
        c cVarPeek;
        String str;
        File file;
        fVar.getClass();
        if (A4.b.d(A1.d.f1420r)) {
            if (d.a.f1884a.b()) {
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "trigger send.");
                }
                LinkedHashMap<h, ConcurrentLinkedQueue<c>> linkedHashMap = fVar.f1887a;
                if (linkedHashMap.isEmpty()) {
                    z8 = true;
                } else {
                    z8 = true;
                    for (h hVar : linkedHashMap.keySet()) {
                        ConcurrentLinkedQueue<c> concurrentLinkedQueue = linkedHashMap.get(hVar);
                        if (concurrentLinkedQueue != null) {
                            c[] cVarArr = (c[]) concurrentLinkedQueue.toArray(new c[0]);
                            int length = cVarArr.length;
                            int i9 = 0;
                            while (true) {
                                if (i9 >= length) {
                                    cVarPeek = null;
                                    break;
                                }
                                cVarPeek = cVarArr[i9];
                                if (cVarPeek.f1894b <= 0 || System.currentTimeMillis() - cVarPeek.f1895c > 0) {
                                    break;
                                    break;
                                }
                                i9++;
                            }
                            if (cVarPeek == null && concurrentLinkedQueue.size() > 0) {
                                cVarPeek = concurrentLinkedQueue.peek();
                            }
                            if (cVarPeek != null) {
                                if (A1.d.f1419q) {
                                    p011b3.b.a(p202z2.a.f22632a, "sendMemory");
                                }
                                boolean zF = g.a(hVar).f(cVarPeek.f1893a);
                                if (zF) {
                                    concurrentLinkedQueue.remove(cVarPeek);
                                } else {
                                    int i10 = cVarPeek.f1894b + 1;
                                    cVarPeek.f1894b = i10;
                                    d.a.f1884a.getClass();
                                    cVarPeek.f1895c = System.currentTimeMillis() + d.a(i10);
                                }
                                if (!zF) {
                                    z8 = false;
                                }
                            }
                        }
                    }
                }
                if (N2.a.T()) {
                    z8 = true;
                    for (h hVar2 : i.f1905c) {
                        D2.b bVar = D2.b.a.f1859a;
                        String strA = hVar2.a();
                        synchronized (bVar) {
                            str = "." + strA;
                            synchronized (bVar) {
                                try {
                                    if (!bVar.f1857f) {
                                        bVar.b();
                                        for (String str2 : bVar.f1854c.list()) {
                                            if (!bVar.f1858g.contains(str2)) {
                                                bVar.d(str2);
                                            }
                                        }
                                        bVar.f1857f = true;
                                    } else if (bVar.f1856e > 0 && bVar.f1858g.size() == 0) {
                                        bVar.b();
                                        for (String str3 : bVar.f1854c.list()) {
                                            if (!bVar.f1858g.contains(str3)) {
                                                bVar.d(str3);
                                            }
                                        }
                                        bVar.f1856e -= (long) bVar.f1858g.size();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (file == null && file.exists()) {
                                if (g.a(hVar2).f(p005a6.f.K0(file))) {
                                    if (A1.d.f1419q) {
                                        p011b3.b.a(p202z2.a.f22632a, "sendFile: success");
                                    }
                                    D2.b bVar2 = D2.b.a.f1859a;
                                    synchronized (bVar2) {
                                        bVar2.f1858g.remove(file.getName());
                                        bVar2.b();
                                        p005a6.f.O(file);
                                        bVar2.f1855d.remove(file.getName());
                                        SharedPreferences.Editor editorEdit = bVar2.f1852a.edit();
                                        editorEdit.remove(file.getName());
                                        editorEdit.commit();
                                    }
                                } else {
                                    D2.b bVar3 = D2.b.a.f1859a;
                                    D2.b.C0011b c0011bA = bVar3.a(file);
                                    int i11 = c0011bA != null ? c0011bA.f1860a + 1 : 0;
                                    d.a.f1884a.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis() + d.a(i11);
                                    bVar3.c(file, i11, jCurrentTimeMillis);
                                    if (A1.d.f1419q) {
                                        p011b3.b.a(p202z2.a.f22632a, "sendfile error retry count:" + file.getName() + "  " + i11 + " nextRetryTime:" + jCurrentTimeMillis);
                                    }
                                    z8 = false;
                                }
                            }
                        }
                        if (A1.d.f1419q) {
                            p011b3.b.a(p202z2.a.f22632a, "failedFiles:" + bVar.f1858g + " " + str);
                        }
                        if (bVar.f1858g.size() != 0) {
                            ArrayList<String> arrayList = new ArrayList();
                            for (String str4 : bVar.f1858g) {
                                if (str4.endsWith(str)) {
                                    arrayList.add(str4);
                                }
                            }
                            if (!p005a6.f.B0(arrayList)) {
                                Collections.sort(arrayList, new D2.a());
                                file = null;
                                D2.b.C0011b c0011b = null;
                                for (String str5 : arrayList) {
                                    D2.b bVar4 = D2.b.a.f1859a;
                                    bVar4.b();
                                    File file2 = new File(bVar4.f1854c, str5);
                                    D2.b.C0011b c0011bA2 = bVar.a(file2);
                                    if (c0011bA2 != null) {
                                        if (A1.d.f1419q) {
                                            p011b3.b.a(p202z2.a.f22632a, "list send file:" + file2.getName() + " " + c0011bA2.f1860a + " " + c0011bA2.f1861b + " " + System.currentTimeMillis());
                                        }
                                        if (c0011bA2.f1860a != 0 && c0011bA2.f1861b >= System.currentTimeMillis()) {
                                            if (c0011b == null || c0011b.f1861b > c0011bA2.f1861b) {
                                                c0011b = c0011bA2;
                                                file = file2;
                                            }
                                        }
                                    }
                                    file = file2;
                                }
                            }
                            if (file == null) {
                            }
                        }
                        file = null;
                        if (file == null) {
                        }
                    }
                }
                if (z8) {
                    fVar.f1891e = 1L;
                    fVar.f1889c = 30000L;
                } else {
                    if (fVar.f1889c < 120000) {
                        long j = fVar.f1891e + 1;
                        fVar.f1889c = 30000 * j;
                        fVar.f1891e = j;
                    }
                    if (fVar.f1889c > 120000) {
                        fVar.f1889c = 120000L;
                    }
                }
            }
            if (!A1.d.f1419q || d.a.f1884a.b()) {
                return;
            }
            p011b3.b.a(p202z2.a.f22632a, "report log disable");
        }
    }

    public static void f(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C2.a aVar = (C2.a) it.next();
            try {
                File file = aVar.f1783d;
                if (file != null) {
                    p005a6.f.O(file);
                }
            } catch (Exception unused) {
                String str = p202z2.a.f22632a;
                String str2 = "delete LogFile's source File failed. logFile=" + aVar.f1783d;
                if (p011b3.b.f8564a != null && A1.d.f1419q) {
                    Log.w(str, str2);
                }
            }
        }
    }

    @Override // F2.d
    public final String a() {
        return "second_log_dir";
    }

    @Override // F2.d
    public final long b() {
        D2.b bVar = D2.b.a.f1859a;
        bVar.b();
        File file = bVar.f1854c;
        File[] fileArrListFiles = file == null ? null : file.listFiles();
        long length = 0;
        if (fileArrListFiles == null) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        return length;
    }

    @Override // F2.d
    public final void c(long j) {
        long j8;
        D2.b bVar = D2.b.a.f1859a;
        bVar.b();
        File file = bVar.f1854c;
        File[] fileArrListFiles = file == null ? null : file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            try {
                String[] strArrSplit = file2.getName().split(BundleUtil.UNDERLINE_TAG);
                j8 = strArrSplit.length != 2 ? -1L : Long.parseLong(strArrSplit[0]);
            } catch (Throwable unused) {
            }
            if (j8 <= j) {
                p005a6.f.O(file2);
            }
        }
    }

    public final void d(int i9, ArrayList arrayList) {
        boolean z8;
        boolean zE;
        int i10;
        long j;
        ConcurrentLinkedQueue<c> concurrentLinkedQueue;
        ArrayList arrayListB;
        try {
            d dVar = d.a.f1884a;
            if (dVar.f1883m) {
                long jCurrentTimeMillis = System.currentTimeMillis() - dVar.f1881k.get();
                long j8 = dVar.f1873b > dVar.f1875d ? dVar.f1873b : dVar.f1875d;
                if (j8 <= dVar.f1876e) {
                    j8 = dVar.f1876e;
                }
                z8 = jCurrentTimeMillis <= j8;
            } else {
                z8 = dVar.f1883m;
            }
            if (z8) {
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "stop collect log");
                }
                Iterator it = arrayList.iterator();
                long j9 = 0;
                long j10 = 0;
                while (it.hasNext()) {
                    C2.a aVar = (C2.a) it.next();
                    j9 += (long) aVar.f1781b;
                    j10 += (long) aVar.f1782c;
                }
                D2.c.a.f1867a.b(j9, j10, System.currentTimeMillis());
                f(arrayList);
                return;
            }
            HashMap mapA = i.a(i9, arrayList);
            if (mapA == null) {
                f(arrayList);
                return;
            }
            boolean zD = A4.b.d(A1.d.f1420r);
            boolean z9 = false;
            for (h hVar : mapA.keySet()) {
                byte[] bArr = (byte[]) mapA.get(hVar);
                if (bArr != null) {
                    if (d.a.f1884a.b() && zD) {
                        if (A1.d.f1419q && (arrayListB = P1.a.b(bArr)) != null) {
                            Iterator it2 = arrayListB.iterator();
                            while (it2.hasNext()) {
                                P1.a.c((JSONObject) it2.next(), "DATA_SEND_BEGIN");
                            }
                        }
                        zE = g.a(hVar).f(bArr);
                        if (A1.d.f1419q) {
                            if (zE) {
                                for (JSONObject jSONObject : P1.a.b(bArr)) {
                                    try {
                                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("DATA_DOCTOR");
                                        if (jSONObjectOptJSONObject != null) {
                                            jSONObjectOptJSONObject.put("DATA_SEND_RESULT", 200);
                                        }
                                    } catch (Exception unused) {
                                    }
                                    P1.a.c(jSONObject, "DATA_SEND_SUCCESS");
                                    P1.a.c(jSONObject, "DATA_SEND_END");
                                }
                            } else {
                                for (JSONObject jSONObject2 : P1.a.b(bArr)) {
                                    P1.a.c(jSONObject2, "DATA_SEND_FAIL");
                                    P1.a.c(jSONObject2, "DATA_SEND_END");
                                }
                            }
                        }
                        this.f1890d = System.currentTimeMillis();
                        z9 |= zE;
                        i10 = 1;
                    } else {
                        zE = false;
                        i10 = 0;
                    }
                    if (A1.d.f1419q) {
                        p011b3.b.a(p202z2.a.f22632a, "sendDirect:isReportLogEnable " + d.a.f1884a.b() + " :sendResult " + zE);
                    }
                    if (!zE) {
                        d.a.f1884a.getClass();
                        long jA = d.a(i10);
                        long jCurrentTimeMillis2 = System.currentTimeMillis() + jA;
                        if (N2.a.T()) {
                            j = jCurrentTimeMillis2;
                            zE = D2.b.a.f1859a.e(bArr, hVar.a(), i10, j);
                        } else {
                            j = jCurrentTimeMillis2;
                        }
                        if (A1.d.f1419q) {
                            p011b3.b.a(p202z2.a.f22632a, "saveFile:Result:" + zE + ":isMaiProcess:" + N2.a.T() + " :" + i10 + " " + jA);
                        }
                        if (!zE) {
                            if (this.f1887a.containsKey(hVar)) {
                                concurrentLinkedQueue = this.f1887a.get(hVar);
                            } else {
                                concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
                                c cVar = new c();
                                cVar.f1893a = bArr;
                                cVar.f1894b = i10;
                                cVar.f1895c = j;
                                concurrentLinkedQueue.add(cVar);
                            }
                            if (concurrentLinkedQueue.size() > 10) {
                                concurrentLinkedQueue.poll();
                            }
                        }
                    }
                }
            }
            if (z9) {
                this.f1891e = 1L;
                this.f1889c = 30000L;
            }
            f(arrayList);
        } catch (Throwable th) {
            p011b3.b.b(p202z2.a.f22632a, "sendLog", th);
        }
    }

    @Override // F2.d
    public final void b(long j) {
        boolean zDelete;
        D2.b bVar = D2.b.a.f1859a;
        bVar.b();
        File file = bVar.f1854c;
        File[] fileArrListFiles = file == null ? null : file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        Arrays.sort(fileArrListFiles, new a());
        long j8 = 0;
        long length = 0;
        for (File file2 : fileArrListFiles) {
            if (file2.exists() && file2.isFile()) {
                length += file2.length();
            }
        }
        for (File file3 : fileArrListFiles) {
            if (length - j8 <= j) {
                return;
            }
            if (file3.exists() && file3.isFile()) {
                long length2 = file3.length();
                if (file3.exists()) {
                    try {
                        zDelete = file3.delete();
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
