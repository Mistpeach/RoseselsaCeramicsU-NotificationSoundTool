package com.google.android.material.datepicker;

import T.M;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.widget.TextView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.google.android.material.datepicker.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CalendarItemStyle.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0565a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f13438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ColorStateList f13439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorStateList f13440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ColorStateList f13441d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13442e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H5.l f13443f;

    public C0565a(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i9, H5.l lVar, Rect rect) {
        A0.q.o(rect.left);
        A0.q.o(rect.top);
        A0.q.o(rect.right);
        A0.q.o(rect.bottom);
        this.f13438a = rect;
        this.f13439b = colorStateList2;
        this.f13440c = colorStateList;
        this.f13441d = colorStateList3;
        this.f13442e = i9;
        this.f13443f = lVar;
    }

    public static C0565a a(Context context, int i9) {
        A0.q.l("Cannot create a CalendarItemStyle with a styleResId of 0", i9 != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i9, p107n5.a.f20777q);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList colorStateListA = E5.c.a(context, typedArrayObtainStyledAttributes, 4);
        ColorStateList colorStateListA2 = E5.c.a(context, typedArrayObtainStyledAttributes, 9);
        ColorStateList colorStateListA3 = E5.c.a(context, typedArrayObtainStyledAttributes, 7);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        H5.l lVarA = H5.l.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new H5.a(0)).a();
        typedArrayObtainStyledAttributes.recycle();
        return new C0565a(colorStateListA, colorStateListA2, colorStateListA3, dimensionPixelSize, lVarA, rect);
    }

    public final void b(TextView textView) {
        H5.h hVar = new H5.h();
        H5.h hVar2 = new H5.h();
        H5.l lVar = this.f13443f;
        hVar.setShapeAppearanceModel(lVar);
        hVar2.setShapeAppearanceModel(lVar);
        hVar.k(this.f13440c);
        hVar.f2416a.j = this.f13442e;
        hVar.invalidateSelf();
        H5.h.b bVar = hVar.f2416a;
        ColorStateList colorStateList = bVar.f2441d;
        ColorStateList colorStateList2 = this.f13441d;
        if (colorStateList != colorStateList2) {
            bVar.f2441d = colorStateList2;
            hVar.onStateChange(hVar.getState());
        }
        ColorStateList colorStateList3 = this.f13439b;
        textView.setTextColor(colorStateList3);
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateList3.withAlpha(30), hVar, hVar2);
        Rect rect = this.f13438a;
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) rippleDrawable, rect.left, rect.top, rect.right, rect.bottom);
        WeakHashMap<View, M> weakHashMap = T.G.f4352a;
        textView.setBackground(insetDrawable);
    }
}
