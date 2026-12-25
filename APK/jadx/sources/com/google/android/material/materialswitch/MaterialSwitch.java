package com.google.android.material.materialswitch;

import K.a;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import cn.ikaile.ruoshui.client.R;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
public class MaterialSwitch extends SwitchCompat {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final int[] f13710t0 = {R.attr.state_with_icon};

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public Drawable f13711T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public Drawable f13712U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f13713V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public Drawable f13714W;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Drawable f13715k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ColorStateList f13716l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ColorStateList f13717m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public PorterDuff.Mode f13718n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public ColorStateList f13719o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ColorStateList f13720p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public PorterDuff.Mode f13721q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int[] f13722r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int[] f13723s0;

    public static void g(Drawable drawable, ColorStateList colorStateList, int[] iArr, int[] iArr2, float f6) {
        if (drawable == null || colorStateList == null) {
            return;
        }
        drawable.setTint(a.b(colorStateList.getColorForState(iArr, 0), colorStateList.getColorForState(iArr2, 0), f6));
    }

    public final void e() {
        this.f13711T = p188x5.a.b(this.f13711T, this.f13716l0, getThumbTintMode());
        this.f13712U = p188x5.a.b(this.f13712U, this.f13717m0, this.f13718n0);
        h();
        Drawable drawable = this.f13711T;
        Drawable drawable2 = this.f13712U;
        int i9 = this.f13713V;
        super.setThumbDrawable(p188x5.a.a(drawable, drawable2, i9, i9));
        refreshDrawableState();
    }

    public final void f() {
        this.f13714W = p188x5.a.b(this.f13714W, this.f13719o0, getTrackTintMode());
        this.f13715k0 = p188x5.a.b(this.f13715k0, this.f13720p0, this.f13721q0);
        h();
        Drawable layerDrawable = this.f13714W;
        if (layerDrawable != null && this.f13715k0 != null) {
            layerDrawable = new LayerDrawable(new Drawable[]{this.f13714W, this.f13715k0});
        } else if (layerDrawable == null) {
            layerDrawable = this.f13715k0;
        }
        if (layerDrawable != null) {
            setSwitchMinWidth(layerDrawable.getIntrinsicWidth());
        }
        super.setTrackDrawable(layerDrawable);
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public Drawable getThumbDrawable() {
        return this.f13711T;
    }

    public Drawable getThumbIconDrawable() {
        return this.f13712U;
    }

    public int getThumbIconSize() {
        return this.f13713V;
    }

    public ColorStateList getThumbIconTintList() {
        return this.f13717m0;
    }

    public PorterDuff.Mode getThumbIconTintMode() {
        return this.f13718n0;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public ColorStateList getThumbTintList() {
        return this.f13716l0;
    }

    public Drawable getTrackDecorationDrawable() {
        return this.f13715k0;
    }

    public ColorStateList getTrackDecorationTintList() {
        return this.f13720p0;
    }

    public PorterDuff.Mode getTrackDecorationTintMode() {
        return this.f13721q0;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public Drawable getTrackDrawable() {
        return this.f13714W;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public ColorStateList getTrackTintList() {
        return this.f13719o0;
    }

    public final void h() {
        if (this.f13716l0 == null && this.f13717m0 == null && this.f13719o0 == null && this.f13720p0 == null) {
            return;
        }
        float thumbPosition = getThumbPosition();
        ColorStateList colorStateList = this.f13716l0;
        if (colorStateList != null) {
            g(this.f13711T, colorStateList, this.f13722r0, this.f13723s0, thumbPosition);
        }
        ColorStateList colorStateList2 = this.f13717m0;
        if (colorStateList2 != null) {
            g(this.f13712U, colorStateList2, this.f13722r0, this.f13723s0, thumbPosition);
        }
        ColorStateList colorStateList3 = this.f13719o0;
        if (colorStateList3 != null) {
            g(this.f13714W, colorStateList3, this.f13722r0, this.f13723s0, thumbPosition);
        }
        ColorStateList colorStateList4 = this.f13720p0;
        if (colorStateList4 != null) {
            g(this.f13715k0, colorStateList4, this.f13722r0, this.f13723s0, thumbPosition);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        h();
        super.invalidate();
    }

    @Override // androidx.appcompat.widget.SwitchCompat, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 1);
        if (this.f13712U != null) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13710t0);
        }
        int[] iArr = new int[iArrOnCreateDrawableState.length];
        int i10 = 0;
        for (int i11 : iArrOnCreateDrawableState) {
            if (i11 != 16842912) {
                iArr[i10] = i11;
                i10++;
            }
        }
        this.f13722r0 = iArr;
        this.f13723s0 = p188x5.a.c(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setThumbDrawable(Drawable drawable) {
        this.f13711T = drawable;
        e();
    }

    public void setThumbIconDrawable(Drawable drawable) {
        this.f13712U = drawable;
        e();
    }

    public void setThumbIconResource(int i9) {
        setThumbIconDrawable(f.Z0(getContext(), i9));
    }

    public void setThumbIconSize(int i9) {
        if (this.f13713V != i9) {
            this.f13713V = i9;
            e();
        }
    }

    public void setThumbIconTintList(ColorStateList colorStateList) {
        this.f13717m0 = colorStateList;
        e();
    }

    public void setThumbIconTintMode(PorterDuff.Mode mode) {
        this.f13718n0 = mode;
        e();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setThumbTintList(ColorStateList colorStateList) {
        this.f13716l0 = colorStateList;
        e();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setThumbTintMode(PorterDuff.Mode mode) {
        super.setThumbTintMode(mode);
        e();
    }

    public void setTrackDecorationDrawable(Drawable drawable) {
        this.f13715k0 = drawable;
        f();
    }

    public void setTrackDecorationResource(int i9) {
        setTrackDecorationDrawable(f.Z0(getContext(), i9));
    }

    public void setTrackDecorationTintList(ColorStateList colorStateList) {
        this.f13720p0 = colorStateList;
        f();
    }

    public void setTrackDecorationTintMode(PorterDuff.Mode mode) {
        this.f13721q0 = mode;
        f();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setTrackDrawable(Drawable drawable) {
        this.f13714W = drawable;
        f();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setTrackTintList(ColorStateList colorStateList) {
        this.f13719o0 = colorStateList;
        f();
    }

    @Override // androidx.appcompat.widget.SwitchCompat
    public void setTrackTintMode(PorterDuff.Mode mode) {
        super.setTrackTintMode(mode);
        f();
    }
}
