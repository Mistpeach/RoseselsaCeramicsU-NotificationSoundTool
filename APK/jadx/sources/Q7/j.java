package Q7;

import kotlin.Unit;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements K7.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3924b;

    public /* synthetic */ j(int i9, Object obj) {
        this.f3923a = i9;
        this.f3924b = obj;
    }

    @Override // K7.l
    public final Object invoke(Object it) {
        switch (this.f3923a) {
            case 0:
                kotlin.jvm.internal.k.e(it, "it");
                return ((G6.a) this.f3924b).invoke();
            default:
                Boolean bool = (Boolean) it;
                bool.getClass();
                ((p100m7.k) this.f3924b).success(bool);
                return Unit.INSTANCE;
        }
    }
}
