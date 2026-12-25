package p042f3;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteFullException;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p104n2.a;

/* JADX INFO: compiled from: LogSender.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f18871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f18872d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f18873e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f18874f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f18875g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f18876h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedList<c> f18877i;

    public f(Context context, e eVar, LinkedList<c> linkedList, AtomicBoolean atomicBoolean) {
        super("LogSender");
        this.f18870b = new Object();
        this.f18873e = -1L;
        this.f18874f = 0L;
        this.f18875g = 120000L;
        this.f18876h = eVar;
        this.f18869a = context;
        this.f18877i = linkedList;
        this.f18871c = atomicBoolean;
        if (a.f18848c == null) {
            synchronized (a.class) {
                try {
                    if (a.f18848c == null) {
                        a aVar = new a();
                        if (context != null) {
                            try {
                                aVar.f18849a = new a.C0200a(context.getApplicationContext(), "lib_log_queue.db", null, 1).getWritableDatabase();
                            } catch (Throwable unused) {
                            }
                        }
                        a.f18848c = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f18872d = a.f18848c;
    }

    public static boolean a(b bVar, String str, byte[] bArr) {
        if (bArr == null || bArr.length <= 0 || TextUtils.isEmpty(str)) {
            return false;
        }
        return bVar.a(str, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0188 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:106:0x018b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0193 A[Catch: all -> 0x01b8, TryCatch #17 {all -> 0x01b8, blocks: (B:107:0x018d, B:109:0x0193, B:110:0x01a7, B:112:0x01b3), top: B:322:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:112:0x01b3 A[Catch: all -> 0x01b8, TRY_LEAVE, TryCatch #17 {all -> 0x01b8, blocks: (B:107:0x018d, B:109:0x0193, B:110:0x01a7, B:112:0x01b3), top: B:322:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01b8 A[PHI: r4
  0x01b8: PHI (r4v20 android.database.Cursor) = (r4v0 android.database.Cursor), (r4v22 android.database.Cursor) binds: [B:292:0x01b8, B:111:0x01b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:119:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:125:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:128:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:132:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:247:0x0373  */
    /* JADX WARN: Code duplicated, block: B:251:0x0382 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x0384  */
    /* JADX WARN: Code duplicated, block: B:253:0x0397 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x0399  */
    /* JADX WARN: Code duplicated, block: B:257:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:259:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:261:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:267:0x03ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:277:0x0407 A[Catch: all -> 0x040d, InterruptedException -> 0x0414, TryCatch #8 {all -> 0x040d, blocks: (B:275:0x03ff, B:277:0x0407, B:280:0x040f, B:281:0x0414), top: B:306:0x03ff }] */
    /* JADX WARN: Code duplicated, block: B:280:0x040f A[Catch: all -> 0x040d, InterruptedException -> 0x0414, TRY_LEAVE, TryCatch #8 {all -> 0x040d, blocks: (B:275:0x03ff, B:277:0x0407, B:280:0x040f, B:281:0x0414), top: B:306:0x03ff }] */
    /* JADX WARN: Code duplicated, block: B:298:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x03ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0421 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x03fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x03ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0179  */
    /* JADX WARN: Instruction removed from duplicated block: B:106:0x018b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:109:0x0193, please report this as an issue */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z8;
        boolean z9;
        boolean z10;
        long j;
        Cursor cursorQuery;
        c cVar;
        long j8;
        long j9;
        byte[] bArr;
        b bVar;
        boolean z11;
        String str;
        boolean z12;
        a.C0236a c0236a;
        a aVar;
        long j10;
        long jC;
        boolean zA;
        int i9;
        boolean z13;
        int i10;
        a aVar2;
        long j11;
        while (!this.f18871c.get()) {
            Cursor cursorRawQuery = null;
            if (this.f18871c.get()) {
                z8 = false;
            } else {
                synchronized (this.f18877i) {
                    try {
                        if (this.f18871c.get()) {
                            z8 = false;
                        } else {
                            c cVarPoll = !this.f18877i.isEmpty() ? this.f18877i.poll() : null;
                            z8 = !this.f18877i.isEmpty();
                            if (cVarPoll != null) {
                                try {
                                    if (this.f18872d.a(cVarPoll.f18861e, cVarPoll.f18858b) >= Long.MAX_VALUE) {
                                        this.f18872d.f();
                                    }
                                } catch (SQLiteFullException unused) {
                                    this.f18872d.f();
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (this.f18871c.get()) {
                return;
            }
            if (!this.f18871c.get()) {
                if (this.f18873e < 0 && System.currentTimeMillis() - this.f18874f > 600000) {
                    this.f18873e = 0L;
                    if (!this.f18871c.get()) {
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f18876h.f18865a;
                        if (concurrentHashMap != null && !concurrentHashMap.isEmpty()) {
                            for (String str2 : concurrentHashMap.keySet()) {
                                if (this.f18871c.get()) {
                                    break;
                                }
                                b bVar2 = (b) concurrentHashMap.get(str2);
                                if (bVar2 != null && bVar2.f18851b != null) {
                                    this.f18872d.b(p051g4.a.f19050a.a(), str2, 604800000L);
                                }
                            }
                        }
                        this.f18872d.b(-1, null, 864000000L);
                    }
                    this.f18874f = System.currentTimeMillis();
                }
                if (d.f18862a.a(this.f18869a)) {
                    a aVar3 = this.f18872d;
                    long j12 = this.f18873e;
                    synchronized (aVar3) {
                        if (aVar3.d()) {
                            try {
                                cursorQuery = aVar3.f18849a.query("queue", a.f18847b, "_id > ?", new String[]{String.valueOf(j12)}, null, null, "_id ASC", "1");
                                try {
                                    try {
                                        if (cursorQuery.moveToNext()) {
                                            cVar = new c();
                                            try {
                                                cVar.f18857a = cursorQuery.getLong(0);
                                                cVar.f18858b = cursorQuery.getBlob(1);
                                                cVar.f18861e = cursorQuery.getString(2);
                                                cursorQuery.getLong(3);
                                                cVar.f18859c = cursorQuery.getInt(4);
                                                cVar.f18860d = cursorQuery.getLong(5);
                                            } catch (Exception e6) {
                                                e = e6;
                                                e.toString();
                                                a.c(cursorQuery);
                                            }
                                        } else {
                                            cVar = null;
                                        }
                                        a.c(cursorQuery);
                                    } catch (Exception e9) {
                                        e = e9;
                                        cVar = null;
                                        e.toString();
                                        a.c(cursorQuery);
                                        if (cVar != null) {
                                            if (this.f18873e == 0) {
                                                aVar2 = this.f18872d;
                                                synchronized (aVar2) {
                                                    if (aVar2.d()) {
                                                        try {
                                                            cursorRawQuery = aVar2.f18849a.rawQuery(TextUtils.isEmpty(null) ? "select count(*) from queue" : "select count(*) from queue " + ((String) null), null);
                                                            if (cursorRawQuery.moveToNext()) {
                                                                j11 = cursorRawQuery.getLong(0);
                                                            } else {
                                                                j11 = 0;
                                                            }
                                                        } catch (Throwable unused2) {
                                                        }
                                                        a.c(cursorRawQuery);
                                                    } else {
                                                        j11 = 0;
                                                    }
                                                    if (j11 == 0) {
                                                        this.f18875g = 0L;
                                                    } else {
                                                        if (this.f18873e == -1) {
                                                            this.f18875g = 120000L;
                                                        }
                                                        this.f18873e = -1L;
                                                    }
                                                }
                                            } else {
                                                if (this.f18873e == -1) {
                                                    this.f18875g = 120000L;
                                                }
                                                this.f18873e = -1L;
                                            }
                                            if (z8) {
                                                z10 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            if (this.f18871c.get()) {
                                                return;
                                            }
                                            if (z9) {
                                                try {
                                                    Thread.sleep(com.heytap.mcssdk.constant.a.f14415r);
                                                } catch (InterruptedException e10) {
                                                    e10.printStackTrace();
                                                }
                                            } else {
                                                synchronized (this.f18870b) {
                                                    try {
                                                        try {
                                                            j = this.f18875g;
                                                            if (j == 0) {
                                                                this.f18870b.wait();
                                                            } else {
                                                                this.f18870b.wait(j);
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                    } catch (InterruptedException unused3) {
                                                    }
                                                }
                                            }
                                        } else {
                                            j8 = this.f18873e;
                                            j9 = cVar.f18857a;
                                            if (j8 < j9) {
                                                this.f18873e = j9;
                                            } else {
                                                this.f18873e = j8 + 1;
                                            }
                                            bArr = cVar.f18858b;
                                            if (bArr != null) {
                                                bVar = null;
                                                z11 = true;
                                                str = null;
                                                z12 = false;
                                                c0236a = null;
                                                if (this.f18871c.get()) {
                                                    if (z11) {
                                                        this.f18872d.e(true, cVar.f18857a, 0L, 0);
                                                    } else {
                                                        if (z12) {
                                                            bVar.f18853d = str;
                                                        }
                                                        aVar = this.f18872d;
                                                        a.C0236a c0236a2 = c0236a;
                                                        j10 = cVar.f18857a;
                                                        c0236a2.getClass();
                                                        if (aVar.e(z12, j10, 604800000L, p051g4.a.f19050a.a())) {
                                                            z10 = true;
                                                            jC = ((long) (p051g4.a.f19050a.c() * 1000)) * ((long) (cVar.f18859c + 1));
                                                            if (jC > 0) {
                                                                this.f18875g = jC;
                                                            }
                                                            this.f18875g = Math.min(120000L, this.f18875g);
                                                        } else {
                                                            z10 = true;
                                                            this.f18875g = 120000L;
                                                        }
                                                        bVar.getClass();
                                                    }
                                                }
                                            } else {
                                                bVar = null;
                                                z11 = true;
                                                str = null;
                                                z12 = false;
                                                c0236a = null;
                                                if (this.f18871c.get()) {
                                                    if (z11) {
                                                        this.f18872d.e(true, cVar.f18857a, 0L, 0);
                                                    } else {
                                                        if (z12) {
                                                            bVar.f18853d = str;
                                                        }
                                                        aVar = this.f18872d;
                                                        a.C0236a c0236a3 = c0236a;
                                                        j10 = cVar.f18857a;
                                                        c0236a3.getClass();
                                                        if (aVar.e(z12, j10, 604800000L, p051g4.a.f19050a.a())) {
                                                            z10 = true;
                                                            jC = ((long) (p051g4.a.f19050a.c() * 1000)) * ((long) (cVar.f18859c + 1));
                                                            if (jC > 0) {
                                                                this.f18875g = jC;
                                                            }
                                                            this.f18875g = Math.min(120000L, this.f18875g);
                                                        } else {
                                                            z10 = true;
                                                            this.f18875g = 120000L;
                                                        }
                                                        bVar.getClass();
                                                    }
                                                }
                                            }
                                            z10 = true;
                                        }
                                        z9 = z10;
                                        if (this.f18871c.get()) {
                                            return;
                                        }
                                        if (z9) {
                                            Thread.sleep(com.heytap.mcssdk.constant.a.f14415r);
                                        } else {
                                            synchronized (this.f18870b) {
                                                j = this.f18875g;
                                                if (j == 0) {
                                                    this.f18870b.wait();
                                                } else {
                                                    this.f18870b.wait(j);
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursorRawQuery = cursorQuery;
                                    a.c(cursorRawQuery);
                                    throw th;
                                }
                            } catch (Exception e11) {
                                e = e11;
                                cursorQuery = null;
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } else {
                            cVar = null;
                        }
                    }
                    if (cVar != null) {
                        j8 = this.f18873e;
                        j9 = cVar.f18857a;
                        if (j8 < j9) {
                            this.f18873e = j9;
                        } else {
                            this.f18873e = j8 + 1;
                        }
                        bArr = cVar.f18858b;
                        if (bArr != null || bArr.length <= 0) {
                            bVar = null;
                            z11 = true;
                            str = null;
                            z12 = false;
                            c0236a = null;
                        } else {
                            b bVar3 = (b) ((ConcurrentHashMap) this.f18876h.f18865a).get(cVar.f18861e);
                            if (bVar3 == null) {
                                z10 = true;
                            } else {
                                c0236a = bVar3.f18851b;
                                a.b bVar4 = bVar3.f18854e;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                c0236a.getClass();
                                long jC2 = p051g4.a.f19050a.c() * 1000;
                                if (bVar4 != null) {
                                    if (p051g4.a.f19050a.b()) {
                                        bVar = bVar3;
                                        z11 = false;
                                        str = null;
                                        z12 = true;
                                    } else {
                                        long j13 = a.this.f20740b;
                                        long j14 = bVar3.f18856g;
                                        if ((j13 <= 0 || jCurrentTimeMillis - bVar3.f18855f >= j13) && (j14 <= 0 || jCurrentTimeMillis - bVar3.f18855f >= j14)) {
                                            bVar3.f18855f = System.currentTimeMillis();
                                            if (jC2 <= 0 || (i10 = cVar.f18859c) <= 0 || jCurrentTimeMillis - cVar.f18860d >= jC2 * ((long) i10)) {
                                                str = bVar3.f18853d;
                                                List<String> listA = p051g4.a.f19050a.a(c0236a.f20743a);
                                                if (listA != null) {
                                                    try {
                                                        if (TextUtils.isEmpty(str)) {
                                                            zA = false;
                                                            z13 = false;
                                                        } else {
                                                            zA = a(bVar3, str, cVar.f18858b);
                                                            z13 = true;
                                                        }
                                                        if (zA) {
                                                            try {
                                                                bVar3.f18856g = 0L;
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                th.toString();
                                                            }
                                                            bVar = bVar3;
                                                            z12 = zA;
                                                            z11 = false;
                                                        } else {
                                                            try {
                                                                Iterator<String> it = listA.iterator();
                                                                int i11 = 0;
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        try {
                                                                            String next = it.next();
                                                                            if (a.this.f20741c || !z13) {
                                                                                if (!this.f18871c.get()) {
                                                                                    if (!TextUtils.isEmpty(next) && !next.equals(str)) {
                                                                                        zA = a(bVar3, next, cVar.f18858b);
                                                                                        if (zA) {
                                                                                            str = next;
                                                                                        } else {
                                                                                            z13 = true;
                                                                                        }
                                                                                    }
                                                                                    i11++;
                                                                                }
                                                                            }
                                                                        } catch (Throwable th6) {
                                                                            th = th6;
                                                                            th.toString();
                                                                        }
                                                                    }
                                                                    if (i11 != listA.size() || listA.size() <= 1) {
                                                                        bVar3.f18856g = 0L;
                                                                    } else {
                                                                        bVar3.f18856g = p051g4.a.f19050a.d() * 1000;
                                                                    }
                                                                    bVar = bVar3;
                                                                    z12 = zA;
                                                                    z11 = false;
                                                                }
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        zA = false;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (jC2 <= 0 || (i9 = cVar.f18859c) <= 0 || jCurrentTimeMillis - cVar.f18860d >= jC2 * ((long) i9)) {
                                    str = bVar3.f18853d;
                                    List<String> listA2 = p051g4.a.f19050a.a(c0236a.f20743a);
                                    if (listA2 != null) {
                                        try {
                                            zA = !TextUtils.isEmpty(str) ? a(bVar3, str, cVar.f18858b) : false;
                                            if (!zA) {
                                                try {
                                                    Iterator<String> it2 = listA2.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            String next2 = it2.next();
                                                            if (!this.f18871c.get()) {
                                                                if (!TextUtils.isEmpty(next2) && !next2.equals(str) && (zA = a(bVar3, next2, cVar.f18858b))) {
                                                                    str = next2;
                                                                }
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    th.toString();
                                                }
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                            zA = false;
                                        }
                                        bVar = bVar3;
                                        z12 = zA;
                                        z11 = false;
                                    }
                                }
                                z10 = true;
                            }
                        }
                        if (this.f18871c.get()) {
                            z10 = true;
                        } else if (z11) {
                            this.f18872d.e(true, cVar.f18857a, 0L, 0);
                            z10 = true;
                        } else {
                            if (z12) {
                                bVar.f18853d = str;
                            }
                            aVar = this.f18872d;
                            a.C0236a c0236a4 = c0236a;
                            j10 = cVar.f18857a;
                            c0236a4.getClass();
                            if (aVar.e(z12, j10, 604800000L, p051g4.a.f19050a.a())) {
                                z10 = true;
                                jC = ((long) (p051g4.a.f19050a.c() * 1000)) * ((long) (cVar.f18859c + 1));
                                if (jC > 0) {
                                    this.f18875g = jC;
                                }
                                this.f18875g = Math.min(120000L, this.f18875g);
                            } else {
                                z10 = true;
                                this.f18875g = 120000L;
                            }
                            bVar.getClass();
                        }
                    } else if (this.f18873e == 0) {
                        aVar2 = this.f18872d;
                        synchronized (aVar2) {
                            if (aVar2.d()) {
                                j11 = 0;
                            } else {
                                if (TextUtils.isEmpty(null)) {
                                }
                                cursorRawQuery = aVar2.f18849a.rawQuery(TextUtils.isEmpty(null) ? "select count(*) from queue" : "select count(*) from queue " + ((String) null), null);
                                if (cursorRawQuery.moveToNext()) {
                                    j11 = cursorRawQuery.getLong(0);
                                } else {
                                    j11 = 0;
                                }
                                a.c(cursorRawQuery);
                            }
                        }
                        if (j11 == 0) {
                            this.f18875g = 0L;
                        } else {
                            if (this.f18873e == -1) {
                                this.f18875g = 120000L;
                            }
                            this.f18873e = -1L;
                        }
                    } else {
                        if (this.f18873e == -1) {
                            this.f18875g = 120000L;
                        }
                        this.f18873e = -1L;
                    }
                    z9 = z10;
                } else {
                    this.f18875g = 120000L;
                }
                if (z8) {
                    z10 = true;
                    z9 = z10;
                } else {
                    z9 = false;
                }
            } else if (z8) {
                z10 = true;
                z9 = z10;
            } else {
                z9 = false;
            }
            if (this.f18871c.get()) {
                return;
            }
            if (z9) {
                Thread.sleep(com.heytap.mcssdk.constant.a.f14415r);
            } else {
                synchronized (this.f18870b) {
                    j = this.f18875g;
                    if (j == 0) {
                        this.f18870b.wait();
                    } else {
                        this.f18870b.wait(j);
                    }
                }
            }
        }
    }
}
