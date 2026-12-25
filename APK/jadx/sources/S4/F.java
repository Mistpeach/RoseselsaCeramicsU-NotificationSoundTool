package S4;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f4161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC0378a f4163c;

    public F(AbstractC0378a abstractC0378a) {
        Boolean bool = Boolean.TRUE;
        this.f4163c = abstractC0378a;
        this.f4161a = bool;
        this.f4162b = false;
    }

    public abstract void a();

    public final void b() {
        synchronized (this) {
            this.f4161a = null;
        }
        synchronized (this.f4163c.f4201k) {
            this.f4163c.f4201k.remove(this);
        }
    }
}
