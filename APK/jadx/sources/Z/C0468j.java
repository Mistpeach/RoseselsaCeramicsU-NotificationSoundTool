package Z;

/* JADX INFO: renamed from: Z.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1$api$1", f = "DataStoreImpl.kt", l = {544, 447, 449}, m = "updateData")
public final class C0468j extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5440a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5442c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public kotlin.jvm.internal.y f5443d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0470l f5444e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f5445f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0469k.a f5446g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5447h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0468j(C0469k.a aVar, D7.c cVar) {
        super(cVar);
        this.f5446g = aVar;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5445f = obj;
        this.f5447h |= Integer.MIN_VALUE;
        return this.f5446g.a(null, this);
    }
}
