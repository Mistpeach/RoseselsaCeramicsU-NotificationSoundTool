package com.google.android.material.textfield;

import G.RunnableC0313a;
import T.K;
import T.L;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: compiled from: ClearTextEndIconDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14001f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f14002g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TimeInterpolator f14003h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EditText f14004i;
    public final T3.c j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a f14005k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f14006l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ValueAnimator f14007m;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.android.material.textfield.a] */
    public c(j jVar) {
        super(jVar);
        this.j = new T3.c(2, this);
        this.f14005k = new View.OnFocusChangeListener() { // from class: com.google.android.material.textfield.a
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z8) {
                c cVar = this.f13998a;
                cVar.t(cVar.u());
            }
        };
        this.f14000e = C5.c.c(jVar.getContext(), R.attr.motionDurationShort3, 100);
        this.f14001f = C5.c.c(jVar.getContext(), R.attr.motionDurationShort3, 150);
        this.f14002g = C5.c.d(jVar.getContext(), R.attr.motionEasingLinearInterpolator, p114o5.a.f20876a);
        this.f14003h = C5.c.d(jVar.getContext(), R.attr.motionEasingEmphasizedInterpolator, p114o5.a.f20879d);
    }

    @Override // com.google.android.material.textfield.k
    public final void a() {
        if (this.f14055b.f14041p != null) {
            return;
        }
        t(u());
    }

    @Override // com.google.android.material.textfield.k
    public final int c() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // com.google.android.material.textfield.k
    public final int d() {
        return R.drawable.mtrl_ic_cancel;
    }

    @Override // com.google.android.material.textfield.k
    public final View.OnFocusChangeListener e() {
        return this.f14005k;
    }

    @Override // com.google.android.material.textfield.k
    public final View.OnClickListener f() {
        return this.j;
    }

    @Override // com.google.android.material.textfield.k
    public final View.OnFocusChangeListener g() {
        return this.f14005k;
    }

    @Override // com.google.android.material.textfield.k
    public final void m(EditText editText) {
        this.f14004i = editText;
        this.f14054a.setEndIconVisible(u());
    }

    @Override // com.google.android.material.textfield.k
    public final void p(boolean z8) {
        if (this.f14055b.f14041p == null) {
            return;
        }
        t(z8);
    }

    @Override // com.google.android.material.textfield.k
    public final void r() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.f14003h);
        valueAnimatorOfFloat.setDuration(this.f14001f);
        valueAnimatorOfFloat.addUpdateListener(new K(this, 1));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f14002g;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i9 = this.f14000e;
        valueAnimatorOfFloat2.setDuration(i9);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.textfield.b
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                c cVar = this.f13999a;
                cVar.getClass();
                cVar.f14057d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f14006l = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f14006l.addListener(new L(this, 1));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i9);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.textfield.b
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                c cVar = this.f13999a;
                cVar.getClass();
                cVar.f14057d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        });
        this.f14007m = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new D5.c(2, this));
    }

    @Override // com.google.android.material.textfield.k
    public final void s() {
        EditText editText = this.f14004i;
        if (editText != null) {
            editText.post(new RunnableC0313a(6, this));
        }
    }

    public final void t(boolean z8) {
        boolean z9 = this.f14055b.d() == z8;
        if (z8 && !this.f14006l.isRunning()) {
            this.f14007m.cancel();
            this.f14006l.start();
            if (z9) {
                this.f14006l.end();
                return;
            }
            return;
        }
        if (z8) {
            return;
        }
        this.f14006l.cancel();
        this.f14007m.start();
        if (z9) {
            this.f14007m.end();
        }
    }

    public final boolean u() {
        EditText editText = this.f14004i;
        if (editText != null) {
            return (editText.hasFocus() || this.f14057d.hasFocus()) && this.f14004i.getText().length() > 0;
        }
        return false;
    }
}
