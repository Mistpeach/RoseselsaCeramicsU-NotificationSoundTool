package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatCheckedTextView extends CheckedTextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0503e f6378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0502d f6379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0514p f6380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0506h f6381d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        H.a(context);
        F.a(getContext(), this);
        C0514p c0514p = new C0514p(this);
        this.f6380c = c0514p;
        c0514p.f(attributeSet, R.attr.checkedTextViewStyle);
        c0514p.b();
        C0502d c0502d = new C0502d(this);
        this.f6379b = c0502d;
        c0502d.d(attributeSet, R.attr.checkedTextViewStyle);
        this.f6378a = new C0503e(this);
        Context context2 = getContext();
        int[] iArr = p063i.a.f19361l;
        K kE = K.e(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = kE.f6483b;
        T.G.l(this, getContext(), iArr, attributeSet, kE.f6483b, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(p005a6.f.Z0(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(p005a6.f.Z0(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(p005a6.f.Z0(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(kE.a(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(u.c(typedArray.getInt(3, -1), null));
            }
            kE.f();
            getEmojiTextViewHelper().b(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            kE.f();
            throw th;
        }
    }

    private C0506h getEmojiTextViewHelper() {
        if (this.f6381d == null) {
            this.f6381d = new C0506h(this);
        }
        return this.f6381d;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0514p c0514p = this.f6380c;
        if (c0514p != null) {
            c0514p.b();
        }
        C0502d c0502d = this.f6379b;
        if (c0502d != null) {
            c0502d.a();
        }
        C0503e c0503e = this.f6378a;
        if (c0503e != null) {
            c0503e.a();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return androidx.core.widget.d.f(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0502d c0502d = this.f6379b;
        if (c0502d != null) {
            return c0502d.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0502d c0502d = this.f6379b;
        if (c0502d != null) {
            return c0502d.c();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C0503e c0503e = this.f6378a;
        if (c0503e != null) {
            return c0503e.f6661b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C0503e c0503e = this.f6378a;
        if (c0503e != null) {
            return c0503e.f6662c;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f6380c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f6380c.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        p005a6.f.h1(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z8) {
        super.setAllCaps(z8);
        getEmojiTextViewHelper().c(z8);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0502d c0502d = this.f6379b;
        if (c0502d != null) {
            c0502d.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        C0502d c0502d = this.f6379b;
        if (c0502d != null) {
            c0502d.f(i9);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C0503e c0503e = this.f6378a;
        if (c0503e != null) {
            if (c0503e.f6665f) {
                c0503e.f6665f = false;
            } else {
                c0503e.f6665f = true;
                c0503e.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0514p c0514p = this.f6380c;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0514p c0514p = this.f6380c;
        if (c0514p != null) {
            c0514p.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(androidx.core.widget.d.g(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z8) {
        getEmojiTextViewHelper().d(z8);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0502d c0502d = this.f6379b;
        if (c0502d != null) {
            c0502d.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0502d c0502d = this.f6379b;
        if (c0502d != null) {
            c0502d.i(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C0503e c0503e = this.f6378a;
        if (c0503e != null) {
            c0503e.f6661b = colorStateList;
            c0503e.f6663d = true;
            c0503e.a();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C0503e c0503e = this.f6378a;
        if (c0503e != null) {
            c0503e.f6662c = mode;
            c0503e.f6664e = true;
            c0503e.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0514p c0514p = this.f6380c;
        c0514p.l(colorStateList);
        c0514p.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0514p c0514p = this.f6380c;
        c0514p.m(mode);
        c0514p.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i9) {
        super.setTextAppearance(context, i9);
        C0514p c0514p = this.f6380c;
        if (c0514p != null) {
            c0514p.g(context, i9);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i9) {
        setCheckMarkDrawable(p005a6.f.Z0(getContext(), i9));
    }
}
