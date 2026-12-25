package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: renamed from: androidx.appcompat.widget.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatImageHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0507i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f6683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I f6684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6685c = 0;

    public C0507i(ImageView imageView) {
        this.f6683a = imageView;
    }

    public final void a() {
        I i9;
        ImageView imageView = this.f6683a;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            u.a(drawable);
        }
        if (drawable == null || (i9 = this.f6684b) == null) {
            return;
        }
        C0505g.e(drawable, i9, imageView.getDrawableState());
    }

    public final void b(AttributeSet attributeSet, int i9) {
        int resourceId;
        ImageView imageView = this.f6683a;
        Context context = imageView.getContext();
        int[] iArr = p063i.a.f19356f;
        K kE = K.e(context, attributeSet, iArr, i9);
        T.G.l(imageView, imageView.getContext(), iArr, attributeSet, kE.f6483b, i9);
        try {
            Drawable drawable = imageView.getDrawable();
            TypedArray typedArray = kE.f6483b;
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = p005a6.f.Z0(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                u.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(kE.a(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(u.c(typedArray.getInt(3, -1), null));
            }
        } finally {
            kE.f();
        }
    }
}
