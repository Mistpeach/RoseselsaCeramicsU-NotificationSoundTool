package p100m7;

import android.util.Log;
import java.io.Serializable;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: BasicMessageChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class b<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p100m7.c f20649a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f20650b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i<T> f20651c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p100m7.c.InterfaceC0234c f20652d;

    /* JADX INFO: compiled from: BasicMessageChannel.java */
    public final class a implements m7.c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c<T> f20653a;

        public a(c cVar) {
            this.f20653a = cVar;
        }

        @Override // m7.c.a
        public final void a(ByteBuffer byteBuffer, b7.c.e eVar) {
            b bVar = b.this;
            try {
                this.f20653a.e(bVar.f20651c.b(byteBuffer), new p100m7.a(this, eVar));
            } catch (RuntimeException e6) {
                Log.e("BasicMessageChannel#" + bVar.f20650b, "Failed to handle message", e6);
                eVar.a(null);
            }
        }
    }

    /* JADX INFO: renamed from: m7.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BasicMessageChannel.java */
    public final class C0233b implements m7.c.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d<T> f20655a;

        public C0233b(d dVar) {
            this.f20655a = dVar;
        }

        @Override // m7.c.b
        public final void a(ByteBuffer byteBuffer) {
            b bVar = b.this;
            try {
                this.f20655a.c(bVar.f20651c.b(byteBuffer));
            } catch (RuntimeException e6) {
                Log.e("BasicMessageChannel#" + bVar.f20650b, "Failed to handle message reply", e6);
            }
        }
    }

    /* JADX INFO: compiled from: BasicMessageChannel.java */
    public interface c<T> {
        void e(Object obj, p100m7.a aVar);
    }

    /* JADX INFO: compiled from: BasicMessageChannel.java */
    public interface d<T> {
        void c(T t);
    }

    public b(p100m7.c cVar, String str, i<T> iVar, p100m7.c.InterfaceC0234c interfaceC0234c) {
        this.f20649a = cVar;
        this.f20650b = str;
        this.f20651c = iVar;
        this.f20652d = interfaceC0234c;
    }

    public final void a(Serializable serializable, d dVar) {
        this.f20649a.a(this.f20650b, this.f20651c.a(serializable), dVar == null ? null : new C0233b(dVar));
    }

    public final void b(c<T> cVar) {
        String str = this.f20650b;
        p100m7.c cVar2 = this.f20649a;
        p100m7.c.InterfaceC0234c interfaceC0234c = this.f20652d;
        if (interfaceC0234c != null) {
            cVar2.b(str, cVar != null ? new a(cVar) : null, interfaceC0234c);
        } else {
            cVar2.e(str, cVar != null ? new a(cVar) : null);
        }
    }
}
