package p045f7;

import android.content.Context;
import io.flutter.plugin.platform.g;
import p100m7.c;

/* JADX INFO: compiled from: FlutterPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public interface a {

    /* JADX INFO: renamed from: f7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlutterPlugin.java */
    public interface InterfaceC0201a {
    }

    /* JADX INFO: compiled from: FlutterPlugin.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f18886a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final io.flutter.embedding.engine.a f18887b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final c f18888c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final g f18889d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final p006a7.a.C0090a f18890e;

        public b(Context context, io.flutter.embedding.engine.a aVar, c cVar, g gVar, p006a7.a.C0090a c0090a) {
            this.f18886a = context;
            this.f18887b = aVar;
            this.f18888c = cVar;
            this.f18889d = gVar;
            this.f18890e = c0090a;
        }
    }

    void onAttachedToEngine(b bVar);

    void onDetachedFromEngine(b bVar);
}
