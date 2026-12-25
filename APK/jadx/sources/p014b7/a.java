package p014b7;

import android.content.res.AssetManager;
import android.os.Trace;
import android.util.Log;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.view.FlutterCallbackInformation;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Objects;
import p100m7.t;

/* JADX INFO: compiled from: DartExecutor.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p100m7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterJNI f8657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AssetManager f8658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p014b7.c f8660d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f8661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8662f;

    /* JADX INFO: renamed from: b7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: DartExecutor.java */
    public class C0115a implements m7.c.a {
        public C0115a() {
        }

        @Override // m7.c.a
        public final void a(ByteBuffer byteBuffer, b7.c.e eVar) {
            t.f20686b.getClass();
            t.c(byteBuffer);
            a.this.getClass();
        }
    }

    /* JADX INFO: compiled from: DartExecutor.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f8664a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final FlutterCallbackInformation f8665b;

        public b(AssetManager assetManager, String str, FlutterCallbackInformation flutterCallbackInformation) {
            this.f8664a = str;
            this.f8665b = flutterCallbackInformation;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("DartCallback( bundle path: ");
            sb.append(this.f8664a);
            sb.append(", library path: ");
            FlutterCallbackInformation flutterCallbackInformation = this.f8665b;
            sb.append(flutterCallbackInformation.callbackLibraryPath);
            sb.append(", function: ");
            return A.a.i(sb, flutterCallbackInformation.callbackName, " )");
        }
    }

    /* JADX INFO: compiled from: DartExecutor.java */
    public static class d implements p100m7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final p014b7.c f8669a;

        public d(p014b7.c cVar) {
            this.f8669a = cVar;
        }

        @Override // p100m7.c
        public final void a(String str, ByteBuffer byteBuffer, m7.c.b bVar) {
            this.f8669a.a(str, byteBuffer, bVar);
        }

        @Override // p100m7.c
        public final void b(String str, m7.c.a aVar, p100m7.c.InterfaceC0234c interfaceC0234c) {
            this.f8669a.b(str, aVar, interfaceC0234c);
        }

        @Override // p100m7.c
        public final p100m7.c.InterfaceC0234c c(m7.c.d dVar) {
            return this.f8669a.c(dVar);
        }

        @Override // p100m7.c
        public final void d(String str, ByteBuffer byteBuffer) {
            this.f8669a.a(str, byteBuffer, null);
        }

        @Override // p100m7.c
        public final void e(String str, m7.c.a aVar) {
            this.f8669a.b(str, aVar, null);
        }
    }

    public a(FlutterJNI flutterJNI, AssetManager assetManager, long j) {
        this.f8662f = false;
        C0115a c0115a = new C0115a();
        this.f8657a = flutterJNI;
        this.f8658b = assetManager;
        this.f8659c = j;
        p014b7.c cVar = new p014b7.c(flutterJNI);
        this.f8660d = cVar;
        cVar.b("flutter/isolate", c0115a, null);
        this.f8661e = new d(cVar);
        if (flutterJNI.isAttached()) {
            this.f8662f = true;
        }
    }

    @Override // p100m7.c
    @Deprecated
    public final void a(String str, ByteBuffer byteBuffer, m7.c.b bVar) {
        this.f8661e.a(str, byteBuffer, bVar);
    }

    @Override // p100m7.c
    @Deprecated
    public final void b(String str, m7.c.a aVar, p100m7.c.InterfaceC0234c interfaceC0234c) {
        this.f8661e.b(str, aVar, interfaceC0234c);
    }

    @Override // p100m7.c
    @Deprecated
    public final p100m7.c.InterfaceC0234c c(m7.c.d dVar) {
        return this.f8661e.f8669a.c(dVar);
    }

    @Override // p100m7.c
    @Deprecated
    public final void d(String str, ByteBuffer byteBuffer) {
        this.f8661e.d(str, byteBuffer);
    }

    @Override // p100m7.c
    @Deprecated
    public final void e(String str, m7.c.a aVar) {
        this.f8661e.e(str, aVar);
    }

    public final void f(c cVar, List<String> list) {
        if (this.f8662f) {
            Log.w("DartExecutor", "Attempted to run a DartExecutor that is already running.");
            return;
        }
        p172v7.a.b("DartExecutor#executeDartEntrypoint");
        try {
            Objects.toString(cVar);
            this.f8657a.runBundleAndSnapshotFromLibrary(cVar.f8666a, cVar.f8668c, cVar.f8667b, this.f8658b, list, this.f8659c);
            this.f8662f = true;
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX INFO: compiled from: DartExecutor.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f8666a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f8667b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f8668c;

        public c(String str, String str2) {
            this.f8666a = str;
            this.f8667b = null;
            this.f8668c = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || c.class != obj.getClass()) {
                return false;
            }
            c cVar = (c) obj;
            if (this.f8666a.equals(cVar.f8666a)) {
                return this.f8668c.equals(cVar.f8668c);
            }
            return false;
        }

        public final int hashCode() {
            return this.f8668c.hashCode() + (this.f8666a.hashCode() * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("DartEntrypoint( bundle path: ");
            sb.append(this.f8666a);
            sb.append(", function: ");
            return A.a.i(sb, this.f8668c, " )");
        }

        public c(String str, String str2, String str3) {
            this.f8666a = str;
            this.f8667b = str2;
            this.f8668c = str3;
        }
    }
}
