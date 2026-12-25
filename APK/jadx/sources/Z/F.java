package Z;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {348}, m = "writeData$datastore_core_release")
public final class F extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public kotlin.jvm.internal.w f5329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5332d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(C0470l c0470l, D7.c cVar) {
        super(cVar);
        this.f5331c = c0470l;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5330b = obj;
        this.f5332d |= Integer.MIN_VALUE;
        return this.f5331c.j(null, false, this);
    }
}
