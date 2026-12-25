package androidx.recyclerview.widget;

/* JADX INFO: compiled from: ViewInfoStore.java */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p158u.g<RecyclerView.y, a> f7985a = new p158u.g<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p158u.d<RecyclerView.y> f7986b = new p158u.d<>();

    /* JADX INFO: compiled from: ViewInfoStore.java */
    public static class a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final S.c f7987d = new S.c(20);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f7988a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public RecyclerView.i.b f7989b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public RecyclerView.i.b f7990c;

        public static a a() {
            a aVar = (a) f7987d.a();
            return aVar == null ? new a() : aVar;
        }
    }

    public final void a(RecyclerView.y yVar, RecyclerView.i.b bVar) {
        p158u.g<RecyclerView.y, a> gVar = this.f7985a;
        a aVarA = gVar.get(yVar);
        if (aVarA == null) {
            aVarA = a.a();
            gVar.put(yVar, aVarA);
        }
        aVarA.f7990c = bVar;
        aVarA.f7988a |= 8;
    }

    public final RecyclerView.i.b b(RecyclerView.y yVar, int i9) {
        a aVarI;
        RecyclerView.i.b bVar;
        p158u.g<RecyclerView.y, a> gVar = this.f7985a;
        int iD = gVar.d(yVar);
        if (iD >= 0 && (aVarI = gVar.i(iD)) != null) {
            int i10 = aVarI.f7988a;
            if ((i10 & i9) != 0) {
                int i11 = i10 & (~i9);
                aVarI.f7988a = i11;
                if (i9 == 4) {
                    bVar = aVarI.f7989b;
                } else {
                    if (i9 != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    bVar = aVarI.f7990c;
                }
                if ((i11 & 12) == 0) {
                    gVar.g(iD);
                    aVarI.f7988a = 0;
                    aVarI.f7989b = null;
                    aVarI.f7990c = null;
                    a.f7987d.c(aVarI);
                }
                return bVar;
            }
        }
        return null;
    }

    public final void c(RecyclerView.y yVar) {
        a aVar = this.f7985a.get(yVar);
        if (aVar == null) {
            return;
        }
        aVar.f7988a &= -2;
    }

    public final void d(RecyclerView.y yVar) {
        p158u.d<RecyclerView.y> dVar = this.f7986b;
        for (int iE = dVar.e() - 1; iE >= 0; iE--) {
            if (yVar == dVar.f(iE)) {
                Object[] objArr = dVar.f21813c;
                Object obj = objArr[iE];
                Object obj2 = p158u.e.f21815a;
                if (obj == obj2) {
                    break;
                }
                objArr[iE] = obj2;
                dVar.f21811a = true;
                break;
            }
        }
        a aVarRemove = this.f7985a.remove(yVar);
        if (aVarRemove != null) {
            aVarRemove.f7988a = 0;
            aVarRemove.f7989b = null;
            aVarRemove.f7990c = null;
            a.f7987d.c(aVarRemove);
        }
    }
}
