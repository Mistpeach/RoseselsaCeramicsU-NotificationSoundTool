package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.ImageView;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageButton extends ImageButton {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0502d f6389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0507i f6390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6391c;

    public AppCompatImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.imageButtonStyle);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0502d c0502d = this.f6389a;
        if (c0502d != null) {
            c0502d.a();
        }
        C0507i c0507i = this.f6390b;
        if (c0507i != null) {
            c0507i.a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0502d c0502d = this.f6389a;
        if (c0502d != null) {
            return c0502d.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0502d c0502d = this.f6389a;
        if (c0502d != null) {
            return c0502d.c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        I i9;
        C0507i c0507i = this.f6390b;
        if (c0507i == null || (i9 = c0507i.f6684b) == null) {
            return null;
        }
        return i9.f6478a;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        I i9;
        C0507i c0507i = this.f6390b;
        if (c0507i == null || (i9 = c0507i.f6684b) == null) {
            return null;
        }
        return i9.f6479b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(this.f6390b.f6683a.getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0502d c0502d = this.f6389a;
        if (c0502d != null) {
            c0502d.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        C0502d c0502d = this.f6389a;
        if (c0502d != null) {
            c0502d.f(i9);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C0507i c0507i = this.f6390b;
        if (c0507i != null) {
            c0507i.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C0507i c0507i = this.f6390b;
        if (c0507i != null && drawable != null && !this.f6391c) {
            c0507i.f6685c = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c0507i != null) {
            c0507i.a();
            if (this.f6391c) {
                return;
            }
            ImageView imageView = c0507i.f6683a;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c0507i.f6685c);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i9) {
        super.setImageLevel(i9);
        this.f6391c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i9) {
        C0507i c0507i = this.f6390b;
        ImageView imageView = c0507i.f6683a;
        if (i9 != 0) {
            Drawable drawableZ0 = p005a6.f.Z0(imageView.getContext(), i9);
            if (drawableZ0 != null) {
                u.a(drawableZ0);
            }
            imageView.setImageDrawable(drawableZ0);
        } else {
            imageView.setImageDrawable(null);
        }
        c0507i.a();
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C0507i c0507i = this.f6390b;
        if (c0507i != null) {
            c0507i.a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0502d c0502d = this.f6389a;
        if (c0502d != null) {
            c0502d.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0502d c0502d = this.f6389a;
        if (c0502d != null) {
            c0502d.i(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C0507i c0507i = this.f6390b;
        if (c0507i != null) {
            if (c0507i.f6684b == null) {
                c0507i.f6684b = new I();
            }
            I i9 = c0507i.f6684b;
            i9.f6478a = colorStateList;
            i9.f6481d = true;
            c0507i.a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C0507i c0507i = this.f6390b;
        if (c0507i != null) {
            if (c0507i.f6684b == null) {
                c0507i.f6684b = new I();
            }
            I i9 = c0507i.f6684b;
            i9.f6479b = mode;
            i9.f6480c = true;
            c0507i.a();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        H.a(context);
        this.f6391c = false;
        F.a(getContext(), this);
        C0502d c0502d = new C0502d(this);
        this.f6389a = c0502d;
        c0502d.d(attributeSet, i9);
        C0507i c0507i = new C0507i(this);
        this.f6390b = c0507i;
        c0507i.b(attributeSet, i9);
    }
}
