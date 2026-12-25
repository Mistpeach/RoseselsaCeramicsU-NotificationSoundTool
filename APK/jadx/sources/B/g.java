package B;

/* JADX INFO: compiled from: DimensionDependency.java */
/* JADX INFO: loaded from: classes.dex */
public class g extends f {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f1563m;

    public g(p pVar) {
        super(pVar);
        if (pVar instanceof l) {
            this.f1547e = f.a.f1555b;
        } else {
            this.f1547e = f.a.f1556c;
        }
    }

    @Override // B.f
    public final void d(int i9) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f1549g = i9;
        for (d dVar : this.f1552k) {
            dVar.a(dVar);
        }
    }
}
