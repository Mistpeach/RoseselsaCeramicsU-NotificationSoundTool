package com.google.android.material.button;

import H5.h;
import H5.l;
import H5.p;
import T.G;
import T.M;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import cn.ikaile.ruoshui.client.R;
import java.util.WeakHashMap;
import p145s2.j;

/* JADX INFO: compiled from: MaterialButtonHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialButton f13220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f13221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13224e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13225f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13226g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13227h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public PorterDuff.Mode f13228i;
    public ColorStateList j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ColorStateList f13229k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f13230l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public h f13231m;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f13235q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public RippleDrawable f13237s;
    public int t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13232n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f13233o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13234p = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f13236r = true;

    public a(MaterialButton materialButton, l lVar) {
        this.f13220a = materialButton;
        this.f13221b = lVar;
    }

    public final p a() {
        RippleDrawable rippleDrawable = this.f13237s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        return this.f13237s.getNumberOfLayers() > 2 ? (p) this.f13237s.getDrawable(2) : (p) this.f13237s.getDrawable(1);
    }

    public final h b(boolean z8) {
        RippleDrawable rippleDrawable = this.f13237s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (h) ((LayerDrawable) ((InsetDrawable) this.f13237s.getDrawable(0)).getDrawable()).getDrawable(!z8 ? 1 : 0);
    }

    public final void c(l lVar) {
        this.f13221b = lVar;
        if (b(false) != null) {
            b(false).setShapeAppearanceModel(lVar);
        }
        if (b(true) != null) {
            b(true).setShapeAppearanceModel(lVar);
        }
        if (a() != null) {
            a().setShapeAppearanceModel(lVar);
        }
    }

    public final void d(int i9, int i10) {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        MaterialButton materialButton = this.f13220a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i11 = this.f13224e;
        int i12 = this.f13225f;
        this.f13225f = i10;
        this.f13224e = i9;
        if (!this.f13233o) {
            e();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i9) - i11, paddingEnd, (paddingBottom + i10) - i12);
    }

    public final void e() {
        h hVar = new h(this.f13221b);
        MaterialButton materialButton = this.f13220a;
        hVar.i(materialButton.getContext());
        hVar.setTintList(this.j);
        PorterDuff.Mode mode = this.f13228i;
        if (mode != null) {
            hVar.setTintMode(mode);
        }
        float f6 = this.f13227h;
        ColorStateList colorStateList = this.f13229k;
        hVar.f2416a.j = f6;
        hVar.invalidateSelf();
        h.b bVar = hVar.f2416a;
        if (bVar.f2441d != colorStateList) {
            bVar.f2441d = colorStateList;
            hVar.onStateChange(hVar.getState());
        }
        h hVar2 = new h(this.f13221b);
        hVar2.setTint(0);
        float f9 = this.f13227h;
        int iN = this.f13232n ? j.n(materialButton, R.attr.colorSurface) : 0;
        hVar2.f2416a.j = f9;
        hVar2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iN);
        h.b bVar2 = hVar2.f2416a;
        if (bVar2.f2441d != colorStateListValueOf) {
            bVar2.f2441d = colorStateListValueOf;
            hVar2.onStateChange(hVar2.getState());
        }
        h hVar3 = new h(this.f13221b);
        this.f13231m = hVar3;
        hVar3.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(F5.a.c(this.f13230l), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{hVar2, hVar}), this.f13222c, this.f13224e, this.f13223d, this.f13225f), this.f13231m);
        this.f13237s = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        h hVarB = b(false);
        if (hVarB != null) {
            hVarB.j(this.t);
            hVarB.setState(materialButton.getDrawableState());
        }
    }

    public final void f() {
        h hVarB = b(false);
        h hVarB2 = b(true);
        if (hVarB != null) {
            float f6 = this.f13227h;
            ColorStateList colorStateList = this.f13229k;
            hVarB.f2416a.j = f6;
            hVarB.invalidateSelf();
            h.b bVar = hVarB.f2416a;
            if (bVar.f2441d != colorStateList) {
                bVar.f2441d = colorStateList;
                hVarB.onStateChange(hVarB.getState());
            }
            if (hVarB2 != null) {
                float f9 = this.f13227h;
                int iN = this.f13232n ? j.n(this.f13220a, R.attr.colorSurface) : 0;
                hVarB2.f2416a.j = f9;
                hVarB2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iN);
                h.b bVar2 = hVarB2.f2416a;
                if (bVar2.f2441d != colorStateListValueOf) {
                    bVar2.f2441d = colorStateListValueOf;
                    hVarB2.onStateChange(hVarB2.getState());
                }
            }
        }
    }
}
