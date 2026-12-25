package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.CheckBox;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatCheckBox extends CheckBox implements androidx.core.widget.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0504f f6374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0502d f6375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0514p f6376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0506h f6377d;

    public AppCompatCheckBox(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.checkboxStyle);
    }

    private C0506h getEmojiTextViewHelper() {
        if (this.f6377d == null) {
            this.f6377d = new C0506h(this);
        }
        return this.f6377d;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C0502d c0502d = this.f6375b;
        if (c0502d != null) {
            c0502d.a();
        }
        C0514p c0514p = this.f6376c;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0502d c0502d = this.f6375b;
        if (c0502d != null) {
            return c0502d.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0502d c0502d = this.f6375b;
        if (c0502d != null) {
            return c0502d.c();
        }
        return null;
    }

    @Override // androidx.core.widget.f
    public ColorStateList getSupportButtonTintList() {
        C0504f c0504f = this.f6374a;
        if (c0504f != null) {
            return c0504f.f6667b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C0504f c0504f = this.f6374a;
        if (c0504f != null) {
            return c0504f.f6668c;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f6376c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f6376c.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z8) {
        super.setAllCaps(z8);
        getEmojiTextViewHelper().c(z8);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0502d c0502d = this.f6375b;
        if (c0502d != null) {
            c0502d.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        C0502d c0502d = this.f6375b;
        if (c0502d != null) {
            c0502d.f(i9);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C0504f c0504f = this.f6374a;
        if (c0504f != null) {
            if (c0504f.f6671f) {
                c0504f.f6671f = false;
            } else {
                c0504f.f6671f = true;
                c0504f.a();
            }
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0514p c0514p = this.f6376c;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0514p c0514p = this.f6376c;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z8) {
        getEmojiTextViewHelper().d(z8);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0502d c0502d = this.f6375b;
        if (c0502d != null) {
            c0502d.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0502d c0502d = this.f6375b;
        if (c0502d != null) {
            c0502d.i(mode);
        }
    }

    @Override // androidx.core.widget.f
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C0504f c0504f = this.f6374a;
        if (c0504f != null) {
            c0504f.f6667b = colorStateList;
            c0504f.f6669d = true;
            c0504f.a();
        }
    }

    @Override // androidx.core.widget.f
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C0504f c0504f = this.f6374a;
        if (c0504f != null) {
            c0504f.f6668c = mode;
            c0504f.f6670e = true;
            c0504f.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0514p c0514p = this.f6376c;
        c0514p.l(colorStateList);
        c0514p.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0514p c0514p = this.f6376c;
        c0514p.m(mode);
        c0514p.b();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckBox(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        H.a(context);
        F.a(getContext(), this);
        C0504f c0504f = new C0504f(this);
        this.f6374a = c0504f;
        c0504f.b(attributeSet, i9);
        C0502d c0502d = new C0502d(this);
        this.f6375b = c0502d;
        c0502d.d(attributeSet, i9);
        C0514p c0514p = new C0514p(this);
        this.f6376c = c0514p;
        c0514p.f(attributeSet, i9);
        getEmojiTextViewHelper().b(attributeSet, i9);
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i9) {
        setButtonDrawable(p005a6.f.Z0(getContext(), i9));
    }
}
