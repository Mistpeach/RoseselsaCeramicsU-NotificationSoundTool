package com.google.android.material.textfield;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: EndIconDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f14054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f14055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f14056c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f14057d;

    public k(j jVar) {
        this.f14054a = jVar.f14027a;
        this.f14055b = jVar;
        this.f14056c = jVar.getContext();
        this.f14057d = jVar.f14033g;
    }

    public int c() {
        return 0;
    }

    public int d() {
        return 0;
    }

    public View.OnFocusChangeListener e() {
        return null;
    }

    public View.OnClickListener f() {
        return null;
    }

    public View.OnFocusChangeListener g() {
        return null;
    }

    public R3.e h() {
        return null;
    }

    public boolean i(int i9) {
        return true;
    }

    public boolean j() {
        return false;
    }

    public boolean k() {
        return this instanceof i;
    }

    public boolean l() {
        return false;
    }

    public final void q() {
        this.f14055b.f(false);
    }

    public void a() {
    }

    public void b() {
    }

    public void r() {
    }

    public void s() {
    }

    public void m(EditText editText) {
    }

    public void n(U.f fVar) {
    }

    public void o(AccessibilityEvent accessibilityEvent) {
    }

    public void p(boolean z8) {
    }
}
