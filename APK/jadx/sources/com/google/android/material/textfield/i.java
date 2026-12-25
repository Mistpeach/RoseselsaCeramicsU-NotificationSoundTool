package com.google.android.material.textfield;

import T.G;
import T.K;
import T.L;
import T.M;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import cn.ikaile.ruoshui.client.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: DropdownMenuEndIconDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class i extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14015f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f14016g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AutoCompleteTextView f14017h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final T3.d f14018i;
    public final h j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final R3.e f14019k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f14020l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f14021m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f14022n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f14023o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AccessibilityManager f14024p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f14025q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ValueAnimator f14026r;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.android.material.textfield.h] */
    public i(j jVar) {
        super(jVar);
        this.f14018i = new T3.d(1, this);
        this.j = new View.OnFocusChangeListener() { // from class: com.google.android.material.textfield.h
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z8) {
                i iVar = this.f14013a;
                iVar.f14020l = z8;
                iVar.q();
                if (z8) {
                    return;
                }
                iVar.t(false);
                iVar.f14021m = false;
            }
        };
        this.f14019k = new R3.e(5, this);
        this.f14023o = Long.MAX_VALUE;
        this.f14015f = C5.c.c(jVar.getContext(), R.attr.motionDurationShort3, 67);
        this.f14014e = C5.c.c(jVar.getContext(), R.attr.motionDurationShort3, 50);
        this.f14016g = C5.c.d(jVar.getContext(), R.attr.motionEasingLinearInterpolator, p114o5.a.f20876a);
    }

    @Override // com.google.android.material.textfield.k
    public final void a() {
        if (this.f14024p.isTouchExplorationEnabled() && p005a6.f.d1(this.f14017h) && !this.f14057d.hasFocus()) {
            this.f14017h.dismissDropDown();
        }
        this.f14017h.post(new I5.f(9, this));
    }

    @Override // com.google.android.material.textfield.k
    public final int c() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // com.google.android.material.textfield.k
    public final int d() {
        return R.drawable.mtrl_dropdown_arrow;
    }

    @Override // com.google.android.material.textfield.k
    public final View.OnFocusChangeListener e() {
        return this.j;
    }

    @Override // com.google.android.material.textfield.k
    public final View.OnClickListener f() {
        return this.f14018i;
    }

    @Override // com.google.android.material.textfield.k
    public final R3.e h() {
        return this.f14019k;
    }

    @Override // com.google.android.material.textfield.k
    public final boolean i(int i9) {
        return i9 != 0;
    }

    @Override // com.google.android.material.textfield.k
    public final boolean j() {
        return this.f14020l;
    }

    @Override // com.google.android.material.textfield.k
    public final boolean l() {
        return this.f14022n;
    }

    @Override // com.google.android.material.textfield.k
    public final void m(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f14017h = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new View.OnTouchListener() { // from class: com.google.android.material.textfield.f
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                i iVar = this.f14011a;
                iVar.getClass();
                if (motionEvent.getAction() == 1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - iVar.f14023o;
                    if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                        iVar.f14021m = false;
                    }
                    iVar.u();
                    iVar.f14021m = true;
                    iVar.f14023o = System.currentTimeMillis();
                }
                return false;
            }
        });
        this.f14017h.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: com.google.android.material.textfield.g
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                i iVar = this.f14012a;
                iVar.f14021m = true;
                iVar.f14023o = System.currentTimeMillis();
                iVar.t(false);
            }
        });
        this.f14017h.setThreshold(0);
        TextInputLayout textInputLayout = this.f14054a;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (!p005a6.f.d1(editText) && this.f14024p.isTouchExplorationEnabled()) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            this.f14057d.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // com.google.android.material.textfield.k
    public final void n(U.f fVar) {
        boolean zD1 = p005a6.f.d1(this.f14017h);
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
        if (!zD1) {
            accessibilityNodeInfo.setClassName(Spinner.class.getName());
        }
        if (accessibilityNodeInfo.isShowingHintText()) {
            accessibilityNodeInfo.setHintText(null);
        }
    }

    @Override // com.google.android.material.textfield.k
    @SuppressLint({"WrongConstant"})
    public final void o(AccessibilityEvent accessibilityEvent) {
        if (!this.f14024p.isEnabled() || p005a6.f.d1(this.f14017h)) {
            return;
        }
        boolean z8 = (accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 8) && this.f14022n && !this.f14017h.isPopupShowing();
        if (accessibilityEvent.getEventType() == 1 || z8) {
            u();
            this.f14021m = true;
            this.f14023o = System.currentTimeMillis();
        }
    }

    @Override // com.google.android.material.textfield.k
    public final void r() {
        int i9 = 2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f14016g;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(this.f14015f);
        valueAnimatorOfFloat.addUpdateListener(new K(this, i9));
        this.f14026r = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(this.f14014e);
        valueAnimatorOfFloat2.addUpdateListener(new K(this, i9));
        this.f14025q = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new L(this, 2));
        this.f14024p = (AccessibilityManager) this.f14056c.getSystemService("accessibility");
    }

    @Override // com.google.android.material.textfield.k
    @SuppressLint({"ClickableViewAccessibility"})
    public final void s() {
        AutoCompleteTextView autoCompleteTextView = this.f14017h;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f14017h.setOnDismissListener(null);
        }
    }

    public final void t(boolean z8) {
        if (this.f14022n != z8) {
            this.f14022n = z8;
            this.f14026r.cancel();
            this.f14025q.start();
        }
    }

    public final void u() {
        if (this.f14017h == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f14023o;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
            this.f14021m = false;
        }
        if (this.f14021m) {
            this.f14021m = false;
            return;
        }
        t(!this.f14022n);
        if (!this.f14022n) {
            this.f14017h.dismissDropDown();
        } else {
            this.f14017h.requestFocus();
            this.f14017h.showDropDown();
        }
    }
}
