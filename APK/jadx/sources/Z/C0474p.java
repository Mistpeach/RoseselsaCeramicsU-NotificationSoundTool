package Z;

import S7.C0412o;

/* JADX INFO: renamed from: Z.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {237, 243, 246}, m = "handleUpdate")
public final class C0474p extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0470l f5501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0412o f5502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f5503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5505f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0474p(C0470l c0470l, D7.c cVar) {
        super(cVar);
        this.f5504e = c0470l;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5503d = obj;
        this.f5505f |= Integer.MIN_VALUE;
        return C0470l.c(this.f5504e, null, this);
    }
}
