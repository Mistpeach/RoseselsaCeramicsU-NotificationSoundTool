package Z;

import kotlin.Unit;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C extends kotlin.jvm.internal.l implements K7.l<Throwable, Unit> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5324a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(C0470l<Object> c0470l) {
        super(1);
        this.f5324a = c0470l;
    }

    @Override // K7.l
    public final Unit invoke(Throwable th) {
        Throwable th2 = th;
        C0470l<Object> c0470l = this.f5324a;
        if (th2 != null) {
            c0470l.f5469h.f(new Q(th2));
        }
        if (c0470l.j.f22519b != p190x7.h.f22524a) {
            ((g0) c0470l.j.getValue()).close();
        }
        return Unit.INSTANCE;
    }
}
