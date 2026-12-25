package Z;

/* JADX INFO: compiled from: SingleProcessCoordinator.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.SingleProcessCoordinator", f = "SingleProcessCoordinator.kt", l = {50}, m = "tryLock")
public final class d0<T> extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b8.c f5408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f5411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5412e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(e0 e0Var, D7.c cVar) {
        super(cVar);
        this.f5411d = e0Var;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5410c = obj;
        this.f5412e |= Integer.MIN_VALUE;
        return this.f5411d.a(null, this);
    }
}
