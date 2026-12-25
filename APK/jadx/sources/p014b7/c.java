package p014b7;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import p172v7.a;

/* JADX INFO: compiled from: DartMessenger.java */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements p100m7.c, p014b7.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterJNI f8676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f8677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f8678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8679d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f8680e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f8681f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8682g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p014b7.e f8683h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final WeakHashMap<p100m7.c.InterfaceC0234c, b> f8684i;
    public final C0116c j;

    /* JADX INFO: compiled from: DartMessenger.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ByteBuffer f8685a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f8686b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f8687c;

        public a(long j, ByteBuffer byteBuffer, int i9) {
            this.f8685a = byteBuffer;
            this.f8686b = i9;
            this.f8687c = j;
        }
    }

    /* JADX INFO: compiled from: DartMessenger.java */
    public interface b {
        void a(p014b7.b bVar);
    }

    /* JADX INFO: renamed from: b7.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DartMessenger.java */
    public static class C0116c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ExecutorService f8688a;
    }

    /* JADX INFO: compiled from: DartMessenger.java */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final m7.c.a f8689a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b f8690b;

        public d(m7.c.a aVar, b bVar) {
            this.f8689a = aVar;
            this.f8690b = bVar;
        }
    }

    /* JADX INFO: compiled from: DartMessenger.java */
    public static class e implements m7.c.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final FlutterJNI f8691a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f8692b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final AtomicBoolean f8693c = new AtomicBoolean(false);

        public e(FlutterJNI flutterJNI, int i9) {
            this.f8691a = flutterJNI;
            this.f8692b = i9;
        }

        @Override // m7.c.b
        public final void a(ByteBuffer byteBuffer) {
            if (this.f8693c.getAndSet(true)) {
                throw new IllegalStateException("Reply already submitted");
            }
            int i9 = this.f8692b;
            FlutterJNI flutterJNI = this.f8691a;
            if (byteBuffer == null) {
                flutterJNI.invokePlatformMessageEmptyResponseCallback(i9);
            } else {
                flutterJNI.invokePlatformMessageResponseCallback(i9, byteBuffer, byteBuffer.position());
            }
        }
    }

    /* JADX INFO: compiled from: DartMessenger.java */
    public static class f implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ExecutorService f8694a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ConcurrentLinkedQueue<Runnable> f8695b = new ConcurrentLinkedQueue<>();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final AtomicBoolean f8696c = new AtomicBoolean(false);

        public f(ExecutorService executorService) {
            this.f8694a = executorService;
        }

        @Override // b7.c.b
        public final void a(p014b7.b bVar) {
            this.f8695b.add(bVar);
            this.f8694a.execute(new D6.a(6, this));
        }
    }

    /* JADX INFO: compiled from: DartMessenger.java */
    public static class g implements p100m7.c.InterfaceC0234c {
    }

    public c(FlutterJNI flutterJNI) {
        C0116c c0116c = new C0116c();
        c0116c.f8688a = Y6.b.a().f5311c;
        this.f8677b = new HashMap();
        this.f8678c = new HashMap();
        this.f8679d = new Object();
        this.f8680e = new AtomicBoolean(false);
        this.f8681f = new HashMap();
        this.f8682g = 1;
        this.f8683h = new p014b7.e();
        this.f8684i = new WeakHashMap<>();
        this.f8676a = flutterJNI;
        this.j = c0116c;
    }

    @Override // p100m7.c
    public final void a(String str, ByteBuffer byteBuffer, m7.c.b bVar) {
        p172v7.a.b("DartMessenger#send on " + str);
        try {
            int i9 = this.f8682g;
            this.f8682g = i9 + 1;
            if (bVar != null) {
                this.f8681f.put(Integer.valueOf(i9), bVar);
            }
            FlutterJNI flutterJNI = this.f8676a;
            if (byteBuffer == null) {
                flutterJNI.dispatchEmptyPlatformMessage(str, i9);
            } else {
                flutterJNI.dispatchPlatformMessage(str, byteBuffer, byteBuffer.position(), i9);
            }
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // p100m7.c
    public final void b(String str, m7.c.a aVar, p100m7.c.InterfaceC0234c interfaceC0234c) {
        b bVar;
        if (aVar == null) {
            synchronized (this.f8679d) {
                this.f8677b.remove(str);
            }
            return;
        }
        if (interfaceC0234c != null) {
            bVar = this.f8684i.get(interfaceC0234c);
            if (bVar == null) {
                throw new IllegalArgumentException("Unrecognized TaskQueue, use BinaryMessenger to create your TaskQueue (ex makeBackgroundTaskQueue).");
            }
        } else {
            bVar = null;
        }
        synchronized (this.f8679d) {
            try {
                this.f8677b.put(str, new d(aVar, bVar));
                List<a> list = (List) this.f8678c.remove(str);
                if (list == null) {
                    return;
                }
                for (a aVar2 : list) {
                    f(str, (d) this.f8677b.get(str), aVar2.f8685a, aVar2.f8686b, aVar2.f8687c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p100m7.c
    public final p100m7.c.InterfaceC0234c c(m7.c.d dVar) {
        C0116c c0116c = this.j;
        c0116c.getClass();
        f fVar = new f(c0116c.f8688a);
        g gVar = new g();
        this.f8684i.put(gVar, fVar);
        return gVar;
    }

    @Override // p100m7.c
    public final void d(String str, ByteBuffer byteBuffer) {
        a(str, byteBuffer, null);
    }

    @Override // p100m7.c
    public final void e(String str, m7.c.a aVar) {
        b(str, aVar, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [b7.b] */
    public final void f(final String str, final d dVar, final ByteBuffer byteBuffer, final int i9, final long j) {
        b bVar = dVar != null ? dVar.f8690b : null;
        String strA = p172v7.a.a("PlatformChannel ScheduleHandler on " + str);
        if (Build.VERSION.SDK_INT >= 29) {
            p159u0.b.a(i9, p159u0.a.c(strA));
        } else {
            String strC = p159u0.a.c(strA);
            try {
                if (p159u0.a.f21831c == null) {
                    p159u0.a.f21831c = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                }
                p159u0.a.f21831c.invoke(null, Long.valueOf(p159u0.a.f21829a), strC, Integer.valueOf(i9));
            } catch (Exception e6) {
                p159u0.a.a("asyncTraceBegin", e6);
            }
        }
        ?? r8 = new Runnable() { // from class: b7.b
            @Override // java.lang.Runnable
            public final void run() {
                long j8 = j;
                FlutterJNI flutterJNI = this.f8670a.f8676a;
                StringBuilder sb = new StringBuilder("PlatformChannel ScheduleHandler on ");
                String str2 = str;
                sb.append(str2);
                String strA2 = a.a(sb.toString());
                int i10 = Build.VERSION.SDK_INT;
                int i11 = i9;
                if (i10 >= 29) {
                    p159u0.b.b(i11, p159u0.a.c(strA2));
                } else {
                    String strC2 = p159u0.a.c(strA2);
                    try {
                        if (p159u0.a.f21832d == null) {
                            p159u0.a.f21832d = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                        }
                        p159u0.a.f21832d.invoke(null, Long.valueOf(p159u0.a.f21829a), strC2, Integer.valueOf(i11));
                    } catch (Exception e9) {
                        p159u0.a.a("asyncTraceEnd", e9);
                    }
                }
                try {
                    a.b("DartMessenger#handleMessageFromDart on " + str2);
                    c.d dVar2 = dVar;
                    ByteBuffer byteBuffer2 = byteBuffer;
                    try {
                        if (dVar2 != null) {
                            try {
                                try {
                                    dVar2.f8689a.a(byteBuffer2, new c.e(flutterJNI, i11));
                                } catch (Exception e10) {
                                    Log.e("DartMessenger", "Uncaught exception in binary message listener", e10);
                                    flutterJNI.invokePlatformMessageEmptyResponseCallback(i11);
                                }
                            } catch (Error e11) {
                                Thread threadCurrentThread = Thread.currentThread();
                                if (threadCurrentThread.getUncaughtExceptionHandler() == null) {
                                    throw e11;
                                }
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, e11);
                            }
                        } else {
                            flutterJNI.invokePlatformMessageEmptyResponseCallback(i11);
                        }
                        if (byteBuffer2 != null && byteBuffer2.isDirect()) {
                            byteBuffer2.limit(0);
                        }
                        Trace.endSection();
                        flutterJNI.cleanupMessageData(j8);
                    } catch (Throwable th) {
                        try {
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    flutterJNI.cleanupMessageData(j8);
                    throw th3;
                }
            }
        };
        b bVar2 = bVar;
        if (bVar == null) {
            bVar2 = this.f8683h;
        }
        bVar2.a(r8);
    }
}
