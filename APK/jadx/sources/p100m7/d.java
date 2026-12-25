package p100m7;

import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: EventChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p100m7.c f20657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f20658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f20659c;

    /* JADX INFO: compiled from: EventChannel.java */
    public interface a {
        void success(Object obj);
    }

    /* JADX INFO: compiled from: EventChannel.java */
    public final class b implements m7.c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f20660a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final AtomicReference<a> f20661b = new AtomicReference<>(null);

        /* JADX INFO: compiled from: EventChannel.java */
        public final class a implements a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final AtomicBoolean f20663a = new AtomicBoolean(false);

            public a() {
            }

            public final void a() {
                if (this.f20663a.getAndSet(true)) {
                    return;
                }
                b bVar = b.this;
                if (bVar.f20661b.get() != this) {
                    return;
                }
                d dVar = d.this;
                dVar.f20657a.d(dVar.f20658b, null);
            }

            public final void b(String str, String str2, Object obj) throws IOException {
                if (this.f20663a.get()) {
                    return;
                }
                b bVar = b.this;
                if (bVar.f20661b.get() != this) {
                    return;
                }
                d dVar = d.this;
                dVar.f20657a.d(dVar.f20658b, dVar.f20659c.c(str, str2, obj));
            }

            @Override // m7.d.a
            public final void success(Object obj) throws IOException {
                if (this.f20663a.get()) {
                    return;
                }
                b bVar = b.this;
                if (bVar.f20661b.get() != this) {
                    return;
                }
                d dVar = d.this;
                dVar.f20657a.d(dVar.f20658b, dVar.f20659c.a(obj));
            }
        }

        public b(c cVar) {
            this.f20660a = cVar;
        }

        @Override // m7.c.a
        public final void a(ByteBuffer byteBuffer, b7.c.e eVar) {
            d dVar = d.this;
            j jVarE = dVar.f20659c.e(byteBuffer);
            String str = jVarE.f20669a;
            boolean zEquals = str.equals("listen");
            AtomicReference<a> atomicReference = this.f20661b;
            Object obj = jVarE.f20670b;
            String str2 = dVar.f20658b;
            s sVar = dVar.f20659c;
            c cVar = this.f20660a;
            if (!zEquals) {
                if (!str.equals("cancel")) {
                    eVar.a(null);
                    return;
                }
                if (atomicReference.getAndSet(null) == null) {
                    eVar.a(sVar.c("error", "No active stream to cancel", null));
                    return;
                }
                try {
                    cVar.b();
                    eVar.a(sVar.a(null));
                    return;
                } catch (RuntimeException e6) {
                    Log.e("EventChannel#" + str2, "Failed to close event stream", e6);
                    eVar.a(sVar.c("error", e6.getMessage(), null));
                    return;
                }
            }
            a aVar = new a();
            if (atomicReference.getAndSet(aVar) != null) {
                try {
                    cVar.b();
                } catch (RuntimeException e9) {
                    Log.e("EventChannel#" + str2, "Failed to close existing event stream", e9);
                }
            }
            try {
                cVar.a(obj, aVar);
                eVar.a(sVar.a(null));
            } catch (RuntimeException e10) {
                atomicReference.set(null);
                Log.e("EventChannel#" + str2, "Failed to open event stream", e10);
                eVar.a(sVar.c("error", e10.getMessage(), null));
            }
        }
    }

    /* JADX INFO: compiled from: EventChannel.java */
    public interface c {
        void a(Object obj, b.a aVar);

        void b();
    }

    public d(p100m7.c cVar, String str) {
        s sVar = s.f20684a;
        this.f20657a = cVar;
        this.f20658b = str;
        this.f20659c = sVar;
    }

    public final void a(c cVar) {
        this.f20657a.e(this.f20658b, cVar == null ? null : new b(cVar));
    }
}
