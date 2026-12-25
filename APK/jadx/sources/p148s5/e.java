package p148s5;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: compiled from: CarouselOrientationHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CarouselLayoutManager f21428b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(CarouselLayoutManager carouselLayoutManager) {
        super(0);
        this.f21428b = carouselLayoutManager;
    }

    @Override // p148s5.f
    public final void a(RectF rectF, RectF rectF2, RectF rectF3) {
        float f6 = rectF2.left;
        float f9 = rectF3.left;
        if (f6 < f9 && rectF2.right > f9) {
            float f10 = f9 - f6;
            rectF.left += f10;
            rectF2.left += f10;
        }
        float f11 = rectF2.right;
        float f12 = rectF3.right;
        if (f11 <= f12 || rectF2.left >= f12) {
            return;
        }
        float f13 = f11 - f12;
        rectF.right = Math.max(rectF.right - f13, rectF.left);
        rectF2.right = Math.max(rectF2.right - f13, rectF2.left);
    }

    @Override // p148s5.f
    public final float b(RecyclerView.m mVar) {
        return ((ViewGroup.MarginLayoutParams) mVar).rightMargin + ((ViewGroup.MarginLayoutParams) mVar).leftMargin;
    }

    @Override // p148s5.f
    public final RectF c(float f6, float f9, float f10, float f11) {
        return new RectF(f11, 0.0f, f9 - f11, f6);
    }

    @Override // p148s5.f
    public final int d() {
        CarouselLayoutManager carouselLayoutManager = this.f21428b;
        return carouselLayoutManager.f8134o - carouselLayoutManager.D();
    }

    @Override // p148s5.f
    public final int e() {
        CarouselLayoutManager carouselLayoutManager = this.f21428b;
        if (carouselLayoutManager.O0()) {
            return 0;
        }
        return carouselLayoutManager.f8133n;
    }

    @Override // p148s5.f
    public final int f() {
        return 0;
    }

    @Override // p148s5.f
    public final int g() {
        return this.f21428b.f8133n;
    }

    @Override // p148s5.f
    public final int h() {
        CarouselLayoutManager carouselLayoutManager = this.f21428b;
        if (carouselLayoutManager.O0()) {
            return carouselLayoutManager.f8133n;
        }
        return 0;
    }

    @Override // p148s5.f
    public final int i() {
        return this.f21428b.G();
    }

    @Override // p148s5.f
    public final void j(View view, int i9, int i10) {
        CarouselLayoutManager carouselLayoutManager = this.f21428b;
        int iG = carouselLayoutManager.G();
        RecyclerView.m mVar = (RecyclerView.m) view.getLayoutParams();
        int iZ = RecyclerView.l.z(view) + ((ViewGroup.MarginLayoutParams) mVar).topMargin + ((ViewGroup.MarginLayoutParams) mVar).bottomMargin + iG;
        carouselLayoutManager.getClass();
        RecyclerView.l.N(view, i9, iG, i10, iZ);
    }

    @Override // p148s5.f
    public final void k(RectF rectF, RectF rectF2, RectF rectF3) {
        if (rectF2.right <= rectF3.left) {
            float fFloor = ((float) Math.floor(rectF.right)) - 1.0f;
            rectF.right = fFloor;
            rectF.left = Math.min(rectF.left, fFloor);
        }
        if (rectF2.left >= rectF3.right) {
            float fCeil = ((float) Math.ceil(rectF.left)) + 1.0f;
            rectF.left = fCeil;
            rectF.right = Math.max(fCeil, rectF.right);
        }
    }

    @Override // p148s5.f
    public final void l(View view, Rect rect, float f6, float f9) {
        view.offsetLeftAndRight((int) (f9 - (rect.left + f6)));
    }
}
