package Z;

/* JADX INFO: renamed from: Z.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$InitDataStore", f = "DataStoreImpl.kt", l = {430, 434}, m = "doRun")
public final class C0467i extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0470l.a f5435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object>.a f5437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5438d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0467i(C0470l.a aVar, D7.c cVar) {
        super(cVar);
        this.f5437c = aVar;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5436b = obj;
        this.f5438d |= Integer.MIN_VALUE;
        return this.f5437c.a(this);
    }
}
