package com.google.android.material.appbar;

import T.G;
import T.M;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.Menu;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.view.menu.f;
import androidx.appcompat.widget.Toolbar;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.internal.h;
import com.google.android.material.internal.i;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class MaterialToolbar extends Toolbar {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final ImageView.ScaleType[] f12995m0 = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public Integer f12996U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f12997V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f12998W;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ImageView.ScaleType f12999k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Boolean f13000l0;

    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        super(K5.a.a(context, attributeSet, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar), attributeSet, 0);
        Context context2 = getContext();
        TypedArray typedArrayD = h.d(context2, attributeSet, p107n5.a.f20782w, R.attr.toolbarStyle, R.style.Widget_MaterialComponents_Toolbar, new int[0]);
        if (typedArrayD.hasValue(2)) {
            setNavigationIconTint(typedArrayD.getColor(2, -1));
        }
        this.f12997V = typedArrayD.getBoolean(4, false);
        this.f12998W = typedArrayD.getBoolean(3, false);
        int i9 = typedArrayD.getInt(1, -1);
        if (i9 >= 0) {
            ImageView.ScaleType[] scaleTypeArr = f12995m0;
            if (i9 < scaleTypeArr.length) {
                this.f12999k0 = scaleTypeArr[i9];
            }
        }
        if (typedArrayD.hasValue(0)) {
            this.f13000l0 = Boolean.valueOf(typedArrayD.getBoolean(0, false));
        }
        typedArrayD.recycle();
        Drawable background = getBackground();
        ColorStateList colorStateListValueOf = background == null ? ColorStateList.valueOf(0) : p188x5.a.d(background);
        if (colorStateListValueOf != null) {
            H5.h hVar = new H5.h();
            hVar.k(colorStateListValueOf);
            hVar.i(context2);
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            hVar.j(getElevation());
            setBackground(hVar);
        }
    }

    public ImageView.ScaleType getLogoScaleType() {
        return this.f12999k0;
    }

    public Integer getNavigationIconTint() {
        return this.f12996U;
    }

    @Override // androidx.appcompat.widget.Toolbar
    public final void m(int i9) {
        Menu menu = getMenu();
        boolean z8 = menu instanceof f;
        if (z8) {
            ((f) menu).w();
        }
        super.m(i9);
        if (z8) {
            ((f) menu).v();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        p202z2.b.A(this);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        ImageView imageView;
        Drawable drawable;
        super.onLayout(z8, i9, i10, i11, i12);
        ImageView imageView2 = null;
        if (this.f12997V || this.f12998W) {
            ArrayList arrayListB = i.b(this, getTitle());
            boolean zIsEmpty = arrayListB.isEmpty();
            i.a aVar = i.f13704a;
            TextView textView = zIsEmpty ? null : (TextView) Collections.min(arrayListB, aVar);
            ArrayList arrayListB2 = i.b(this, getSubtitle());
            TextView textView2 = arrayListB2.isEmpty() ? null : (TextView) Collections.max(arrayListB2, aVar);
            if (textView != null || textView2 != null) {
                int measuredWidth = getMeasuredWidth();
                int i13 = measuredWidth / 2;
                int paddingLeft = getPaddingLeft();
                int paddingRight = measuredWidth - getPaddingRight();
                for (int i14 = 0; i14 < getChildCount(); i14++) {
                    View childAt = getChildAt(i14);
                    if (childAt.getVisibility() != 8 && childAt != textView && childAt != textView2) {
                        if (childAt.getRight() < i13 && childAt.getRight() > paddingLeft) {
                            paddingLeft = childAt.getRight();
                        }
                        if (childAt.getLeft() > i13 && childAt.getLeft() < paddingRight) {
                            paddingRight = childAt.getLeft();
                        }
                    }
                }
                Pair pair = new Pair(Integer.valueOf(paddingLeft), Integer.valueOf(paddingRight));
                if (this.f12997V && textView != null) {
                    w(textView, pair);
                }
                if (this.f12998W && textView2 != null) {
                    w(textView2, pair);
                }
            }
        }
        Drawable logo = getLogo();
        if (logo != null) {
            for (int i15 = 0; i15 < getChildCount(); i15++) {
                View childAt2 = getChildAt(i15);
                if ((childAt2 instanceof ImageView) && (drawable = (imageView = (ImageView) childAt2).getDrawable()) != null && drawable.getConstantState() != null && drawable.getConstantState().equals(logo.getConstantState())) {
                    imageView2 = imageView;
                    break;
                }
            }
        }
        if (imageView2 != null) {
            Boolean bool = this.f13000l0;
            if (bool != null) {
                imageView2.setAdjustViewBounds(bool.booleanValue());
            }
            ImageView.ScaleType scaleType = this.f12999k0;
            if (scaleType != null) {
                imageView2.setScaleType(scaleType);
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f6) {
        super.setElevation(f6);
        p202z2.b.y(this, f6);
    }

    public void setLogoAdjustViewBounds(boolean z8) {
        Boolean bool = this.f13000l0;
        if (bool == null || bool.booleanValue() != z8) {
            this.f13000l0 = Boolean.valueOf(z8);
            requestLayout();
        }
    }

    public void setLogoScaleType(ImageView.ScaleType scaleType) {
        if (this.f12999k0 != scaleType) {
            this.f12999k0 = scaleType;
            requestLayout();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.f12996U != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.f12996U.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i9) {
        this.f12996U = Integer.valueOf(i9);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }

    public void setSubtitleCentered(boolean z8) {
        if (this.f12998W != z8) {
            this.f12998W = z8;
            requestLayout();
        }
    }

    public void setTitleCentered(boolean z8) {
        if (this.f12997V != z8) {
            this.f12997V = z8;
            requestLayout();
        }
    }

    public final void w(TextView textView, Pair pair) {
        int measuredWidth = getMeasuredWidth();
        int measuredWidth2 = textView.getMeasuredWidth();
        int i9 = (measuredWidth / 2) - (measuredWidth2 / 2);
        int i10 = measuredWidth2 + i9;
        int iMax = Math.max(Math.max(((Integer) pair.first).intValue() - i9, 0), Math.max(i10 - ((Integer) pair.second).intValue(), 0));
        if (iMax > 0) {
            i9 += iMax;
            i10 -= iMax;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i10 - i9, 1073741824), textView.getMeasuredHeightAndState());
        }
        textView.layout(i9, textView.getTop(), i10, textView.getBottom());
    }
}
