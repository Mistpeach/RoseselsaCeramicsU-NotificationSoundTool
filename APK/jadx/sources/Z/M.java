package Z;

/* JADX INFO: compiled from: FileStorage.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", l = {214, 118}, m = "writeScope")
public final class M extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public N f5360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public P f5363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f5364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N<Object> f5365f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5366g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(N n8, D7.c cVar) {
        super(cVar);
        this.f5365f = n8;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5364e = obj;
        this.f5366g |= Integer.MIN_VALUE;
        return this.f5365f.e(null, this);
    }
}
