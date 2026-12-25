package H5;

/* JADX INFO: compiled from: CutCornerTreatment.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends A1.d {
    @Override // A1.d
    public final void w(o oVar, float f6, float f9) {
        oVar.d(0.0f, f9 * f6, 180.0f, 90.0f);
        double d9 = f9;
        double d10 = f6;
        oVar.c((float) (Math.sin(Math.toRadians(90.0f)) * d9 * d10), (float) (Math.sin(Math.toRadians(0.0f)) * d9 * d10));
    }
}
