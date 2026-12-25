package A0;

import B0.AbstractC0290a;
import B0.C0302m;
import B0.G;
import B0.O;
import B0.P;
import java.io.FileOutputStream;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: TracingController.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: compiled from: TracingController.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final G f1376a;

        static {
            G g9 = new G();
            AbstractC0290a.g gVar = O.f1651z;
            if (gVar.b()) {
                g9.f1599a = C0302m.a();
                g9.f1600b = null;
            } else {
                if (!gVar.c()) {
                    throw O.a();
                }
                g9.f1599a = null;
                g9.f1600b = P.b.f1654a.getTracingController();
            }
            f1376a = g9;
        }
    }

    public abstract boolean a();

    public abstract void b(i iVar);

    public abstract boolean c(FileOutputStream fileOutputStream, ExecutorService executorService);
}
