package com.google.android.material.appbar;

import T.G;
import T.M;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import cn.ikaile.ruoshui.client.R;
import java.util.WeakHashMap;
import p123p5.d;

/* JADX INFO: loaded from: classes.dex */
public class CollapsingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f12980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12983d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12984e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12985f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12986g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f12987h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f12988i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f12989k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f12990l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f12991m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f12992n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f12993o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f12994p;

    public static class a extends FrameLayout.LayoutParams {
    }

    public interface b {
    }

    public static d a(View view) {
        d dVar = (d) view.getTag(R.id.view_offset_helper);
        if (dVar != null) {
            return dVar;
        }
        d dVar2 = new d(view);
        view.setTag(R.id.view_offset_helper, dVar2);
        return dVar2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    private int getDefaultContentScrimColorForTitleCollapseFadeMode() {
        ColorStateList colorStateListValueOf;
        Context context = getContext();
        TypedValue typedValueA = E5.b.a(context, R.attr.colorSurfaceContainer);
        if (typedValueA != null) {
            int i9 = typedValueA.resourceId;
            if (i9 != 0) {
                colorStateListValueOf = I.a.b(context, i9);
            } else {
                int i10 = typedValueA.data;
                if (i10 != 0) {
                    colorStateListValueOf = ColorStateList.valueOf(i10);
                } else {
                    colorStateListValueOf = null;
                }
            }
        } else {
            colorStateListValueOf = null;
        }
        if (colorStateListValueOf != null) {
            return colorStateListValueOf.getDefaultColor();
        }
        getResources().getDimension(R.dimen.design_appbar_elevation);
        throw null;
    }

    public final void b() {
        if (this.f12987h == null && this.f12988i == null) {
            return;
        }
        setScrimsShown(getHeight() + 0 < getScrimVisibleHeightTrigger());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof a;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f12987h;
        if (drawable != null && this.j > 0) {
            drawable.mutate().setAlpha(this.j);
            this.f12987h.draw(canvas);
        }
        if (this.f12985f && this.f12986g) {
            throw null;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z8;
        Drawable drawable = this.f12987h;
        if (drawable == null || this.j <= 0 || view != null) {
            z8 = false;
        } else {
            int width = getWidth();
            int height = getHeight();
            if (this.f12992n == 1 && view != null && this.f12985f) {
                height = view.getBottom();
            }
            drawable.setBounds(0, 0, width, height);
            this.f12987h.mutate().setAlpha(this.j);
            this.f12987h.draw(canvas);
            z8 = true;
        }
        return super.drawChild(canvas, view, j) || z8;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f12988i;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f12987h;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new a(-1, -1);
    }

    public int getCollapsedTitleGravity() {
        throw null;
    }

    public float getCollapsedTitleTextSize() {
        throw null;
    }

    public Typeface getCollapsedTitleTypeface() {
        throw null;
    }

    public Drawable getContentScrim() {
        return this.f12987h;
    }

    public int getExpandedTitleGravity() {
        throw null;
    }

    public int getExpandedTitleMarginBottom() {
        return this.f12984e;
    }

    public int getExpandedTitleMarginEnd() {
        return this.f12983d;
    }

    public int getExpandedTitleMarginStart() {
        return this.f12981b;
    }

    public int getExpandedTitleMarginTop() {
        return this.f12982c;
    }

    public float getExpandedTitleTextSize() {
        throw null;
    }

    public Typeface getExpandedTitleTypeface() {
        throw null;
    }

    public int getHyphenationFrequency() {
        throw null;
    }

    public int getLineCount() {
        throw null;
    }

    public float getLineSpacingAdd() {
        throw null;
    }

    public float getLineSpacingMultiplier() {
        throw null;
    }

    public int getMaxLines() {
        throw null;
    }

    public int getScrimAlpha() {
        return this.j;
    }

    public long getScrimAnimationDuration() {
        return this.f12990l;
    }

    public int getScrimVisibleHeightTrigger() {
        int i9 = this.f12991m;
        if (i9 >= 0) {
            return i9;
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min(minimumHeight * 2, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.f12988i;
    }

    public CharSequence getTitle() {
        if (this.f12985f) {
            throw null;
        }
        return null;
    }

    public int getTitleCollapseMode() {
        return this.f12992n;
    }

    public TimeInterpolator getTitlePositionInterpolator() {
        throw null;
    }

    public TextUtils.TruncateAt getTitleTextEllipsize() {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.f12992n == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            setFitsSystemWindows(appBarLayout.getFitsSystemWindows());
            throw null;
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            ((AppBarLayout) parent).getClass();
            throw null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            d dVarA = a(getChildAt(i13));
            View view = dVarA.f20983a;
            dVarA.f20984b = view.getTop();
            dVarA.f20985c = view.getLeft();
        }
        if (this.f12985f) {
            View view2 = this.f12980a;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            boolean z9 = view2.isAttachedToWindow() && this.f12980a.getVisibility() == 0;
            this.f12986g = z9;
            if (z9) {
                getLayoutDirection();
                a(null);
                throw null;
            }
        }
        b();
        int childCount2 = getChildCount();
        for (int i14 = 0; i14 < childCount2; i14++) {
            a(getChildAt(i14)).a();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        if (View.MeasureSpec.getMode(i10) != 0) {
            boolean z8 = this.f12993o;
        }
        if (this.f12994p) {
            throw null;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        Drawable drawable = this.f12987h;
        if (drawable != null) {
            drawable.setBounds(0, 0, i9, i10);
        }
    }

    public void setCollapsedTitleGravity(int i9) {
        throw null;
    }

    public void setCollapsedTitleTextAppearance(int i9) {
        throw null;
    }

    public void setCollapsedTitleTextColor(int i9) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setCollapsedTitleTextSize(float f6) {
        throw null;
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        throw null;
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.f12987h;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f12987h = drawableMutate;
            if (drawableMutate != null) {
                drawableMutate.setBounds(0, 0, getWidth(), getHeight());
                this.f12987h.setCallback(this);
                this.f12987h.setAlpha(this.j);
            }
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i9) {
        setContentScrim(new ColorDrawable(i9));
    }

    public void setContentScrimResource(int i9) {
        setContentScrim(getContext().getDrawable(i9));
    }

    public void setExpandedTitleColor(int i9) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setExpandedTitleGravity(int i9) {
        throw null;
    }

    public void setExpandedTitleMarginBottom(int i9) {
        this.f12984e = i9;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i9) {
        this.f12983d = i9;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i9) {
        this.f12981b = i9;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i9) {
        this.f12982c = i9;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i9) {
        throw null;
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        throw null;
    }

    public void setExpandedTitleTextSize(float f6) {
        throw null;
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        throw null;
    }

    public void setExtraMultilineHeightEnabled(boolean z8) {
        this.f12994p = z8;
    }

    public void setForceApplySystemWindowInsetTop(boolean z8) {
        this.f12993o = z8;
    }

    public void setHyphenationFrequency(int i9) {
        throw null;
    }

    public void setLineSpacingAdd(float f6) {
        throw null;
    }

    public void setLineSpacingMultiplier(float f6) {
        throw null;
    }

    public void setMaxLines(int i9) {
        throw null;
    }

    public void setRtlTextDirectionHeuristicsEnabled(boolean z8) {
        throw null;
    }

    public void setScrimAlpha(int i9) {
        if (i9 != this.j) {
            this.j = i9;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.f12990l = j;
    }

    public void setScrimVisibleHeightTrigger(int i9) {
        if (this.f12991m != i9) {
            this.f12991m = i9;
            b();
        }
    }

    public void setScrimsShown(boolean z8) {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        boolean z9 = isLaidOut() && !isInEditMode();
        if (this.f12989k != z8) {
            if (z9) {
                throw null;
            }
            setScrimAlpha(z8 ? 255 : 0);
            this.f12989k = z8;
        }
    }

    public void setStaticLayoutBuilderConfigurer(b bVar) {
        throw null;
    }

    public void setStatusBarScrim(Drawable drawable) {
        Drawable drawable2 = this.f12988i;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f12988i = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f12988i.setState(getDrawableState());
                }
                Drawable drawable3 = this.f12988i;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f12988i.setVisible(getVisibility() == 0, false);
                this.f12988i.setCallback(this);
                this.f12988i.setAlpha(this.j);
            }
            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i9) {
        setStatusBarScrim(new ColorDrawable(i9));
    }

    public void setStatusBarScrimResource(int i9) {
        setStatusBarScrim(getContext().getDrawable(i9));
    }

    public void setTitle(CharSequence charSequence) {
        throw null;
    }

    public void setTitleCollapseMode(int i9) {
        this.f12992n = i9;
        throw null;
    }

    public void setTitleEllipsize(TextUtils.TruncateAt truncateAt) {
        throw null;
    }

    public void setTitleEnabled(boolean z8) {
        if (z8 != this.f12985f) {
            this.f12985f = z8;
            setContentDescription(getTitle());
            if (!this.f12985f) {
                ViewParent parent = this.f12980a.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(this.f12980a);
                }
            }
            requestLayout();
        }
    }

    public void setTitlePositionInterpolator(TimeInterpolator timeInterpolator) {
        throw null;
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        boolean z8 = i9 == 0;
        Drawable drawable = this.f12988i;
        if (drawable != null && drawable.isVisible() != z8) {
            this.f12988i.setVisible(z8, false);
        }
        Drawable drawable2 = this.f12987h;
        if (drawable2 == null || drawable2.isVisible() == z8) {
            return;
        }
        this.f12987h.setVisible(z8, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f12987h || drawable == this.f12988i;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        a aVar = new a(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p107n5.a.f20769h);
        typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.getFloat(1, 0.5f);
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new a(-1, -1);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new a(layoutParams);
    }
}
