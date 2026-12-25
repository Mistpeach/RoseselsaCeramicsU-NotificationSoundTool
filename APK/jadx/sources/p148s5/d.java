package p148s5;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: compiled from: CarouselOrientationHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CarouselLayoutManager f21427b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(CarouselLayoutManager carouselLayoutManager) {
        super(1);
        this.f21427b = carouselLayoutManager;
    }

    @Override // p148s5.f
    public final void a(RectF rectF, RectF rectF2, RectF rectF3) {
        float f6 = rectF2.top;
        float f9 = rectF3.top;
        if (f6 < f9 && rectF2.bottom > f9) {
            float f10 = f9 - f6;
            rectF.top += f10;
            rectF3.top += f10;
        }
        float f11 = rectF2.bottom;
        float f12 = rectF3.bottom;
        if (f11 <= f12 || rectF2.top >= f12) {
            return;
        }
        float f13 = f11 - f12;
        rectF.bottom = Math.max(rectF.bottom - f13, rectF.top);
        rectF2.bottom = Math.max(rectF2.bottom - f13, rectF2.top);
    }

    @Override // p148s5.f
    public final float b(RecyclerView.m mVar) {
        return ((ViewGroup.MarginLayoutParams) mVar).topMargin + ((ViewGroup.MarginLayoutParams) mVar).bottomMargin;
    }

    @Override // p148s5.f
    public final RectF c(float f6, float f9, float f10, float f11) {
        return new RectF(0.0f, f10, f9, f6 - f10);
    }

    @Override // p148s5.f
    public final int d() {
        return this.f21427b.f8134o;
    }

    @Override // p148s5.f
    public final int e() {
        return this.f21427b.f8134o;
    }

    @Override // p148s5.f
    public final int f() {
        return this.f21427b.E();
    }

    @Override // p148s5.f
    public final int g() {
        CarouselLayoutManager carouselLayoutManager = this.f21427b;
        return carouselLayoutManager.f8133n - carouselLayoutManager.F();
    }

    @Override // p148s5.f
    public final int h() {
        return 0;
    }

    @Override // p148s5.f
    public final int i() {
        return 0;
    }

    @Override // p148s5.f
    public final void j(View view, int i9, int i10) {
        CarouselLayoutManager carouselLayoutManager = this.f21427b;
        int iE = carouselLayoutManager.E();
        RecyclerView.m mVar = (RecyclerView.m) view.getLayoutParams();
        int iA = RecyclerView.l.A(view) + ((ViewGroup.MarginLayoutParams) mVar).leftMargin + ((ViewGroup.MarginLayoutParams) mVar).rightMargin + iE;
        carouselLayoutManager.getClass();
        RecyclerView.l.N(view, iE, i9, iA, i10);
    }

    @Override // p148s5.f
    public final void k(RectF rectF, RectF rectF2, RectF rectF3) {
        if (rectF2.bottom <= rectF3.top) {
            float fFloor = ((float) Math.floor(rectF.bottom)) - 1.0f;
            rectF.bottom = fFloor;
            rectF.top = Math.min(rectF.top, fFloor);
        }
        if (rectF2.top >= rectF3.bottom) {
            float fCeil = ((float) Math.ceil(rectF.top)) + 1.0f;
            rectF.top = fCeil;
            rectF.bottom = Math.max(fCeil, rectF.bottom);
        }
    }

    @Override // p148s5.f
    public final void l(View view, Rect rect, float f6, float f9) {
        view.offsetTopAndBottom((int) (f9 - (rect.top + f6)));
    }
}
