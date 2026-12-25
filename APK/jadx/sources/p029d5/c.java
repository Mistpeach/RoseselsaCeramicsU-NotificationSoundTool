package p029d5;

import android.content.Context;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f18699b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f18700a;

    static {
        c cVar = new c();
        cVar.f18700a = null;
        f18699b = cVar;
    }

    public static b a(Context context) {
        b bVar;
        c cVar = f18699b;
        synchronized (cVar) {
            try {
                if (cVar.f18700a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    cVar.f18700a = new b(context);
                }
                bVar = cVar.f18700a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar;
    }
}
