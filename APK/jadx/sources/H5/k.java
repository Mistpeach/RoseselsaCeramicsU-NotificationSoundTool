package H5;

/* JADX INFO: compiled from: RoundedCornerTreatment.java */
/* JADX INFO: loaded from: classes.dex */
public final class k extends A1.d {
    @Override // A1.d
    public final void w(o oVar, float f6, float f9) {
        oVar.d(0.0f, f9 * f6, 180.0f, 90.0f);
        float f10 = f9 * 2.0f * f6;
        oVar.getClass();
        o.c cVar = new o.c(0.0f, 0.0f, f10, f10);
        cVar.f2508f = 180.0f;
        cVar.f2509g = 90.0f;
        oVar.f2497g.add(cVar);
        o.a aVar = new o.a(cVar);
        float f11 = 180.0f + 90.0f;
        boolean z8 = 90.0f < 0.0f;
        float f12 = z8 ? (180.0f + 180.0f) % 360.0f : 180.0f;
        float f13 = z8 ? (180.0f + f11) % 360.0f : f11;
        oVar.a(f12);
        oVar.f2498h.add(aVar);
        oVar.f2495e = f13;
        double d9 = f11;
        oVar.f2493c = (((f10 - 0.0f) / 2.0f) * ((float) Math.cos(Math.toRadians(d9)))) + ((0.0f + f10) * 0.5f);
        oVar.f2494d = (((f10 - 0.0f) / 2.0f) * ((float) Math.sin(Math.toRadians(d9)))) + ((0.0f + f10) * 0.5f);
    }
}
