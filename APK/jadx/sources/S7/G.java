package S7;

/* JADX INFO: compiled from: DefaultExecutor.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f4276a;

    static {
        String property;
        T7.d dVar;
        int i9 = X7.u.f5213a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            Z7.c cVar = M.f4279a;
            T7.d dVar2 = X7.o.f5207a;
            dVar2.getClass();
            dVar = !(dVar2 instanceof H) ? F.j : dVar2;
        } else {
            dVar = F.j;
        }
        f4276a = dVar;
    }
}
