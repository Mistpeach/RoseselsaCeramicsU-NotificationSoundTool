package com.google.android.material.switchmaterial;

import android.R;
import android.content.res.ColorStateList;
import androidx.appcompat.widget.SwitchCompat;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public class SwitchMaterial extends SwitchCompat {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final int[][] f13872V = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public ColorStateList f13873T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public boolean f13874U;

    private ColorStateList getMaterialThemeColorsThumbTintList() {
        throw null;
    }

    private ColorStateList getMaterialThemeColorsTrackTintList() {
        if (this.f13873T == null) {
            int iN = j.n(this, cn.ikaile.ruoshui.client.R.attr.colorSurface);
            int iN2 = j.n(this, cn.ikaile.ruoshui.client.R.attr.colorControlActivated);
            int iN3 = j.n(this, cn.ikaile.ruoshui.client.R.attr.colorOnSurface);
            this.f13873T = new ColorStateList(f13872V, new int[]{j.p(iN, iN2, 0.54f), j.p(iN, iN3, 0.32f), j.p(iN, iN2, 0.12f), j.p(iN, iN3, 0.12f)});
        }
        return this.f13873T;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f13874U && getThumbTintList() == null) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
        }
        if (this.f13874U && getTrackTintList() == null) {
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        }
    }

    public void setUseMaterialThemeColors(boolean z8) {
        this.f13874U = z8;
        if (z8) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        } else {
            setThumbTintList(null);
            setTrackTintList(null);
        }
    }
}
