package Z;

/* JADX INFO: compiled from: SingleProcessCoordinator.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.SingleProcessCoordinator", f = "SingleProcessCoordinator.kt", l = {66, 41}, m = "lock")
public final class c0<T> extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b8.c f5404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f5406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5407e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(e0 e0Var, D7.c cVar) {
        super(cVar);
        this.f5406d = e0Var;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5405c = obj;
        this.f5407e |= Integer.MIN_VALUE;
        return this.f5406d.c(null, this);
    }
}
