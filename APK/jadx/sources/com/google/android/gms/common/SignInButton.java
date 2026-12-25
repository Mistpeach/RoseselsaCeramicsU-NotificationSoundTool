package com.google.android.gms.common;

import S4.C0384g;
import S4.w;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.support.v4.media.session.a;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.zaaa;
import p037e5.c;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class SignInButton extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f12617c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View.OnClickListener f12618d;

    public final void a(int i9, int i10) {
        this.f12615a = i9;
        this.f12616b = i10;
        Context context = getContext();
        View view = this.f12617c;
        if (view != null) {
            removeView(view);
        }
        try {
            this.f12617c = w.c(context, this.f12615a, this.f12616b);
        } catch (c.a unused) {
            Log.w("SignInButton", "Sign in button not found, using placeholder instead");
            int i11 = this.f12615a;
            int i12 = this.f12616b;
            zaaa zaaaVar = new zaaa(context, null, R.attr.buttonStyle);
            Resources resources = context.getResources();
            zaaaVar.setTypeface(Typeface.DEFAULT_BOLD);
            zaaaVar.setTextSize(14.0f);
            int i13 = (int) ((resources.getDisplayMetrics().density * 48.0f) + 0.5f);
            zaaaVar.setMinHeight(i13);
            zaaaVar.setMinWidth(i13);
            int iA = zaaa.a(i12, cn.ikaile.ruoshui.client.R.drawable.common_google_signin_btn_icon_dark, cn.ikaile.ruoshui.client.R.drawable.common_google_signin_btn_icon_light, cn.ikaile.ruoshui.client.R.drawable.common_google_signin_btn_icon_light);
            int iA2 = zaaa.a(i12, cn.ikaile.ruoshui.client.R.drawable.common_google_signin_btn_text_dark, cn.ikaile.ruoshui.client.R.drawable.common_google_signin_btn_text_light, cn.ikaile.ruoshui.client.R.drawable.common_google_signin_btn_text_light);
            if (i11 == 0 || i11 == 1) {
                iA = iA2;
            } else if (i11 != 2) {
                throw new IllegalStateException(a.h(i11, "Unknown button size: "));
            }
            Drawable drawable = resources.getDrawable(iA);
            drawable.setTintList(resources.getColorStateList(cn.ikaile.ruoshui.client.R.color.common_google_signin_btn_tint));
            drawable.setTintMode(PorterDuff.Mode.SRC_ATOP);
            zaaaVar.setBackgroundDrawable(drawable);
            ColorStateList colorStateList = resources.getColorStateList(zaaa.a(i12, cn.ikaile.ruoshui.client.R.color.common_google_signin_btn_text_dark, cn.ikaile.ruoshui.client.R.color.common_google_signin_btn_text_light, cn.ikaile.ruoshui.client.R.color.common_google_signin_btn_text_light));
            C0384g.e(colorStateList);
            zaaaVar.setTextColor(colorStateList);
            if (i11 == 0) {
                zaaaVar.setText(resources.getString(cn.ikaile.ruoshui.client.R.string.common_signin_button_text));
            } else if (i11 == 1) {
                zaaaVar.setText(resources.getString(cn.ikaile.ruoshui.client.R.string.common_signin_button_text_long));
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException(a.h(i11, "Unknown button size: "));
                }
                zaaaVar.setText((CharSequence) null);
            }
            zaaaVar.setTransformationMethod(null);
            if (b5.a.a(zaaaVar.getContext())) {
                zaaaVar.setGravity(19);
            }
            this.f12617c = zaaaVar;
        }
        addView(this.f12617c);
        this.f12617c.setEnabled(isEnabled());
        this.f12617c.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.f12618d;
        if (onClickListener == null || view != this.f12617c) {
            return;
        }
        onClickListener.onClick(this);
    }

    public void setColorScheme(int i9) {
        a(this.f12615a, i9);
    }

    @Override // android.view.View
    public void setEnabled(boolean z8) {
        super.setEnabled(z8);
        this.f12617c.setEnabled(z8);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f12618d = onClickListener;
        View view = this.f12617c;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Deprecated
    public void setScopes(Scope[] scopeArr) {
        a(this.f12615a, this.f12616b);
    }

    public void setSize(int i9) {
        a(i9, this.f12616b);
    }
}
