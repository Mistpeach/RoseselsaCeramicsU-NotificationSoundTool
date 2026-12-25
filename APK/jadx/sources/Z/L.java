package Z;

/* JADX INFO: compiled from: FileStorage.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", l = {101}, m = "readScope")
public final class L<R> extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public N f5354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I f5355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f5357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N<Object> f5358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5359f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(N n8, D7.c cVar) {
        super(cVar);
        this.f5358e = n8;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5357d = obj;
        this.f5359f |= Integer.MIN_VALUE;
        return this.f5358e.d(null, this);
    }
}
