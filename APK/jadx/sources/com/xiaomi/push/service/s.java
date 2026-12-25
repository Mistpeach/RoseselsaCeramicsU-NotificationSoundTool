package com.xiaomi.push.service;

import android.os.SystemClock;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes2.dex */
public class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f18541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f18542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f18543c;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final a f1143a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final c f1144a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final c f18544a;

        public a(c cVar) {
            this.f18544a = cVar;
        }

        public void finalize() throws Throwable {
            try {
                synchronized (this.f18544a) {
                    this.f18544a.f18548c = true;
                    this.f18544a.notify();
                }
                super.finalize();
            } catch (Throwable th) {
                super.finalize();
                throw th;
            }
        }
    }

    public static abstract class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected int f18545a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        protected String f1145a;

        public b(int i9) {
            this.f18545a = i9;
        }

        public void a(String str) {
            this.f1145a = str;
        }
    }

    public static final class c extends Thread {

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f1148b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f18548c;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private volatile long f18546a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private volatile boolean f1147a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f18547b = 50;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private a f1146a = new a();

        public static final class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private int f18549a;

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private d[] f1149a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            private int f18550b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            private int f18551c;

            private a() {
                this.f18549a = 256;
                this.f1149a = new d[256];
                this.f18550b = 0;
                this.f18551c = 0;
            }

            private void c() {
                int i9 = this.f18550b;
                int i10 = i9 - 1;
                int i11 = (i9 - 2) / 2;
                while (true) {
                    d[] dVarArr = this.f1149a;
                    d dVar = dVarArr[i10];
                    long j = dVar.f1150a;
                    d dVar2 = dVarArr[i11];
                    if (j >= dVar2.f1150a) {
                        return;
                    }
                    dVarArr[i10] = dVar2;
                    dVarArr[i11] = dVar;
                    i10 = i11;
                    i11 = (i11 - 1) / 2;
                }
            }

            public void b(int i9) {
                int i10;
                if (i9 < 0 || i9 >= (i10 = this.f18550b)) {
                    return;
                }
                d[] dVarArr = this.f1149a;
                int i11 = i10 - 1;
                this.f18550b = i11;
                dVarArr[i9] = dVarArr[i11];
                dVarArr[i11] = null;
                c(i9);
            }

            public d a() {
                return this.f1149a[0];
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public boolean m822a() {
                return this.f18550b == 0;
            }

            public void b() {
                int i9 = 0;
                while (i9 < this.f18550b) {
                    if (this.f1149a[i9].f1153a) {
                        this.f18551c++;
                        b(i9);
                        i9--;
                    }
                    i9++;
                }
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public void m821a(d dVar) {
                d[] dVarArr = this.f1149a;
                int length = dVarArr.length;
                int i9 = this.f18550b;
                if (length == i9) {
                    d[] dVarArr2 = new d[i9 * 2];
                    System.arraycopy(dVarArr, 0, dVarArr2, 0, i9);
                    this.f1149a = dVarArr2;
                }
                d[] dVarArr3 = this.f1149a;
                int i10 = this.f18550b;
                this.f18550b = i10 + 1;
                dVarArr3[i10] = dVar;
                c();
            }

            private void c(int i9) {
                int i10 = (i9 * 2) + 1;
                while (true) {
                    int i11 = this.f18550b;
                    if (i10 >= i11 || i11 <= 0) {
                        return;
                    }
                    int i12 = i10 + 1;
                    if (i12 < i11) {
                        d[] dVarArr = this.f1149a;
                        if (dVarArr[i12].f1150a < dVarArr[i10].f1150a) {
                            i10 = i12;
                        }
                    }
                    d[] dVarArr2 = this.f1149a;
                    d dVar = dVarArr2[i9];
                    long j = dVar.f1150a;
                    d dVar2 = dVarArr2[i10];
                    if (j < dVar2.f1150a) {
                        return;
                    }
                    dVarArr2[i9] = dVar2;
                    dVarArr2[i10] = dVar;
                    int i13 = i10;
                    i10 = (i10 * 2) + 1;
                    i9 = i13;
                }
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public boolean m823a(int i9) {
                for (int i10 = 0; i10 < this.f18550b; i10++) {
                    if (this.f1149a[i10].f18552a == i9) {
                        return true;
                    }
                }
                return false;
            }

            public void a(int i9) {
                for (int i10 = 0; i10 < this.f18550b; i10++) {
                    d dVar = this.f1149a[i10];
                    if (dVar.f18552a == i9) {
                        dVar.a();
                    }
                }
                b();
            }

            public void a(int i9, b bVar) {
                for (int i10 = 0; i10 < this.f18550b; i10++) {
                    d dVar = this.f1149a[i10];
                    if (dVar.f1151a == bVar) {
                        dVar.a();
                    }
                }
                b();
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public void m820a() {
                this.f1149a = new d[this.f18549a];
                this.f18550b = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public int a(d dVar) {
                int i9 = 0;
                while (true) {
                    d[] dVarArr = this.f1149a;
                    if (i9 >= dVarArr.length) {
                        return -1;
                    }
                    if (dVarArr[i9] == dVar) {
                        return i9;
                    }
                    i9++;
                }
            }
        }

        public c(String str, boolean z8) {
            setName(str);
            setDaemon(z8);
            start();
        }

        /* JADX WARN: Code restructure failed: missing block: B:59:0x009a, code lost:
        
            r10.f18546a = android.os.SystemClock.uptimeMillis();
            r10.f1147a = true;
            r2.f1151a.run();
            r10.f1147a = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x00ab, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:62:0x00ac, code lost:
        
            monitor-enter(r10);
         */
        /* JADX WARN: Code restructure failed: missing block: B:63:0x00ad, code lost:
        
            r10.f1148b = true;
         */
        /* JADX WARN: Code restructure failed: missing block: B:65:0x00b0, code lost:
        
            throw r1;
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() {
            while (true) {
                synchronized (this) {
                    try {
                        if (this.f1148b) {
                            return;
                        }
                        if (!this.f1146a.m822a()) {
                            long jA = s.a();
                            d dVarA = this.f1146a.a();
                            synchronized (dVarA.f1152a) {
                                if (dVarA.f1153a) {
                                    this.f1146a.b(0);
                                } else {
                                    long j = dVarA.f1150a - jA;
                                    if (j > 0) {
                                        long j8 = this.f18547b;
                                        if (j > j8) {
                                            j = j8;
                                        }
                                        long j9 = j8 + 50;
                                        this.f18547b = j9;
                                        if (j9 > 500) {
                                            this.f18547b = 500L;
                                        }
                                        try {
                                            wait(j);
                                        } catch (InterruptedException unused) {
                                        }
                                    } else {
                                        this.f18547b = 50L;
                                        synchronized (dVarA.f1152a) {
                                            try {
                                                int iA = this.f1146a.a().f1150a != dVarA.f1150a ? this.f1146a.a(dVarA) : 0;
                                                if (dVarA.f1153a) {
                                                    a aVar = this.f1146a;
                                                    aVar.b(aVar.a(dVarA));
                                                } else {
                                                    dVarA.a(dVarA.f1150a);
                                                    this.f1146a.b(iA);
                                                    dVarA.f1150a = 0L;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (this.f18548c) {
                            return;
                        } else {
                            try {
                                wait();
                            } catch (InterruptedException unused2) {
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(d dVar) {
            this.f1146a.m821a(dVar);
            notify();
        }

        public synchronized void a() {
            this.f1148b = true;
            this.f1146a.m820a();
            notify();
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m818a() {
            return this.f1147a && SystemClock.uptimeMillis() - this.f18546a > 600000;
        }
    }

    static {
        long jElapsedRealtime = SystemClock.elapsedRealtime() > 0 ? SystemClock.elapsedRealtime() : 0L;
        f18541a = jElapsedRealtime;
        f18542b = jElapsedRealtime;
    }

    public s(String str, boolean z8) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        c cVar = new c(str, z8);
        this.f1144a = cVar;
        this.f1143a = new a(cVar);
    }

    public static synchronized long a() {
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = f18542b;
            if (jElapsedRealtime > j) {
                f18541a = (jElapsedRealtime - j) + f18541a;
            }
            f18542b = jElapsedRealtime;
        } catch (Throwable th) {
            throw th;
        }
        return f18541a;
    }

    private static synchronized long b() {
        long j;
        j = f18543c;
        f18543c = 1 + j;
        return j;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m816b() {
        synchronized (this.f1144a) {
            this.f1144a.f1146a.m820a();
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f18552a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        long f1150a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        b f1151a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        final Object f1152a = new Object();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        boolean f1153a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f18553b;

        public void a(long j) {
            synchronized (this.f1152a) {
                this.f18553b = j;
            }
        }

        public boolean a() {
            boolean z8;
            synchronized (this.f1152a) {
                try {
                    z8 = !this.f1153a && this.f1150a > 0;
                    this.f1153a = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return z8;
        }
    }

    public s(String str) {
        this(str, false);
    }

    public void b(b bVar) {
        try {
            Thread threadCurrentThread = Thread.currentThread();
            c cVar = this.f1144a;
            if (threadCurrentThread == cVar) {
                a(bVar);
                return;
            }
            synchronized (cVar) {
                d dVar = new d();
                dVar.f18552a = bVar.f18545a;
                dVar.f1151a = bVar;
                dVar.f1150a = -1L;
                this.f1144a.a(dVar);
            }
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.d("execute job now error: " + e6.getMessage());
        }
    }

    public s(boolean z8) {
        this("Timer-" + b(), z8);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m813a() {
        com.xiaomi.channel.commonutils.logger.c.m9a("quit. finalizer:" + this.f1143a);
        this.f1144a.a();
    }

    public s() {
        this(false);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m815a(int i9) {
        boolean zM823a;
        synchronized (this.f1144a) {
            zM823a = this.f1144a.f1146a.m823a(i9);
        }
        return zM823a;
    }

    public void a(int i9) {
        synchronized (this.f1144a) {
            this.f1144a.f1146a.a(i9);
        }
    }

    public void a(int i9, b bVar) {
        synchronized (this.f1144a) {
            this.f1144a.f1146a.a(i9, bVar);
        }
    }

    private void b(b bVar, long j) {
        synchronized (this.f1144a) {
            try {
                if (!this.f1144a.f1148b) {
                    long jA = j + a();
                    if (jA < 0) {
                        throw new IllegalArgumentException("Illegal delay to start the TimerTask: " + jA);
                    }
                    d dVar = new d();
                    dVar.f18552a = bVar.f18545a;
                    dVar.f1151a = bVar;
                    dVar.f1150a = jA;
                    this.f1144a.a(dVar);
                    bk.m783a().a(this.f1144a.f1146a.f1149a, this.f1144a.f1146a.f18550b);
                } else {
                    throw new IllegalStateException("Timer was canceled");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m814a() {
        return this.f1144a.m818a();
    }

    public void a(b bVar) {
        if (com.xiaomi.channel.commonutils.logger.c.a() < 1 && Thread.currentThread() != this.f1144a) {
            com.xiaomi.channel.commonutils.logger.c.d("run job outside job job thread");
            throw new RejectedExecutionException("Run job outside job thread");
        }
        bVar.run();
    }

    public void a(b bVar, long j) {
        if (j >= 0) {
            b(bVar, j);
            return;
        }
        throw new IllegalArgumentException(V5.b.h(j, "delay < 0: "));
    }
}
