package p081k2;

import android.os.Process;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p005a6.f;

/* JADX INFO: compiled from: OldTrafficStatisticsImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public File f20110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CopyOnWriteArrayList f20111b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f20112c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile long f20113d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile long f20114e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile long f20115f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile long f20116g;

    @Override // p081k2.a
    public final void a(boolean z8) {
    }

    @Override // p081k2.a
    public final long b() {
        k();
        return this.f20116g;
    }

    @Override // p081k2.a
    public final long c() {
        k();
        long j = this.f20114e;
        k();
        return j + this.f20116g;
    }

    @Override // p081k2.a
    public final long d() {
        k();
        long j = this.f20114e;
        k();
        return j + this.f20113d;
    }

    @Override // p081k2.a
    public final long e() {
        k();
        return this.f20114e;
    }

    @Override // p081k2.a
    public final void f() {
        this.f20110a = new File("/proc/net/xt_qtaguid/stats");
    }

    @Override // p081k2.a
    public final long g() {
        k();
        long j = this.f20114e;
        k();
        long j8 = j + this.f20116g;
        k();
        long j9 = this.f20113d;
        k();
        return j9 + this.f20115f + j8;
    }

    @Override // p081k2.a
    public final long h() {
        k();
        long j = this.f20116g;
        k();
        return j + this.f20115f;
    }

    @Override // p081k2.a
    public final long i() {
        k();
        return this.f20113d;
    }

    @Override // p081k2.a
    public final long j() {
        k();
        long j = this.f20113d;
        k();
        return j + this.f20115f;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0101 A[Catch: Exception -> 0x010d, TryCatch #2 {Exception -> 0x010d, blocks: (B:40:0x00d6, B:42:0x00de, B:43:0x00e5, B:45:0x00ed, B:46:0x00f3, B:48:0x0101, B:50:0x0109, B:52:0x0111), top: B:67:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0109 A[Catch: Exception -> 0x010d, TryCatch #2 {Exception -> 0x010d, blocks: (B:40:0x00d6, B:42:0x00de, B:43:0x00e5, B:45:0x00ed, B:46:0x00f3, B:48:0x0101, B:50:0x0109, B:52:0x0111), top: B:67:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0111 A[Catch: Exception -> 0x010d, TRY_LEAVE, TryCatch #2 {Exception -> 0x010d, blocks: (B:40:0x00d6, B:42:0x00de, B:43:0x00e5, B:45:0x00ed, B:46:0x00f3, B:48:0x0101, B:50:0x0109, B:52:0x0111), top: B:67:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0119  */
    /* JADX WARN: Code duplicated, block: B:78:0x010d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x010d A[SYNTHETIC] */
    public final void k() {
        BufferedReader bufferedReader;
        Iterator it;
        if (System.currentTimeMillis() - this.f20112c < 1000) {
            return;
        }
        this.f20112c = System.currentTimeMillis();
        int iMyUid = Process.myUid();
        if (this.f20110a != null) {
            try {
                ArrayList arrayList = new ArrayList();
                bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(this.f20110a), "utf-8"));
                int i9 = 1;
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        if (i9 >= 0) {
                            arrayList.add(line);
                        }
                        i9++;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            th.printStackTrace();
                        } catch (Throwable th2) {
                            f.P0(bufferedReader);
                            throw th2;
                        }
                    }
                }
                this.f20111b.clear();
                this.f20111b.addAll(arrayList);
            } catch (Throwable th3) {
                th = th3;
                bufferedReader = null;
            }
            f.P0(bufferedReader);
        }
        if (f.l0(this.f20111b)) {
            return;
        }
        Iterator it2 = this.f20111b.iterator();
        long j = 0;
        long j8 = 0;
        long j9 = 0;
        long j10 = 0;
        while (it2.hasNext()) {
            String[] strArrSplit = ((String) it2.next()).split(" ");
            try {
                try {
                    if (!TextUtils.equals(strArrSplit[3], "uid_tag_int") && iMyUid == Integer.parseInt(strArrSplit[3])) {
                        long j11 = Long.parseLong(strArrSplit[5]);
                        Long.parseLong(strArrSplit[6]);
                        long j12 = Long.parseLong(strArrSplit[7]);
                        Long.parseLong(strArrSplit[8]);
                        it = it2;
                        if (Long.valueOf(strArrSplit[4]).longValue() == 1) {
                            try {
                                if (strArrSplit[1].startsWith("rmnet_data")) {
                                    j10 = j12 + j11 + j10;
                                } else if (strArrSplit[1].startsWith("wlan")) {
                                    j9 = j12 + j11 + j9;
                                }
                                if (Long.valueOf(strArrSplit[4]).longValue() != 0) {
                                    if (strArrSplit[1].startsWith("rmnet_data")) {
                                        j8 = j12 + j11 + j8;
                                    } else if (strArrSplit[1].startsWith("wlan")) {
                                        j = j12 + j11 + j;
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        } else if (Long.valueOf(strArrSplit[4]).longValue() != 0) {
                            if (strArrSplit[1].startsWith("rmnet_data")) {
                                j8 = j12 + j11 + j8;
                            } else if (strArrSplit[1].startsWith("wlan")) {
                                j = j12 + j11 + j;
                            }
                        }
                    } else {
                        it = it2;
                    }
                } catch (Exception unused2) {
                }
            } catch (Exception unused3) {
                it = it2;
            }
            it2 = it;
        }
        this.f20113d = j;
        this.f20114e = j8;
        this.f20115f = j9;
        this.f20116g = j10;
    }

    @Override // p081k2.a
    public final long a() {
        k();
        return this.f20115f;
    }
}
