package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;

/* JADX INFO: compiled from: TintTypedArray.java */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TypedArray f6483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f6484c;

    public K(Context context, TypedArray typedArray) {
        this.f6482a = context;
        this.f6483b = typedArray;
    }

    public static K e(Context context, AttributeSet attributeSet, int[] iArr, int i9) {
        return new K(context, context.obtainStyledAttributes(attributeSet, iArr, i9, 0));
    }

    public final ColorStateList a(int i9) {
        int resourceId;
        ColorStateList colorStateListB;
        TypedArray typedArray = this.f6483b;
        return (!typedArray.hasValue(i9) || (resourceId = typedArray.getResourceId(i9, 0)) == 0 || (colorStateListB = I.a.b(this.f6482a, resourceId)) == null) ? typedArray.getColorStateList(i9) : colorStateListB;
    }

    public final Drawable b(int i9) {
        int resourceId;
        TypedArray typedArray = this.f6483b;
        return (!typedArray.hasValue(i9) || (resourceId = typedArray.getResourceId(i9, 0)) == 0) ? typedArray.getDrawable(i9) : p005a6.f.Z0(this.f6482a, resourceId);
    }

    public final Drawable c(int i9) {
        int resourceId;
        Drawable drawableD;
        if (!this.f6483b.hasValue(i9) || (resourceId = this.f6483b.getResourceId(i9, 0)) == 0) {
            return null;
        }
        C0505g c0505gA = C0505g.a();
        Context context = this.f6482a;
        synchronized (c0505gA) {
            drawableD = c0505gA.f6674a.d(context, resourceId, true);
        }
        return drawableD;
    }

    public final Typeface d(int i9, int i10, C0514p.a aVar) {
        int resourceId = this.f6483b.getResourceId(i9, 0);
        if (resourceId == 0) {
            return null;
        }
        if (this.f6484c == null) {
            this.f6484c = new TypedValue();
        }
        TypedValue typedValue = this.f6484c;
        ThreadLocal<TypedValue> threadLocal = J.f.f2623a;
        Context context = this.f6482a;
        if (context.isRestricted()) {
            return null;
        }
        return J.f.b(context, resourceId, typedValue, i10, aVar, true, false);
    }

    public final void f() {
        this.f6483b.recycle();
    }
}
