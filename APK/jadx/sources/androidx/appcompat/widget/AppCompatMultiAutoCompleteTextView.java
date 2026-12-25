package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.MultiAutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatMultiAutoCompleteTextView extends MultiAutoCompleteTextView {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f6395d = {R.attr.popupBackground};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0502d f6396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0514p f6397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.e f6398c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatMultiAutoCompleteTextView(Context context, AttributeSet attributeSet) throws Throwable {
        super(context, attributeSet, cn.ikaile.ruoshui.client.R.attr.autoCompleteTextViewStyle);
        H.a(context);
        F.a(getContext(), this);
        K kE = K.e(getContext(), attributeSet, f6395d, cn.ikaile.ruoshui.client.R.attr.autoCompleteTextViewStyle);
        if (kE.f6483b.hasValue(0)) {
            setDropDownBackgroundDrawable(kE.b(0));
        }
        kE.f();
        C0502d c0502d = new C0502d(this);
        this.f6396a = c0502d;
        c0502d.d(attributeSet, cn.ikaile.ruoshui.client.R.attr.autoCompleteTextViewStyle);
        C0514p c0514p = new C0514p(this);
        this.f6397b = c0514p;
        c0514p.f(attributeSet, cn.ikaile.ruoshui.client.R.attr.autoCompleteTextViewStyle);
        c0514p.b();
        A6.e eVar = new A6.e(this);
        this.f6398c = eVar;
        eVar.e(attributeSet, cn.ikaile.ruoshui.client.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerC = eVar.c(keyListener);
        if (keyListenerC == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerC);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0502d c0502d = this.f6396a;
        if (c0502d != null) {
            c0502d.a();
        }
        C0514p c0514p = this.f6397b;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0502d c0502d = this.f6396a;
        if (c0502d != null) {
            return c0502d.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0502d c0502d = this.f6396a;
        if (c0502d != null) {
            return c0502d.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f6397b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f6397b.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        p005a6.f.h1(editorInfo, inputConnectionOnCreateInputConnection, this);
        return this.f6398c.g(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0502d c0502d = this.f6396a;
        if (c0502d != null) {
            c0502d.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        C0502d c0502d = this.f6396a;
        if (c0502d != null) {
            c0502d.f(i9);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0514p c0514p = this.f6397b;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0514p c0514p = this.f6397b;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i9) {
        setDropDownBackgroundDrawable(p005a6.f.Z0(getContext(), i9));
    }

    public void setEmojiCompatEnabled(boolean z8) throws Throwable {
        this.f6398c.h(z8);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f6398c.c(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0502d c0502d = this.f6396a;
        if (c0502d != null) {
            c0502d.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0502d c0502d = this.f6396a;
        if (c0502d != null) {
            c0502d.i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0514p c0514p = this.f6397b;
        c0514p.l(colorStateList);
        c0514p.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0514p c0514p = this.f6397b;
        c0514p.m(mode);
        c0514p.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i9) {
        super.setTextAppearance(context, i9);
        C0514p c0514p = this.f6397b;
        if (c0514p != null) {
            c0514p.g(context, i9);
        }
    }
}
