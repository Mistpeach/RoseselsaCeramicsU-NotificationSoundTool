package S7;

/* JADX INFO: renamed from: S7.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0418v implements K7.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4344a;

    @Override // K7.p
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4344a) {
            case 0:
                B7.g gVar = (B7.g) obj;
                B7.g.a aVar = (B7.g.a) obj2;
                return aVar instanceof InterfaceC0416t ? gVar.r(((InterfaceC0416t) aVar).h()) : gVar.r(aVar);
            case 1:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            default:
                o0 o0Var = (o0) obj;
                B7.g.a aVar2 = (B7.g.a) obj2;
                if (o0Var != null) {
                    return o0Var;
                }
                if (aVar2 instanceof o0) {
                    return (o0) aVar2;
                }
                return null;
        }
    }
}
