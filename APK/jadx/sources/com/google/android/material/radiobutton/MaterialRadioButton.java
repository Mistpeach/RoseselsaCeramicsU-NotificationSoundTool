package com.google.android.material.radiobutton;

import android.R;
import android.content.res.ColorStateList;
import androidx.appcompat.widget.AppCompatRadioButton;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public class MaterialRadioButton extends AppCompatRadioButton {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[][] f13764g = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f13765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f13766f;

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f13765e == null) {
            int iN = j.n(this, cn.ikaile.ruoshui.client.R.attr.colorControlActivated);
            int iN2 = j.n(this, cn.ikaile.ruoshui.client.R.attr.colorOnSurface);
            int iN3 = j.n(this, cn.ikaile.ruoshui.client.R.attr.colorSurface);
            this.f13765e = new ColorStateList(f13764g, new int[]{j.p(iN3, iN, 1.0f), j.p(iN3, iN2, 0.54f), j.p(iN3, iN2, 0.38f), j.p(iN3, iN2, 0.38f)});
        }
        return this.f13765e;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f13766f && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z8) {
        this.f13766f = z8;
        if (z8) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
