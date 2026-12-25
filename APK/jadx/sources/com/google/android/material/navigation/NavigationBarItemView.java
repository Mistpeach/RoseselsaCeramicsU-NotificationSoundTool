package com.google.android.material.navigation;

import T.G;
import T.M;
import U.f;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.view.menu.h;
import androidx.appcompat.view.menu.k;
import androidx.appcompat.widget.O;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class NavigationBarItemView extends FrameLayout implements k.a {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f13724q = {R.attr.state_checked};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final b f13725r = new b();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final c f13726s = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ColorStateList f13727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Drawable f13728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13731e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13732f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13733g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13734h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f13735i;
    public h j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ColorStateList f13736k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f13737l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Drawable f13738m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13739n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f13740o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public com.google.android.material.badge.a f13741p;

    public class a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            int[] iArr = NavigationBarItemView.f13724q;
        }
    }

    public static class b {
    }

    public static class c extends b {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public static void c(TextView textView, int i9) {
        int iRound;
        textView.setTextAppearance(i9);
        Context context = textView.getContext();
        if (i9 == 0) {
            iRound = 0;
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i9, p107n5.a.f20758C);
            TypedValue typedValue = new TypedValue();
            boolean value = typedArrayObtainStyledAttributes.getValue(0, typedValue);
            typedArrayObtainStyledAttributes.recycle();
            if (value) {
                iRound = typedValue.getComplexUnit() == 2 ? Math.round(TypedValue.complexToFloat(typedValue.data) * context.getResources().getDisplayMetrics().density) : TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
            } else {
                iRound = 0;
            }
        }
        if (iRound != 0) {
            textView.setTextSize(0, iRound);
        }
    }

    private View getIconOrContainer() {
        return null;
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i9 = 0;
        for (int i10 = 0; i10 < iIndexOfChild; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if ((childAt instanceof NavigationBarItemView) && childAt.getVisibility() == 0) {
                i9++;
            }
        }
        return i9;
    }

    private int getSuggestedIconHeight() {
        return getIconOrContainer().getMeasuredHeight() + ((FrameLayout.LayoutParams) getIconOrContainer().getLayoutParams()).topMargin;
    }

    private int getSuggestedIconWidth() {
        com.google.android.material.badge.a aVar = this.f13741p;
        Math.max(aVar == null ? 0 : aVar.getMinimumWidth() - this.f13741p.f13049e.f13008b.f13041w.intValue(), ((FrameLayout.LayoutParams) getIconOrContainer().getLayoutParams()).leftMargin);
        throw null;
    }

    public final void a() {
        h hVar = this.j;
        if (hVar != null) {
            setChecked(hVar.isChecked());
        }
    }

    public final void b() {
        Drawable rippleDrawable = this.f13728b;
        if (this.f13727a != null) {
            getActiveIndicatorDrawable();
            if (this.f13739n) {
                getActiveIndicatorDrawable();
            }
            if (rippleDrawable == null) {
                rippleDrawable = new RippleDrawable(F5.a.a(this.f13727a), null, null);
            }
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        setBackground(rippleDrawable);
        setDefaultFocusHighlightEnabled(true);
    }

    @Override // androidx.appcompat.view.menu.k.a
    public final void d(h hVar) {
        this.j = hVar;
        setCheckable(hVar.isCheckable());
        setChecked(hVar.isChecked());
        setEnabled(hVar.isEnabled());
        setIcon(hVar.getIcon());
        setTitle(hVar.f6222e);
        setId(hVar.f6218a);
        if (!TextUtils.isEmpty(hVar.f6233q)) {
            setContentDescription(hVar.f6233q);
        }
        O.a(this, !TextUtils.isEmpty(hVar.f6234r) ? hVar.f6234r : hVar.f6222e);
        setVisibility(hVar.isVisible() ? 0 : 8);
    }

    public Drawable getActiveIndicatorDrawable() {
        return null;
    }

    public com.google.android.material.badge.a getBadge() {
        return this.f13741p;
    }

    public int getItemBackgroundResId() {
        return cn.ikaile.ruoshui.client.R.drawable.mtrl_navigation_bar_item_background;
    }

    @Override // androidx.appcompat.view.menu.k.a
    public h getItemData() {
        return this.j;
    }

    public int getItemDefaultMarginResId() {
        return cn.ikaile.ruoshui.client.R.dimen.mtrl_navigation_bar_item_default_margin;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.f13734h;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        throw null;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 1);
        h hVar = this.j;
        if (hVar != null && hVar.isCheckable() && this.j.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13724q);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        com.google.android.material.badge.a aVar = this.f13741p;
        if (aVar != null && aVar.isVisible()) {
            h hVar = this.j;
            CharSequence charSequence = hVar.f6222e;
            if (!TextUtils.isEmpty(hVar.f6233q)) {
                charSequence = this.j.f6233q;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.f13741p.c()));
        }
        accessibilityNodeInfo.setCollectionItemInfo(f.g.a(0, 1, getItemVisiblePosition(), 1, isSelected()).f4633a);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) f.a.f4622e.f4629a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(cn.ikaile.ruoshui.client.R.string.item_view_role_description));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        post(new a());
    }

    public void setActiveIndicatorEnabled(boolean z8) {
        this.f13739n = z8;
        b();
    }

    public void setActiveIndicatorHeight(int i9) {
        getWidth();
    }

    public void setActiveIndicatorLabelPadding(int i9) {
        if (this.f13731e != i9) {
            this.f13731e = i9;
            a();
        }
    }

    public void setActiveIndicatorMarginHorizontal(int i9) {
        getWidth();
    }

    public void setActiveIndicatorResizeable(boolean z8) {
        this.f13740o = z8;
    }

    public void setActiveIndicatorWidth(int i9) {
        getWidth();
    }

    public void setBadge(com.google.android.material.badge.a aVar) {
        if (this.f13741p == aVar) {
            return;
        }
        this.f13741p = aVar;
    }

    public void setCheckable(boolean z8) {
        refreshDrawableState();
    }

    public void setChecked(boolean z8) {
        throw null;
    }

    @Override // android.view.View
    public void setEnabled(boolean z8) {
        super.setEnabled(z8);
        throw null;
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.f13737l) {
            return;
        }
        this.f13737l = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            Drawable drawableMutate = drawable.mutate();
            this.f13738m = drawableMutate;
            ColorStateList colorStateList = this.f13736k;
            if (colorStateList != null) {
                drawableMutate.setTintList(colorStateList);
            }
        }
        throw null;
    }

    public void setIconSize(int i9) {
        throw null;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.f13736k = colorStateList;
        if (this.j == null || (drawable = this.f13738m) == null) {
            return;
        }
        drawable.setTintList(colorStateList);
        this.f13738m.invalidateSelf();
    }

    public void setItemBackground(int i9) {
        setItemBackground(i9 == 0 ? null : getContext().getDrawable(i9));
    }

    public void setItemPaddingBottom(int i9) {
        if (this.f13730d != i9) {
            this.f13730d = i9;
            a();
        }
    }

    public void setItemPaddingTop(int i9) {
        if (this.f13729c != i9) {
            this.f13729c = i9;
            a();
        }
    }

    public void setItemPosition(int i9) {
        this.f13734h = i9;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f13727a = colorStateList;
        b();
    }

    public void setLabelVisibilityMode(int i9) {
        if (this.f13732f != i9) {
            this.f13732f = i9;
            if (this.f13740o) {
            }
            getWidth();
            a();
        }
    }

    public void setShifting(boolean z8) {
        if (this.f13733g != z8) {
            this.f13733g = z8;
            a();
        }
    }

    public void setTextAppearanceActive(int i9) {
        this.f13735i = i9;
        c(null, i9);
        throw null;
    }

    public void setTextAppearanceActiveBoldEnabled(boolean z8) {
        setTextAppearanceActive(this.f13735i);
        throw null;
    }

    public void setTextAppearanceInactive(int i9) {
        c(null, i9);
        throw null;
    }

    public void setTextColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            throw null;
        }
    }

    public void setTitle(CharSequence charSequence) {
        throw null;
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        this.f13728b = drawable;
        b();
    }

    public void setActiveIndicatorDrawable(Drawable drawable) {
    }
}
