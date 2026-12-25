package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatBackgroundHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0502d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f6654a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public I f6657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I f6658e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public I f6659f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6656c = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0505g f6655b = C0505g.a();

    public C0502d(View view) {
        this.f6654a = view;
    }

    public final void a() {
        View view = this.f6654a;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.f6657d != null) {
                if (this.f6659f == null) {
                    this.f6659f = new I();
                }
                I i9 = this.f6659f;
                i9.f6478a = null;
                i9.f6481d = false;
                i9.f6479b = null;
                i9.f6480c = false;
                WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    i9.f6481d = true;
                    i9.f6478a = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    i9.f6480c = true;
                    i9.f6479b = backgroundTintMode;
                }
                if (i9.f6481d || i9.f6480c) {
                    C0505g.e(background, i9, view.getDrawableState());
                    return;
                }
            }
            I i10 = this.f6658e;
            if (i10 != null) {
                C0505g.e(background, i10, view.getDrawableState());
                return;
            }
            I i11 = this.f6657d;
            if (i11 != null) {
                C0505g.e(background, i11, view.getDrawableState());
            }
        }
    }

    public final ColorStateList b() {
        I i9 = this.f6658e;
        if (i9 != null) {
            return i9.f6478a;
        }
        return null;
    }

    public final PorterDuff.Mode c() {
        I i9 = this.f6658e;
        if (i9 != null) {
            return i9.f6479b;
        }
        return null;
    }

    public final void d(AttributeSet attributeSet, int i9) {
        ColorStateList colorStateListF;
        View view = this.f6654a;
        Context context = view.getContext();
        int[] iArr = p063i.a.f19374z;
        K kE = K.e(context, attributeSet, iArr, i9);
        TypedArray typedArray = kE.f6483b;
        View view2 = this.f6654a;
        T.G.l(view2, view2.getContext(), iArr, attributeSet, kE.f6483b, i9);
        try {
            if (typedArray.hasValue(0)) {
                this.f6656c = typedArray.getResourceId(0, -1);
                C0505g c0505g = this.f6655b;
                Context context2 = view.getContext();
                int i10 = this.f6656c;
                synchronized (c0505g) {
                    colorStateListF = c0505g.f6674a.f(context2, i10);
                }
                if (colorStateListF != null) {
                    g(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                view.setBackgroundTintList(kE.a(1));
            }
            if (typedArray.hasValue(2)) {
                view.setBackgroundTintMode(u.c(typedArray.getInt(2, -1), null));
            }
            kE.f();
        } catch (Throwable th) {
            kE.f();
            throw th;
        }
    }

    public final void e() {
        this.f6656c = -1;
        g(null);
        a();
    }

    public final void f(int i9) {
        ColorStateList colorStateListF;
        this.f6656c = i9;
        C0505g c0505g = this.f6655b;
        if (c0505g != null) {
            Context context = this.f6654a.getContext();
            synchronized (c0505g) {
                colorStateListF = c0505g.f6674a.f(context, i9);
            }
        } else {
            colorStateListF = null;
        }
        g(colorStateListF);
        a();
    }

    public final void g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.f6657d == null) {
                this.f6657d = new I();
            }
            I i9 = this.f6657d;
            i9.f6478a = colorStateList;
            i9.f6481d = true;
        } else {
            this.f6657d = null;
        }
        a();
    }

    public final void h(ColorStateList colorStateList) {
        if (this.f6658e == null) {
            this.f6658e = new I();
        }
        I i9 = this.f6658e;
        i9.f6478a = colorStateList;
        i9.f6481d = true;
        a();
    }

    public final void i(PorterDuff.Mode mode) {
        if (this.f6658e == null) {
            this.f6658e = new I();
        }
        I i9 = this.f6658e;
        i9.f6479b = mode;
        i9.f6480c = true;
        a();
    }
}
