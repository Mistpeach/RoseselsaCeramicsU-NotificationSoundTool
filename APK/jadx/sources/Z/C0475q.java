package Z;

/* JADX INFO: renamed from: Z.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {544}, m = "incrementCollector")
public final class C0475q extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0470l f5506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b8.c f5507b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5509d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5510e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0475q(C0470l c0470l, D7.c cVar) {
        super(cVar);
        this.f5509d = c0470l;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5508c = obj;
        this.f5510e |= Integer.MIN_VALUE;
        return C0470l.d(this.f5509d, this);
    }
}
