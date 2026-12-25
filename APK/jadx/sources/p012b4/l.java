package p012b4;

import android.os.SystemClock;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f8636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static k f8637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final CopyOnWriteArrayList<g> f8638c = new CopyOnWriteArrayList<>();

    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    public static void a(boolean z8, String str) {
        g.f8606b = System.nanoTime() / 1000000;
        SystemClock.currentThreadTimeMillis();
        CopyOnWriteArrayList<g> copyOnWriteArrayList = f8638c;
        for (int i9 = 0; i9 < copyOnWriteArrayList.size(); i9++) {
            g gVar = copyOnWriteArrayList.get(i9);
            if (gVar != null && (gVar instanceof j)) {
                boolean z9 = gVar.f8607a;
                if (z8) {
                    if (!z9) {
                        gVar.a(str);
                    }
                } else if (z9) {
                    gVar.b();
                }
            } else if (!z8 && gVar.f8607a) {
                gVar.b();
            }
        }
    }
}
