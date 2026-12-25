package N6;

import kotlin.Unit;

/* JADX INFO: renamed from: N6.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0347o implements K7.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3386b;

    public /* synthetic */ C0347o(int i9, Object obj) {
        this.f3385a = i9;
        this.f3386b = obj;
    }

    @Override // K7.l
    public final Object invoke(Object obj) {
        switch (this.f3385a) {
            case 0:
                return ((C0352u) this.f3386b).x(obj, null);
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                h8.n nVar = (h8.n) this.f3386b;
                if (zBooleanValue) {
                    h8.i iVar = nVar.f19339e;
                    if (iVar != null) {
                        iVar.pause();
                    }
                } else {
                    nVar.d();
                }
                return Unit.INSTANCE;
        }
    }
}
