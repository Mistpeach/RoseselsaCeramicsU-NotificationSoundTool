package A;

import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: VirtualLayout.java */
/* JADX INFO: loaded from: classes.dex */
public class m extends k {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f1356n0 = 0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f1357o0 = 0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f1358p0 = 0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f1359q0 = 0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f1360r0 = 0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f1361s0 = 0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f1362t0 = false;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f1363u0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f1364v0 = 0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final B.b.a f1365w0 = new B.b.a();

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public B.b.InterfaceC0002b f1366x0 = null;

    @Override // A.k
    public final void L() {
        for (int i9 = 0; i9 < this.f1354m0; i9++) {
            g gVar = this.f1353l0[i9];
            if (gVar != null) {
                gVar.f1224A = true;
            }
        }
    }

    public final void N(g gVar, g.a aVar, int i9, g.a aVar2, int i10) {
        B.b.InterfaceC0002b interfaceC0002b;
        g gVar2;
        while (true) {
            interfaceC0002b = this.f1366x0;
            if (interfaceC0002b != null || (gVar2 = this.f1238P) == null) {
                break;
            } else {
                this.f1366x0 = ((h) gVar2).f1295o0;
            }
        }
        B.b.a aVar3 = this.f1365w0;
        aVar3.f1524a = aVar;
        aVar3.f1525b = aVar2;
        aVar3.f1526c = i9;
        aVar3.f1527d = i10;
        ((ConstraintLayout.b) interfaceC0002b).b(gVar, aVar3);
        gVar.H(aVar3.f1528e);
        gVar.E(aVar3.f1529f);
        gVar.f1281y = aVar3.f1531h;
        gVar.B(aVar3.f1530g);
    }

    public void M(int i9, int i10, int i11, int i12) {
    }
}
