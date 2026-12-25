package p148s5;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.o;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: compiled from: CarouselLayoutManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ CarouselLayoutManager f21426q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(CarouselLayoutManager carouselLayoutManager, Context context) {
        super(context);
        this.f21426q = carouselLayoutManager;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.u
    public final PointF a(int i9) {
        return this.f21426q.a(i9);
    }

    @Override // androidx.recyclerview.widget.o
    public final int f(View view, int i9) {
        CarouselLayoutManager carouselLayoutManager = this.f21426q;
        if (carouselLayoutManager.f13247u == null || !carouselLayoutManager.N0()) {
            return 0;
        }
        int iH = RecyclerView.l.H(view);
        return (int) (carouselLayoutManager.f13243p - carouselLayoutManager.K0(iH, carouselLayoutManager.J0(iH)));
    }

    @Override // androidx.recyclerview.widget.o
    public final int g(View view, int i9) {
        CarouselLayoutManager carouselLayoutManager = this.f21426q;
        if (carouselLayoutManager.f13247u == null || carouselLayoutManager.N0()) {
            return 0;
        }
        int iH = RecyclerView.l.H(view);
        return (int) (carouselLayoutManager.f13243p - carouselLayoutManager.K0(iH, carouselLayoutManager.J0(iH)));
    }
}
