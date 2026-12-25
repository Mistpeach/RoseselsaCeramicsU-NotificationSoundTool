package O6;

/* JADX INFO: compiled from: DatabaseTask.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j.a f3557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Runnable f3558b;

    public h(j.a aVar, Runnable runnable) {
        this.f3557a = aVar;
        this.f3558b = runnable;
    }

    public final Integer a() {
        j.a aVar = this.f3557a;
        if (aVar != null) {
            return Integer.valueOf(aVar.f3565a.f3547c);
        }
        return null;
    }
}
