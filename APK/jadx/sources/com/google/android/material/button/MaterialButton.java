package com.google.android.material.button;

import E5.c;
import H5.p;
import T.G;
import T.M;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatButton;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.h;
import com.google.android.material.internal.l;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends AppCompatButton implements Checkable, p {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f13186r = {R.attr.state_checkable};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f13187s = {R.attr.state_checked};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.google.android.material.button.a f13188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet<a> f13189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f13190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PorterDuff.Mode f13191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f13192h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f13193i;
    public String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13194k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13195l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13196m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13197n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f13198o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13199p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f13200q;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f13201c;

        public class a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i9) {
                return new SavedState[i9];
            }

            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.f13201c = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f13201c ? 1 : 0);
        }
    }

    public interface a {
        void a();
    }

    public interface b {
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(K5.a.a(context, attributeSet, cn.ikaile.ruoshui.client.R.attr.materialButtonStyle, cn.ikaile.ruoshui.client.R.style.Widget_MaterialComponents_Button), attributeSet, cn.ikaile.ruoshui.client.R.attr.materialButtonStyle);
        this.f13189e = new LinkedHashSet<>();
        this.f13198o = false;
        this.f13199p = false;
        Context context2 = getContext();
        TypedArray typedArrayD = h.d(context2, attributeSet, p107n5.a.f20774n, cn.ikaile.ruoshui.client.R.attr.materialButtonStyle, cn.ikaile.ruoshui.client.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.f13197n = typedArrayD.getDimensionPixelSize(12, 0);
        int i9 = typedArrayD.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f13191g = l.d(i9, mode);
        this.f13192h = c.a(getContext(), typedArrayD, 14);
        this.f13193i = c.c(getContext(), typedArrayD, 10);
        this.f13200q = typedArrayD.getInteger(11, 1);
        this.f13194k = typedArrayD.getDimensionPixelSize(13, 0);
        com.google.android.material.button.a aVar = new com.google.android.material.button.a(this, H5.l.b(context2, attributeSet, cn.ikaile.ruoshui.client.R.attr.materialButtonStyle, cn.ikaile.ruoshui.client.R.style.Widget_MaterialComponents_Button).a());
        this.f13188d = aVar;
        aVar.f13222c = typedArrayD.getDimensionPixelOffset(1, 0);
        aVar.f13223d = typedArrayD.getDimensionPixelOffset(2, 0);
        aVar.f13224e = typedArrayD.getDimensionPixelOffset(3, 0);
        aVar.f13225f = typedArrayD.getDimensionPixelOffset(4, 0);
        if (typedArrayD.hasValue(8)) {
            int dimensionPixelSize = typedArrayD.getDimensionPixelSize(8, -1);
            aVar.f13226g = dimensionPixelSize;
            float f6 = dimensionPixelSize;
            H5.l.a aVarE = aVar.f13221b.e();
            aVarE.f2470e = new H5.a(f6);
            aVarE.f2471f = new H5.a(f6);
            aVarE.f2472g = new H5.a(f6);
            aVarE.f2473h = new H5.a(f6);
            aVar.c(aVarE.a());
            aVar.f13234p = true;
        }
        aVar.f13227h = typedArrayD.getDimensionPixelSize(20, 0);
        aVar.f13228i = l.d(typedArrayD.getInt(7, -1), mode);
        aVar.j = c.a(getContext(), typedArrayD, 6);
        aVar.f13229k = c.a(getContext(), typedArrayD, 19);
        aVar.f13230l = c.a(getContext(), typedArrayD, 16);
        aVar.f13235q = typedArrayD.getBoolean(5, false);
        aVar.t = typedArrayD.getDimensionPixelSize(9, 0);
        aVar.f13236r = typedArrayD.getBoolean(21, true);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayD.hasValue(0)) {
            aVar.f13233o = true;
            setSupportBackgroundTintList(aVar.j);
            setSupportBackgroundTintMode(aVar.f13228i);
        } else {
            aVar.e();
        }
        setPaddingRelative(paddingStart + aVar.f13222c, paddingTop + aVar.f13224e, paddingEnd + aVar.f13223d, paddingBottom + aVar.f13225f);
        typedArrayD.recycle();
        setCompoundDrawablePadding(this.f13197n);
        c(this.f13193i != null);
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i9 = 0; i9 < lineCount; i9++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i9));
        }
        return (int) Math.ceil(fMax);
    }

    public final boolean a() {
        com.google.android.material.button.a aVar = this.f13188d;
        return (aVar == null || aVar.f13233o) ? false : true;
    }

    public final void b() {
        int i9 = this.f13200q;
        boolean z8 = true;
        if (i9 != 1 && i9 != 2) {
            z8 = false;
        }
        if (z8) {
            setCompoundDrawablesRelative(this.f13193i, null, null, null);
            return;
        }
        if (i9 == 3 || i9 == 4) {
            setCompoundDrawablesRelative(null, null, this.f13193i, null);
        } else if (i9 == 16 || i9 == 32) {
            setCompoundDrawablesRelative(null, this.f13193i, null, null);
        }
    }

    public final void c(boolean z8) {
        Drawable drawable = this.f13193i;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f13193i = drawableMutate;
            drawableMutate.setTintList(this.f13192h);
            PorterDuff.Mode mode = this.f13191g;
            if (mode != null) {
                this.f13193i.setTintMode(mode);
            }
            int intrinsicWidth = this.f13194k;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f13193i.getIntrinsicWidth();
            }
            int intrinsicHeight = this.f13194k;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f13193i.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f13193i;
            int i9 = this.f13195l;
            int i10 = this.f13196m;
            drawable2.setBounds(i9, i10, intrinsicWidth + i9, intrinsicHeight + i10);
            this.f13193i.setVisible(true, z8);
        }
        if (z8) {
            b();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i11 = this.f13200q;
        if (((i11 == 1 || i11 == 2) && drawable3 != this.f13193i) || (((i11 == 3 || i11 == 4) && drawable5 != this.f13193i) || ((i11 == 16 || i11 == 32) && drawable4 != this.f13193i))) {
            b();
        }
    }

    public final void d(int i9, int i10) {
        if (this.f13193i == null || getLayout() == null) {
            return;
        }
        int i11 = this.f13200q;
        if (!(i11 == 1 || i11 == 2) && i11 != 3 && i11 != 4) {
            if (i11 == 16 || i11 == 32) {
                this.f13195l = 0;
                if (i11 == 16) {
                    this.f13196m = 0;
                    c(false);
                    return;
                }
                int intrinsicHeight = this.f13194k;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.f13193i.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i10 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.f13197n) - getPaddingBottom()) / 2);
                if (this.f13196m != iMax) {
                    this.f13196m = iMax;
                    c(false);
                    return;
                }
                return;
            }
            return;
        }
        this.f13196m = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i12 = this.f13200q;
        if (i12 == 1 || i12 == 3 || ((i12 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i12 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.f13195l = 0;
            c(false);
            return;
        }
        int intrinsicWidth = this.f13194k;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.f13193i.getIntrinsicWidth();
        }
        int textLayoutWidth = i9 - getTextLayoutWidth();
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        int paddingEnd = (((textLayoutWidth - getPaddingEnd()) - intrinsicWidth) - this.f13197n) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            paddingEnd /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.f13200q == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.f13195l != paddingEnd) {
            this.f13195l = paddingEnd;
            c(false);
        }
    }

    public String getA11yClassName() {
        if (!TextUtils.isEmpty(this.j)) {
            return this.j;
        }
        com.google.android.material.button.a aVar = this.f13188d;
        return ((aVar == null || !aVar.f13235q) ? Button.class : CompoundButton.class).getName();
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (a()) {
            return this.f13188d.f13226g;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.f13193i;
    }

    public int getIconGravity() {
        return this.f13200q;
    }

    public int getIconPadding() {
        return this.f13197n;
    }

    public int getIconSize() {
        return this.f13194k;
    }

    public ColorStateList getIconTint() {
        return this.f13192h;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f13191g;
    }

    public int getInsetBottom() {
        return this.f13188d.f13225f;
    }

    public int getInsetTop() {
        return this.f13188d.f13224e;
    }

    public ColorStateList getRippleColor() {
        if (a()) {
            return this.f13188d.f13230l;
        }
        return null;
    }

    public H5.l getShapeAppearanceModel() {
        if (a()) {
            return this.f13188d.f13221b;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (a()) {
            return this.f13188d.f13229k;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (a()) {
            return this.f13188d.f13227h;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return a() ? this.f13188d.j : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return a() ? this.f13188d.f13228i : super.getSupportBackgroundTintMode();
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f13198o;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (a()) {
            p202z2.b.z(this, this.f13188d.b(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 2);
        com.google.android.material.button.a aVar = this.f13188d;
        if (aVar != null && aVar.f13235q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13186r);
        }
        if (this.f13198o) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13187s);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.f13198o);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        com.google.android.material.button.a aVar = this.f13188d;
        accessibilityNodeInfo.setCheckable(aVar != null && aVar.f13235q);
        accessibilityNodeInfo.setChecked(this.f13198o);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f7209a);
        setChecked(savedState.f13201c);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f13201c = this.f13198o;
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        super.onTextChanged(charSequence, i9, i10, i11);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (this.f13188d.f13236r) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.f13193i != null) {
            if (this.f13193i.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public void setA11yClassName(String str) {
        this.j = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        if (!a()) {
            super.setBackgroundColor(i9);
            return;
        }
        com.google.android.material.button.a aVar = this.f13188d;
        if (aVar.b(false) != null) {
            aVar.b(false).setTint(i9);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!a()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        com.google.android.material.button.a aVar = this.f13188d;
        aVar.f13233o = true;
        ColorStateList colorStateList = aVar.j;
        MaterialButton materialButton = aVar.f13220a;
        materialButton.setSupportBackgroundTintList(colorStateList);
        materialButton.setSupportBackgroundTintMode(aVar.f13228i);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i9) {
        setBackgroundDrawable(i9 != 0 ? f.Z0(getContext(), i9) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z8) {
        if (a()) {
            this.f13188d.f13235q = z8;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z8) {
        com.google.android.material.button.a aVar = this.f13188d;
        if (aVar == null || !aVar.f13235q || !isEnabled() || this.f13198o == z8) {
            return;
        }
        this.f13198o = z8;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z9 = this.f13198o;
            if (!materialButtonToggleGroup.f13208f) {
                materialButtonToggleGroup.b(getId(), z9);
            }
        }
        if (this.f13199p) {
            return;
        }
        this.f13199p = true;
        Iterator<a> it = this.f13189e.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        this.f13199p = false;
    }

    public void setCornerRadius(int i9) {
        if (a()) {
            com.google.android.material.button.a aVar = this.f13188d;
            if (aVar.f13234p && aVar.f13226g == i9) {
                return;
            }
            aVar.f13226g = i9;
            aVar.f13234p = true;
            float f6 = i9;
            H5.l.a aVarE = aVar.f13221b.e();
            aVarE.f2470e = new H5.a(f6);
            aVarE.f2471f = new H5.a(f6);
            aVarE.f2472g = new H5.a(f6);
            aVarE.f2473h = new H5.a(f6);
            aVar.c(aVarE.a());
        }
    }

    public void setCornerRadiusResource(int i9) {
        if (a()) {
            setCornerRadius(getResources().getDimensionPixelSize(i9));
        }
    }

    @Override // android.view.View
    public void setElevation(float f6) {
        super.setElevation(f6);
        if (a()) {
            this.f13188d.b(false).j(f6);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f13193i != drawable) {
            this.f13193i = drawable;
            c(true);
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i9) {
        if (this.f13200q != i9) {
            this.f13200q = i9;
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i9) {
        if (this.f13197n != i9) {
            this.f13197n = i9;
            setCompoundDrawablePadding(i9);
        }
    }

    public void setIconResource(int i9) {
        setIcon(i9 != 0 ? f.Z0(getContext(), i9) : null);
    }

    public void setIconSize(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.f13194k != i9) {
            this.f13194k = i9;
            c(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f13192h != colorStateList) {
            this.f13192h = colorStateList;
            c(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f13191g != mode) {
            this.f13191g = mode;
            c(false);
        }
    }

    public void setIconTintResource(int i9) {
        setIconTint(I.a.b(getContext(), i9));
    }

    public void setInsetBottom(int i9) {
        com.google.android.material.button.a aVar = this.f13188d;
        aVar.d(aVar.f13224e, i9);
    }

    public void setInsetTop(int i9) {
        com.google.android.material.button.a aVar = this.f13188d;
        aVar.d(i9, aVar.f13225f);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(b bVar) {
        this.f13190f = bVar;
    }

    @Override // android.view.View
    public void setPressed(boolean z8) {
        b bVar = this.f13190f;
        if (bVar != null) {
            MaterialButtonToggleGroup.this.invalidate();
        }
        super.setPressed(z8);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (a()) {
            com.google.android.material.button.a aVar = this.f13188d;
            if (aVar.f13230l != colorStateList) {
                aVar.f13230l = colorStateList;
                MaterialButton materialButton = aVar.f13220a;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(F5.a.c(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i9) {
        if (a()) {
            setRippleColor(I.a.b(getContext(), i9));
        }
    }

    @Override // H5.p
    public void setShapeAppearanceModel(H5.l lVar) {
        if (!a()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.f13188d.c(lVar);
    }

    public void setShouldDrawSurfaceColorStroke(boolean z8) {
        if (a()) {
            com.google.android.material.button.a aVar = this.f13188d;
            aVar.f13232n = z8;
            aVar.f();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (a()) {
            com.google.android.material.button.a aVar = this.f13188d;
            if (aVar.f13229k != colorStateList) {
                aVar.f13229k = colorStateList;
                aVar.f();
            }
        }
    }

    public void setStrokeColorResource(int i9) {
        if (a()) {
            setStrokeColor(I.a.b(getContext(), i9));
        }
    }

    public void setStrokeWidth(int i9) {
        if (a()) {
            com.google.android.material.button.a aVar = this.f13188d;
            if (aVar.f13227h != i9) {
                aVar.f13227h = i9;
                aVar.f();
            }
        }
    }

    public void setStrokeWidthResource(int i9) {
        if (a()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i9));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!a()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        com.google.android.material.button.a aVar = this.f13188d;
        if (aVar.j != colorStateList) {
            aVar.j = colorStateList;
            if (aVar.b(false) != null) {
                aVar.b(false).setTintList(aVar.j);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!a()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        com.google.android.material.button.a aVar = this.f13188d;
        if (aVar.f13228i != mode) {
            aVar.f13228i = mode;
            if (aVar.b(false) == null || aVar.f13228i == null) {
                return;
            }
            aVar.b(false).setTintMode(aVar.f13228i);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i9) {
        super.setTextAlignment(i9);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z8) {
        this.f13188d.f13236r = z8;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f13198o);
    }
}
