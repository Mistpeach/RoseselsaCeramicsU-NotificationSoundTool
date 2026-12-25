package p173w;

import com.xiaomi.mipush.sdk.Constants;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: AbstractResolvableFuture.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a<V> implements Future {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f22108d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f22109e = Logger.getLogger(a.class.getName());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AbstractC0277a f22110f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f22111g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f22112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile d f22113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile h f22114c;

    /* JADX INFO: renamed from: w.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static abstract class AbstractC0277a {
        public abstract boolean a(a aVar, d dVar);

        public abstract boolean b(a<?> aVar, Object obj, Object obj2);

        public abstract boolean c(a<?> aVar, h hVar, h hVar2);

        public abstract void d(h hVar, h hVar2);

        public abstract void e(h hVar, Thread thread);
    }

    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f22115b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f22116c;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final CancellationException f22117a;

        static {
            if (a.f22108d) {
                f22116c = null;
                f22115b = null;
            } else {
                f22116c = new b(false, null);
                f22115b = new b(true, null);
            }
        }

        public b(boolean z8, CancellationException cancellationException) {
            this.f22117a = cancellationException;
        }
    }

    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Throwable f22118a;

        /* JADX INFO: renamed from: w.a$c$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: AbstractResolvableFuture.java */
        public class C0278a extends Throwable {
            @Override // java.lang.Throwable
            public final synchronized Throwable fillInStackTrace() {
                return this;
            }
        }

        static {
            new c(new C0278a("Failure occurred while trying to finish a future."));
        }

        public c(Throwable th) {
            boolean z8 = a.f22108d;
            th.getClass();
            this.f22118a = th;
        }
    }

    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static final class d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final d f22119b = new d();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public d f22120a;
    }

    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static final class e extends AbstractC0277a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater<h, Thread> f22121a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater<h, h> f22122b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater<a, h> f22123c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater<a, d> f22124d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final AtomicReferenceFieldUpdater<a, Object> f22125e;

        public e(AtomicReferenceFieldUpdater<h, Thread> atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater<h, h> atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater<a, h> atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater<a, d> atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater<a, Object> atomicReferenceFieldUpdater5) {
            this.f22121a = atomicReferenceFieldUpdater;
            this.f22122b = atomicReferenceFieldUpdater2;
            this.f22123c = atomicReferenceFieldUpdater3;
            this.f22124d = atomicReferenceFieldUpdater4;
            this.f22125e = atomicReferenceFieldUpdater5;
        }

        @Override // p173w.a.AbstractC0277a
        public final boolean a(a aVar, d dVar) {
            AtomicReferenceFieldUpdater<a, d> atomicReferenceFieldUpdater;
            d dVar2 = d.f22119b;
            do {
                atomicReferenceFieldUpdater = this.f22124d;
                if (atomicReferenceFieldUpdater.compareAndSet(aVar, dVar, dVar2)) {
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(aVar) == dVar);
            return false;
        }

        @Override // p173w.a.AbstractC0277a
        public final boolean b(a<?> aVar, Object obj, Object obj2) {
            AtomicReferenceFieldUpdater<a, Object> atomicReferenceFieldUpdater;
            do {
                atomicReferenceFieldUpdater = this.f22125e;
                if (atomicReferenceFieldUpdater.compareAndSet(aVar, obj, obj2)) {
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(aVar) == obj);
            return false;
        }

        @Override // p173w.a.AbstractC0277a
        public final boolean c(a<?> aVar, h hVar, h hVar2) {
            AtomicReferenceFieldUpdater<a, h> atomicReferenceFieldUpdater;
            do {
                atomicReferenceFieldUpdater = this.f22123c;
                if (atomicReferenceFieldUpdater.compareAndSet(aVar, hVar, hVar2)) {
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(aVar) == hVar);
            return false;
        }

        @Override // p173w.a.AbstractC0277a
        public final void d(h hVar, h hVar2) {
            this.f22122b.lazySet(hVar, hVar2);
        }

        @Override // p173w.a.AbstractC0277a
        public final void e(h hVar, Thread thread) {
            this.f22121a.lazySet(hVar, thread);
        }
    }

    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static final class f<V> implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            throw null;
        }
    }

    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static final class g extends AbstractC0277a {
        @Override // p173w.a.AbstractC0277a
        public final boolean a(a aVar, d dVar) {
            d dVar2 = d.f22119b;
            synchronized (aVar) {
                try {
                    if (aVar.f22113b != dVar) {
                        return false;
                    }
                    aVar.f22113b = dVar2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p173w.a.AbstractC0277a
        public final boolean b(a<?> aVar, Object obj, Object obj2) {
            synchronized (aVar) {
                try {
                    if (aVar.f22112a != obj) {
                        return false;
                    }
                    aVar.f22112a = obj2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p173w.a.AbstractC0277a
        public final boolean c(a<?> aVar, h hVar, h hVar2) {
            synchronized (aVar) {
                try {
                    if (aVar.f22114c != hVar) {
                        return false;
                    }
                    aVar.f22114c = hVar2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p173w.a.AbstractC0277a
        public final void d(h hVar, h hVar2) {
            hVar.f22128b = hVar2;
        }

        @Override // p173w.a.AbstractC0277a
        public final void e(h hVar, Thread thread) {
            hVar.f22127a = thread;
        }
    }

    /* JADX INFO: compiled from: AbstractResolvableFuture.java */
    public static final class h {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final h f22126c = new h();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public volatile Thread f22127a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public volatile h f22128b;

        public h() {
            a.f22110f.e(this, Thread.currentThread());
        }
    }

    static {
        AbstractC0277a gVar;
        try {
            gVar = new e(AtomicReferenceFieldUpdater.newUpdater(h.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(h.class, h.class, "b"), AtomicReferenceFieldUpdater.newUpdater(a.class, h.class, "c"), AtomicReferenceFieldUpdater.newUpdater(a.class, d.class, "b"), AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            gVar = new g();
        }
        f22110f = gVar;
        if (th != null) {
            f22109e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f22111g = new Object();
    }

    public static void b(a<?> aVar) {
        h hVar;
        d dVar;
        do {
            hVar = aVar.f22114c;
        } while (!f22110f.c(aVar, hVar, h.f22126c));
        while (hVar != null) {
            Thread thread = hVar.f22127a;
            if (thread != null) {
                hVar.f22127a = null;
                LockSupport.unpark(thread);
            }
            hVar = hVar.f22128b;
        }
        do {
            dVar = aVar.f22113b;
        } while (!f22110f.a(aVar, dVar));
        d dVar2 = null;
        while (dVar != null) {
            d dVar3 = dVar.f22120a;
            dVar.f22120a = dVar2;
            dVar2 = dVar;
            dVar = dVar3;
        }
        while (dVar2 != null) {
            dVar2 = dVar2.f22120a;
            try {
                throw null;
            } catch (RuntimeException e6) {
                f22109e.log(Level.SEVERE, "RuntimeException while executing runnable null with executor null", (Throwable) e6);
            }
        }
    }

    public static Object c(Object obj) throws ExecutionException {
        if (obj instanceof b) {
            CancellationException cancellationException = ((b) obj).f22117a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof c) {
            throw new ExecutionException(((c) obj).f22118a);
        }
        if (obj == f22111g) {
            return null;
        }
        return obj;
    }

    public static Object d(a aVar) {
        Object obj;
        boolean z8 = false;
        while (true) {
            try {
                obj = aVar.get();
                break;
            } catch (InterruptedException unused) {
                z8 = true;
            } catch (Throwable th) {
                if (z8) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        try {
            Object objD = d(this);
            sb.append("SUCCESS, result=[");
            sb.append(objD == this ? "this future" : String.valueOf(objD));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e6) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e6.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e9) {
            sb.append("FAILURE, cause=[");
            sb.append(e9.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z8) {
        b bVar;
        Object obj = this.f22112a;
        if ((obj == null) | (obj instanceof f)) {
            if (f22108d) {
                bVar = new b(z8, new CancellationException("Future.cancel() was called."));
            } else {
                bVar = z8 ? b.f22115b : b.f22116c;
            }
            while (!f22110f.b(this, obj, bVar)) {
                obj = this.f22112a;
                if (!(obj instanceof f)) {
                }
            }
            b(this);
            if (!(obj instanceof f)) {
                return true;
            }
            ((f) obj).getClass();
            throw null;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String e() {
        Object obj = this.f22112a;
        if (obj instanceof f) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            ((f) obj).getClass();
            sb.append("null");
            sb.append("]");
            return sb.toString();
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void f(h hVar) {
        hVar.f22127a = null;
        while (true) {
            h hVar2 = this.f22114c;
            if (hVar2 == h.f22126c) {
                return;
            }
            h hVar3 = null;
            while (hVar2 != null) {
                h hVar4 = hVar2.f22128b;
                if (hVar2.f22127a != null) {
                    hVar3 = hVar2;
                } else if (hVar3 != null) {
                    hVar3.f22128b = hVar4;
                    if (hVar3.f22127a == null) {
                    }
                } else if (!f22110f.c(this, hVar2, hVar4)) {
                }
                hVar2 = hVar4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final V get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z8;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f22112a;
        if ((obj != null) && (!(obj instanceof f))) {
            return (V) c(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            h hVar = this.f22114c;
            h hVar2 = h.f22126c;
            if (hVar != hVar2) {
                h hVar3 = new h();
                z8 = true;
                while (true) {
                    AbstractC0277a abstractC0277a = f22110f;
                    abstractC0277a.d(hVar3, hVar);
                    if (abstractC0277a.c(this, hVar, hVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                f(hVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f22112a;
                            if ((obj2 != null) && (!(obj2 instanceof f))) {
                                return (V) c(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        f(hVar3);
                        break;
                    }
                    hVar = this.f22114c;
                    if (hVar == hVar2) {
                    }
                }
            }
            return (V) c(this.f22112a);
        }
        z8 = true;
        while (nanos > 0) {
            Object obj3 = this.f22112a;
            if ((obj3 != null ? z8 : false) && (!(obj3 instanceof f))) {
                return (V) c(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbK = W5.e.k(j, "Waited ", " ");
        sbK.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbK.toString();
        if (nanos + 1000 < 0) {
            String strI = V5.b.i(string3, " (plus ");
            long j8 = -nanos;
            long jConvert = timeUnit.convert(j8, TimeUnit.NANOSECONDS);
            long nanos2 = j8 - timeUnit.toNanos(jConvert);
            boolean z9 = (jConvert == 0 || nanos2 > 1000) ? z8 : false;
            if (jConvert > 0) {
                String strI2 = strI + jConvert + " " + lowerCase;
                if (z9) {
                    strI2 = V5.b.i(strI2, Constants.ACCEPT_TIME_SEPARATOR_SP);
                }
                strI = V5.b.i(strI2, " ");
            }
            if (z9) {
                strI = strI + nanos2 + " nanoseconds ";
            }
            string3 = V5.b.i(strI, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(V5.b.i(string3, " but future completed as timeout expired"));
        }
        throw new TimeoutException(android.support.v4.media.session.a.k(string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f22112a instanceof b;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f22112a;
        return (!(obj instanceof f)) & (obj != null);
    }

    public final String toString() {
        String strE;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f22112a instanceof b) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                strE = e();
            } catch (RuntimeException e6) {
                strE = "Exception thrown from implementation: " + e6.getClass();
            }
            if (strE != null && !strE.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strE);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final V get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f22112a;
            if ((obj2 != null) & (!(obj2 instanceof f))) {
                return (V) c(obj2);
            }
            h hVar = this.f22114c;
            h hVar2 = h.f22126c;
            if (hVar != hVar2) {
                h hVar3 = new h();
                do {
                    AbstractC0277a abstractC0277a = f22110f;
                    abstractC0277a.d(hVar3, hVar);
                    if (abstractC0277a.c(this, hVar, hVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f22112a;
                            } else {
                                f(hVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof f))));
                        return (V) c(obj);
                    }
                    hVar = this.f22114c;
                } while (hVar != hVar2);
            }
            return (V) c(this.f22112a);
        }
        throw new InterruptedException();
    }
}
