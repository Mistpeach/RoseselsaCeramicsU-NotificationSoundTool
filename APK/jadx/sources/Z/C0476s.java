package Z;

/* JADX INFO: renamed from: Z.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {264, 266}, m = "readAndInitOrPropagateAndThrowFailure")
public final class C0476s extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0470l f5514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5517d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5518e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0476s(C0470l c0470l, D7.c cVar) {
        super(cVar);
        this.f5517d = c0470l;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5516c = obj;
        this.f5518e |= Integer.MIN_VALUE;
        return this.f5517d.h(this);
    }
}
