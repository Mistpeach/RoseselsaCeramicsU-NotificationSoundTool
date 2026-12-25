package p123p5;

import A1.d;
import T.G;
import T.M;
import T.S;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.search.SearchBar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: HeaderScrollingViewBehavior.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends c<View> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f20977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f20978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f20979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f20980f;

    public b() {
        this.f20977c = new Rect();
        this.f20978d = new Rect();
        this.f20979e = 0;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean i(CoordinatorLayout coordinatorLayout, View view, int i9, int i10, int i11) {
        AppBarLayout appBarLayoutV;
        S lastWindowInsets;
        int i12 = view.getLayoutParams().height;
        if ((i12 != -1 && i12 != -2) || (appBarLayoutV = v(coordinatorLayout.d(view))) == null) {
            return false;
        }
        int size = View.MeasureSpec.getSize(i11);
        if (size > 0) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            if (appBarLayoutV.getFitsSystemWindows() && (lastWindowInsets = coordinatorLayout.getLastWindowInsets()) != null) {
                size += lastWindowInsets.a() + lastWindowInsets.d();
            }
        } else {
            size = coordinatorLayout.getHeight();
        }
        int iX = x(appBarLayoutV) + size;
        int measuredHeight = appBarLayoutV.getMeasuredHeight();
        if (this instanceof SearchBar.ScrollingViewBehavior) {
            view.setTranslationY(-measuredHeight);
        } else {
            view.setTranslationY(0.0f);
            iX -= measuredHeight;
        }
        coordinatorLayout.l(i9, i10, View.MeasureSpec.makeMeasureSpec(iX, i12 == -1 ? 1073741824 : Integer.MIN_VALUE), view);
        return true;
    }

    @Override // p123p5.c
    public final void u(CoordinatorLayout coordinatorLayout, View view, int i9) {
        AppBarLayout appBarLayoutV = v(coordinatorLayout.d(view));
        int iO = 0;
        if (appBarLayoutV == null) {
            coordinatorLayout.k(view, i9);
            this.f20979e = 0;
            return;
        }
        CoordinatorLayout.f fVar = (CoordinatorLayout.f) view.getLayoutParams();
        int paddingLeft = coordinatorLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) fVar).leftMargin;
        int bottom = appBarLayoutV.getBottom() + ((ViewGroup.MarginLayoutParams) fVar).topMargin;
        int width = (coordinatorLayout.getWidth() - coordinatorLayout.getPaddingRight()) - ((ViewGroup.MarginLayoutParams) fVar).rightMargin;
        int bottom2 = ((appBarLayoutV.getBottom() + coordinatorLayout.getHeight()) - coordinatorLayout.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) fVar).bottomMargin;
        Rect rect = this.f20977c;
        rect.set(paddingLeft, bottom, width, bottom2);
        S lastWindowInsets = coordinatorLayout.getLastWindowInsets();
        if (lastWindowInsets != null) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                rect.left = lastWindowInsets.b() + rect.left;
                rect.right -= lastWindowInsets.c();
            }
        }
        int i10 = fVar.f7101c;
        if (i10 == 0) {
            i10 = 8388659;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        Rect rect2 = this.f20978d;
        Gravity.apply(i10, measuredWidth, measuredHeight, rect, rect2, i9);
        if (this.f20980f != 0) {
            float fW = w(appBarLayoutV);
            int i11 = this.f20980f;
            iO = d.o((int) (fW * i11), 0, i11);
        }
        view.layout(rect2.left, rect2.top - iO, rect2.right, rect2.bottom - iO);
        this.f20979e = rect2.top - appBarLayoutV.getBottom();
    }

    public abstract AppBarLayout v(ArrayList arrayList);

    public float w(View view) {
        return 1.0f;
    }

    public int x(View view) {
        return view.getMeasuredHeight();
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20977c = new Rect();
        this.f20978d = new Rect();
        this.f20979e = 0;
    }
}
