package Z;

import java.io.Serializable;

/* JADX INFO: renamed from: Z.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {365, 366, 368, 369, 380, 384}, m = "readDataOrHandleCorruption")
public final class C0480w extends D7.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Serializable f5535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public kotlin.jvm.internal.y f5536d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f5537e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5538f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f5539g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5540h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5541i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0480w(C0470l c0470l, D7.c cVar) {
        super(cVar);
        this.f5540h = c0470l;
    }

    @Override // D7.a
    public final Object invokeSuspend(Object obj) {
        this.f5539g = obj;
        this.f5541i |= Integer.MIN_VALUE;
        return C0470l.f(this.f5540h, false, this);
    }
}
