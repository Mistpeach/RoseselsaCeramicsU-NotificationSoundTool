package B;

/* JADX INFO: compiled from: GuidelineReference.java */
/* JADX INFO: loaded from: classes.dex */
public final class j extends p {
    @Override // B.p, B.d
    public final void a(d dVar) {
        f fVar = this.f1583h;
        if (fVar.f1545c && !fVar.j) {
            fVar.d((int) ((((f) fVar.f1553l.get(0)).f1549g * ((A.j) this.f1577b).f1347l0) + 0.5f));
        }
    }

    @Override // B.p
    public final void d() {
        A.g gVar = this.f1577b;
        A.j jVar = (A.j) gVar;
        int i9 = jVar.f1348m0;
        int i10 = jVar.f1349n0;
        int i11 = jVar.f1351p0;
        f fVar = this.f1583h;
        if (i11 == 1) {
            if (i9 != -1) {
                fVar.f1553l.add(gVar.f1238P.f1254d.f1583h);
                this.f1577b.f1238P.f1254d.f1583h.f1552k.add(fVar);
                fVar.f1548f = i9;
            } else if (i10 != -1) {
                fVar.f1553l.add(gVar.f1238P.f1254d.f1584i);
                this.f1577b.f1238P.f1254d.f1584i.f1552k.add(fVar);
                fVar.f1548f = -i10;
            } else {
                fVar.f1544b = true;
                fVar.f1553l.add(gVar.f1238P.f1254d.f1584i);
                this.f1577b.f1238P.f1254d.f1584i.f1552k.add(fVar);
            }
            m(this.f1577b.f1254d.f1583h);
            m(this.f1577b.f1254d.f1584i);
            return;
        }
        if (i9 != -1) {
            fVar.f1553l.add(gVar.f1238P.f1256e.f1583h);
            this.f1577b.f1238P.f1256e.f1583h.f1552k.add(fVar);
            fVar.f1548f = i9;
        } else if (i10 != -1) {
            fVar.f1553l.add(gVar.f1238P.f1256e.f1584i);
            this.f1577b.f1238P.f1256e.f1584i.f1552k.add(fVar);
            fVar.f1548f = -i10;
        } else {
            fVar.f1544b = true;
            fVar.f1553l.add(gVar.f1238P.f1256e.f1584i);
            this.f1577b.f1238P.f1256e.f1584i.f1552k.add(fVar);
        }
        m(this.f1577b.f1256e.f1583h);
        m(this.f1577b.f1256e.f1584i);
    }

    @Override // B.p
    public final void e() {
        A.g gVar = this.f1577b;
        int i9 = ((A.j) gVar).f1351p0;
        f fVar = this.f1583h;
        if (i9 == 1) {
            gVar.f1243U = fVar.f1549g;
        } else {
            gVar.f1244V = fVar.f1549g;
        }
    }

    @Override // B.p
    public final void f() {
        this.f1583h.c();
    }

    @Override // B.p
    public final boolean k() {
        return false;
    }

    public final void m(f fVar) {
        f fVar2 = this.f1583h;
        fVar2.f1552k.add(fVar);
        fVar.f1553l.add(fVar2);
    }
}
