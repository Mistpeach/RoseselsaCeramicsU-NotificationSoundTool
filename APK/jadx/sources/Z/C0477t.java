package Z;

import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {287, 296, 304}, m = "readDataAndUpdateCache")
public final class C0477t extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0470l f5519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f0 f5520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5521c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f5522d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5523e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5524f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0477t(C0470l<Object> c0470l, Continuation<? super C0477t> continuation) {
        super(continuation);
        this.f5523e = c0470l;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5522d = obj;
        this.f5524f |= Integer.MIN_VALUE;
        return C0470l.e(this.f5523e, false, this);
    }
}
