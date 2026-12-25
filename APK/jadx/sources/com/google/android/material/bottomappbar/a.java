package com.google.android.material.bottomappbar;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: BottomAppBar.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f13102b;

    public /* synthetic */ a(BottomAppBar bottomAppBar, int i9) {
        this.f13101a = i9;
        this.f13102b = bottomAppBar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f13101a) {
            case 0:
                BottomAppBar bottomAppBar = this.f13102b;
                int i9 = BottomAppBar.f13079s0;
                bottomAppBar.f13081V = null;
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f13101a) {
            case 0:
                int i9 = BottomAppBar.f13079s0;
                return;
            default:
                this.f13102b.getClass();
                throw null;
        }
    }
}
