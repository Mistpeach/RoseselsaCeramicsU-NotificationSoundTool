package com.google.android.material.textfield;

import T.G;
import T.M;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import cn.ikaile.ruoshui.client.R;
import com.alibaba.fastjson.asm.Opcodes;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: IndicatorViewController.java */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f14058A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Typeface f14059B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14062c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TimeInterpolator f14063d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TimeInterpolator f14064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TimeInterpolator f14065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f14066g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final TextInputLayout f14067h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public LinearLayout f14068i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public FrameLayout f14069k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AnimatorSet f14070l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f14071m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f14072n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f14073o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f14074p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f14075q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AppCompatTextView f14076r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f14077s;
    public int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f14078u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ColorStateList f14079v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f14080w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f14081x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AppCompatTextView f14082y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f14083z;

    /* JADX INFO: compiled from: IndicatorViewController.java */
    public class a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f14084a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ TextView f14085b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f14086c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ TextView f14087d;

        public a(int i9, TextView textView, int i10, TextView textView2) {
            this.f14084a = i9;
            this.f14085b = textView;
            this.f14086c = i10;
            this.f14087d = textView2;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            AppCompatTextView appCompatTextView;
            int i9 = this.f14084a;
            m mVar = m.this;
            mVar.f14072n = i9;
            mVar.f14070l = null;
            TextView textView = this.f14085b;
            if (textView != null) {
                textView.setVisibility(4);
                if (this.f14086c == 1 && (appCompatTextView = mVar.f14076r) != null) {
                    appCompatTextView.setText((CharSequence) null);
                }
            }
            TextView textView2 = this.f14087d;
            if (textView2 != null) {
                textView2.setTranslationY(0.0f);
                textView2.setAlpha(1.0f);
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            TextView textView = this.f14087d;
            if (textView != null) {
                textView.setVisibility(0);
                textView.setAlpha(0.0f);
            }
        }
    }

    public m(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f14066g = context;
        this.f14067h = textInputLayout;
        this.f14071m = context.getResources().getDimensionPixelSize(R.dimen.design_textinput_caption_translate_y);
        this.f14060a = C5.c.c(context, R.attr.motionDurationShort4, 217);
        this.f14061b = C5.c.c(context, R.attr.motionDurationMedium4, Opcodes.GOTO);
        this.f14062c = C5.c.c(context, R.attr.motionDurationShort4, Opcodes.GOTO);
        this.f14063d = C5.c.d(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, p114o5.a.f20879d);
        LinearInterpolator linearInterpolator = p114o5.a.f20876a;
        this.f14064e = C5.c.d(context, R.attr.motionEasingEmphasizedDecelerateInterpolator, linearInterpolator);
        this.f14065f = C5.c.d(context, R.attr.motionEasingLinearInterpolator, linearInterpolator);
    }

    public final void a(AppCompatTextView appCompatTextView, int i9) {
        if (this.f14068i == null && this.f14069k == null) {
            Context context = this.f14066g;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f14068i = linearLayout;
            linearLayout.setOrientation(0);
            LinearLayout linearLayout2 = this.f14068i;
            TextInputLayout textInputLayout = this.f14067h;
            textInputLayout.addView(linearLayout2, -1, -2);
            this.f14069k = new FrameLayout(context);
            this.f14068i.addView(this.f14069k, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                b();
            }
        }
        if (i9 == 0 || i9 == 1) {
            this.f14069k.setVisibility(0);
            this.f14069k.addView(appCompatTextView);
        } else {
            this.f14068i.addView(appCompatTextView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f14068i.setVisibility(0);
        this.j++;
    }

    public final void b() {
        if (this.f14068i != null) {
            TextInputLayout textInputLayout = this.f14067h;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.f14066g;
                boolean zD = E5.c.d(context);
                LinearLayout linearLayout = this.f14068i;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                int paddingStart = editText.getPaddingStart();
                if (zD) {
                    paddingStart = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_horizontal);
                }
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_default_padding_top);
                if (zD) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_top);
                }
                int paddingEnd = editText.getPaddingEnd();
                if (zD) {
                    paddingEnd = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_horizontal);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    public final void c() {
        AnimatorSet animatorSet = this.f14070l;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public final void d(ArrayList arrayList, boolean z8, AppCompatTextView appCompatTextView, int i9, int i10, int i11) {
        if (appCompatTextView == null || !z8) {
            return;
        }
        if (i9 == i11 || i9 == i10) {
            boolean z9 = i11 == i9;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.ALPHA, z9 ? 1.0f : 0.0f);
            int i12 = this.f14062c;
            objectAnimatorOfFloat.setDuration(z9 ? this.f14061b : i12);
            objectAnimatorOfFloat.setInterpolator(z9 ? this.f14064e : this.f14065f);
            if (i9 == i11 && i10 != 0) {
                objectAnimatorOfFloat.setStartDelay(i12);
            }
            arrayList.add(objectAnimatorOfFloat);
            if (i11 != i9 || i10 == 0) {
                return;
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.TRANSLATION_Y, -this.f14071m, 0.0f);
            objectAnimatorOfFloat2.setDuration(this.f14060a);
            objectAnimatorOfFloat2.setInterpolator(this.f14063d);
            objectAnimatorOfFloat2.setStartDelay(i12);
            arrayList.add(objectAnimatorOfFloat2);
        }
    }

    public final TextView e(int i9) {
        if (i9 == 1) {
            return this.f14076r;
        }
        if (i9 != 2) {
            return null;
        }
        return this.f14082y;
    }

    public final void f() {
        this.f14074p = null;
        c();
        if (this.f14072n == 1) {
            if (!this.f14081x || TextUtils.isEmpty(this.f14080w)) {
                this.f14073o = 0;
            } else {
                this.f14073o = 2;
            }
        }
        i(this.f14072n, this.f14073o, h(this.f14076r, ""));
    }

    public final void g(AppCompatTextView appCompatTextView, int i9) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f14068i;
        if (linearLayout == null) {
            return;
        }
        if ((i9 == 0 || i9 == 1) && (frameLayout = this.f14069k) != null) {
            frameLayout.removeView(appCompatTextView);
        } else {
            linearLayout.removeView(appCompatTextView);
        }
        int i10 = this.j - 1;
        this.j = i10;
        LinearLayout linearLayout2 = this.f14068i;
        if (i10 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    public final boolean h(AppCompatTextView appCompatTextView, CharSequence charSequence) {
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        TextInputLayout textInputLayout = this.f14067h;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (this.f14073o == this.f14072n && appCompatTextView != null && TextUtils.equals(appCompatTextView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    public final void i(int i9, int i10, boolean z8) {
        TextView textViewE;
        TextView textViewE2;
        if (i9 == i10) {
            return;
        }
        if (z8) {
            AnimatorSet animatorSet = new AnimatorSet();
            this.f14070l = animatorSet;
            ArrayList arrayList = new ArrayList();
            d(arrayList, this.f14081x, this.f14082y, 2, i9, i10);
            d(arrayList, this.f14075q, this.f14076r, 1, i9, i10);
            p005a6.f.i1(animatorSet, arrayList);
            animatorSet.addListener(new a(i10, e(i9), i9, e(i10)));
            animatorSet.start();
        } else if (i9 != i10) {
            if (i10 != 0 && (textViewE2 = e(i10)) != null) {
                textViewE2.setVisibility(0);
                textViewE2.setAlpha(1.0f);
            }
            if (i9 != 0 && (textViewE = e(i9)) != null) {
                textViewE.setVisibility(4);
                if (i9 == 1) {
                    textViewE.setText((CharSequence) null);
                }
            }
            this.f14072n = i10;
        }
        TextInputLayout textInputLayout = this.f14067h;
        textInputLayout.r();
        textInputLayout.u(z8, false);
        textInputLayout.x();
    }
}
