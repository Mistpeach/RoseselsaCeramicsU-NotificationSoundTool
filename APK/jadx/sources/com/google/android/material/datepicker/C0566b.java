package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: renamed from: com.google.android.material.datepicker.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CalendarStyle.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0566b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0565a f13444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0565a f13445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0565a f13446c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0565a f13447d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0565a f13448e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0565a f13449f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0565a f13450g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f13451h;

    public C0566b(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(E5.b.c(R.attr.materialCalendarStyle, i.class.getCanonicalName(), context).data, p107n5.a.f20776p);
        this.f13444a = C0565a.a(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        this.f13450g = C0565a.a(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        this.f13445b = C0565a.a(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        this.f13446c = C0565a.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        ColorStateList colorStateListA = E5.c.a(context, typedArrayObtainStyledAttributes, 7);
        this.f13447d = C0565a.a(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        this.f13448e = C0565a.a(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.f13449f = C0565a.a(context, typedArrayObtainStyledAttributes.getResourceId(10, 0));
        Paint paint = new Paint();
        this.f13451h = paint;
        paint.setColor(colorStateListA.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }
}
