package H5;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: compiled from: ShapeAppearancePathProvider.java */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o[] f2477a = new o[4];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix[] f2478b = new Matrix[4];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix[] f2479c = new Matrix[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PointF f2480d = new PointF();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f2481e = new Path();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f2482f = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o f2483g = new o();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float[] f2484h = new float[2];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float[] f2485i = new float[2];
    public final Path j = new Path();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Path f2486k = new Path();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f2487l = true;

    /* JADX INFO: compiled from: ShapeAppearancePathProvider.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final m f2488a = new m();
    }

    public m() {
        for (int i9 = 0; i9 < 4; i9++) {
            this.f2477a[i9] = new o();
            this.f2478b[i9] = new Matrix();
            this.f2479c[i9] = new Matrix();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(l lVar, float f6, RectF rectF, h.a aVar, Path path) {
        Matrix[] matrixArr;
        Matrix[] matrixArr2;
        o[] oVarArr;
        int i9;
        char c9;
        float[] fArr;
        f fVar;
        char c10;
        d dVar;
        A1.d dVar2;
        path.rewind();
        Path path2 = this.f2481e;
        path2.rewind();
        Path path3 = this.f2482f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i10 = 0;
        while (true) {
            matrixArr = this.f2479c;
            matrixArr2 = this.f2478b;
            oVarArr = this.f2477a;
            c9 = 0;
            fArr = this.f2484h;
            if (i10 >= 4) {
                break;
            }
            if (i10 == 1) {
                dVar = lVar.f2461g;
            } else if (i10 != 2) {
                dVar = i10 != 3 ? lVar.f2460f : lVar.f2459e;
            } else {
                dVar = lVar.f2462h;
            }
            if (i10 == 1) {
                dVar2 = lVar.f2457c;
            } else if (i10 != 2) {
                dVar2 = i10 != 3 ? lVar.f2456b : lVar.f2455a;
            } else {
                dVar2 = lVar.f2458d;
            }
            o oVar = oVarArr[i10];
            dVar2.getClass();
            dVar2.w(oVar, f6, dVar.a(rectF));
            int i11 = i10 + 1;
            float f9 = (i11 % 4) * 90;
            matrixArr2[i10].reset();
            PointF pointF = this.f2480d;
            if (i10 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i10 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i10 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i10].setTranslate(pointF.x, pointF.y);
            matrixArr2[i10].preRotate(f9);
            o oVar2 = oVarArr[i10];
            fArr[0] = oVar2.f2493c;
            fArr[1] = oVar2.f2494d;
            matrixArr2[i10].mapPoints(fArr);
            matrixArr[i10].reset();
            matrixArr[i10].setTranslate(fArr[0], fArr[1]);
            matrixArr[i10].preRotate(f9);
            i10 = i11;
        }
        int i12 = 0;
        for (i9 = 4; i12 < i9; i9 = 4) {
            o oVar3 = oVarArr[i12];
            fArr[c9] = oVar3.f2491a;
            fArr[1] = oVar3.f2492b;
            matrixArr2[i12].mapPoints(fArr);
            if (i12 == 0) {
                path.moveTo(fArr[c9], fArr[1]);
            } else {
                path.lineTo(fArr[c9], fArr[1]);
            }
            oVarArr[i12].b(matrixArr2[i12], path);
            if (aVar != null) {
                o oVar4 = oVarArr[i12];
                Matrix matrix = matrixArr2[i12];
                h hVar = h.this;
                BitSet bitSet = hVar.f2419d;
                oVar4.getClass();
                bitSet.set(i12, (boolean) c9);
                oVar4.a(oVar4.f2496f);
                hVar.f2417b[i12] = new n(new ArrayList(oVar4.f2498h), new Matrix(matrix));
            }
            int i13 = i12 + 1;
            int i14 = i13 % 4;
            o oVar5 = oVarArr[i12];
            fArr[0] = oVar5.f2493c;
            fArr[1] = oVar5.f2494d;
            matrixArr2[i12].mapPoints(fArr);
            o oVar6 = oVarArr[i14];
            float f10 = oVar6.f2491a;
            float[] fArr2 = this.f2485i;
            fArr2[0] = f10;
            fArr2[1] = oVar6.f2492b;
            matrixArr2[i14].mapPoints(fArr2);
            Matrix[] matrixArr3 = matrixArr2;
            o[] oVarArr2 = oVarArr;
            float fMax = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
            o oVar7 = oVarArr2[i12];
            fArr[0] = oVar7.f2493c;
            fArr[1] = oVar7.f2494d;
            matrixArr3[i12].mapPoints(fArr);
            if (i12 == 1 || i12 == 3) {
                Math.abs(rectF.centerX() - fArr[0]);
            } else {
                Math.abs(rectF.centerY() - fArr[1]);
            }
            o oVar8 = this.f2483g;
            oVar8.d(0.0f, 0.0f, 270.0f, 0.0f);
            if (i12 == 1) {
                fVar = lVar.f2464k;
            } else if (i12 != 2) {
                fVar = i12 != 3 ? lVar.j : lVar.f2463i;
            } else {
                fVar = lVar.f2465l;
            }
            fVar.getClass();
            oVar8.c(fMax, 0.0f);
            Path path4 = this.j;
            path4.reset();
            oVar8.b(matrixArr[i12], path4);
            if (this.f2487l && ((fVar instanceof g) || b(path4, i12) || b(path4, i14))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr[0] = oVar8.f2491a;
                fArr[1] = oVar8.f2492b;
                matrixArr[i12].mapPoints(fArr);
                path2.moveTo(fArr[0], fArr[1]);
                oVar8.b(matrixArr[i12], path2);
            } else {
                oVar8.b(matrixArr[i12], path);
            }
            if (aVar != null) {
                Matrix matrix2 = matrixArr[i12];
                h hVar2 = h.this;
                c10 = 0;
                hVar2.f2419d.set(i12 + 4, false);
                oVar8.a(oVar8.f2496f);
                hVar2.f2418c[i12] = new n(new ArrayList(oVar8.f2498h), new Matrix(matrix2));
            } else {
                c10 = 0;
            }
            i12 = i13;
            c9 = c10;
            oVarArr = oVarArr2;
            matrixArr2 = matrixArr3;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    public final boolean b(Path path, int i9) {
        Path path2 = this.f2486k;
        path2.reset();
        this.f2477a[i9].b(this.f2478b[i9], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }
}
