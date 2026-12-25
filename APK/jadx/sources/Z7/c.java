package Z7;

/* JADX INFO: compiled from: Dispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f5693d;

    static {
        int i9 = i.f5701c;
        int i10 = i.f5702d;
        long j = i.f5703e;
        String str = i.f5699a;
        c cVar = new c();
        cVar.f5695c = new a(i9, i10, j, str);
        f5693d = cVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // S7.AbstractC0421y
    public final String toString() {
        return "Dispatchers.Default";
    }
}
