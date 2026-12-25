package p032e;

import K7.a;
import e.o.a;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18738b;

    public /* synthetic */ i(int i9, Object obj) {
        this.f18737a = i9;
        this.f18738b = obj;
    }

    @Override // K7.a
    public final Object invoke() {
        switch (this.f18737a) {
            case 0:
                p110o0.a aVar = new p110o0.a();
                ((k) this.f18738b).getOnBackPressedDispatcher().a().f18758c.a(aVar);
                return aVar;
            default:
                return ((o) this.f18738b).new a();
        }
    }
}
