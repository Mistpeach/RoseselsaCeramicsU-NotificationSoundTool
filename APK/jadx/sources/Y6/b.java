package Y6;

import io.flutter.embedding.engine.FlutterJNI;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p038e7.d;

/* JADX INFO: compiled from: FlutterInjector.java */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f5308d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f5309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public FlutterJNI.c f5310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ExecutorService f5311c;

    public static b a() {
        if (f5308d == null) {
            FlutterJNI.c cVar = new FlutterJNI.c();
            a aVar = new a();
            aVar.f5307a = 0;
            ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool(aVar);
            d dVar = new d(new FlutterJNI(), executorServiceNewCachedThreadPool);
            b bVar = new b();
            bVar.f5309a = dVar;
            bVar.f5310b = cVar;
            bVar.f5311c = executorServiceNewCachedThreadPool;
            f5308d = bVar;
        }
        return f5308d;
    }
}
