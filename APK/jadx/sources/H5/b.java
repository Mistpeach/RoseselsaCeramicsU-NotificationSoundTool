package H5;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: AdjustedCornerSize.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f2412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2413b;

    public b(float f6, d dVar) {
        while (dVar instanceof b) {
            dVar = ((b) dVar).f2412a;
            f6 += ((b) dVar).f2413b;
        }
        this.f2412a = dVar;
        this.f2413b = f6;
    }

    @Override // H5.d
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.f2412a.a(rectF) + this.f2413b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f2412a.equals(bVar.f2412a) && this.f2413b == bVar.f2413b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f2412a, Float.valueOf(this.f2413b)});
    }
}
