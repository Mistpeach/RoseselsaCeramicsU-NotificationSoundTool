package p100m7;

import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: MethodChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p100m7.c f20673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f20674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f20675c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p100m7.c.InterfaceC0234c f20676d;

    /* JADX INFO: compiled from: MethodChannel.java */
    public final class a implements m7.c.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f20677a;

        public a(c cVar) {
            this.f20677a = cVar;
        }

        @Override // m7.c.a
        public final void a(ByteBuffer byteBuffer, b7.c.e eVar) {
            l lVar = l.this;
            try {
                this.f20677a.onMethodCall(lVar.f20675c.e(byteBuffer), new k(this, eVar));
            } catch (RuntimeException e6) {
                Log.e("MethodChannel#" + lVar.f20674b, "Failed to handle method call", e6);
                eVar.a(lVar.f20675c.b(e6.getMessage(), Log.getStackTraceString(e6)));
            }
        }
    }

    /* JADX INFO: compiled from: MethodChannel.java */
    public final class b implements m7.c.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f20679a;

        public b(d dVar) {
            this.f20679a = dVar;
        }

        @Override // m7.c.b
        public final void a(ByteBuffer byteBuffer) {
            l lVar = l.this;
            d dVar = this.f20679a;
            try {
                if (byteBuffer == null) {
                    dVar.notImplemented();
                } else {
                    try {
                        dVar.success(lVar.f20675c.f(byteBuffer));
                    } catch (e e6) {
                        dVar.error(e6.f20665a, e6.getMessage(), e6.f20666b);
                    }
                }
            } catch (RuntimeException e9) {
                Log.e("MethodChannel#" + lVar.f20674b, "Failed to handle method call result", e9);
            }
        }
    }

    /* JADX INFO: compiled from: MethodChannel.java */
    public interface c {
        void onMethodCall(j jVar, d dVar);
    }

    /* JADX INFO: compiled from: MethodChannel.java */
    public interface d {
        void error(String str, String str2, Object obj);

        void notImplemented();

        void success(Object obj);
    }

    public l(p100m7.c cVar, String str) {
        this(cVar, str, s.f20684a, null);
    }

    public final void a(String str, Object obj, d dVar) {
        this.f20673a.a(this.f20674b, this.f20675c.d(new j(obj, str)), dVar == null ? null : new b(dVar));
    }

    public final void b(c cVar) {
        String str = this.f20674b;
        p100m7.c cVar2 = this.f20673a;
        p100m7.c.InterfaceC0234c interfaceC0234c = this.f20676d;
        if (interfaceC0234c != null) {
            cVar2.b(str, cVar != null ? new a(cVar) : null, interfaceC0234c);
        } else {
            cVar2.e(str, cVar != null ? new a(cVar) : null);
        }
    }

    public l(p100m7.c cVar, String str, m mVar, p100m7.c.InterfaceC0234c interfaceC0234c) {
        this.f20673a = cVar;
        this.f20674b = str;
        this.f20675c = mVar;
        this.f20676d = interfaceC0234c;
    }
}
