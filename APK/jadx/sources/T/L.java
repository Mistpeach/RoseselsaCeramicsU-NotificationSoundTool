package T;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: ViewPropertyAnimatorCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class L extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4374b;

    public /* synthetic */ L(com.google.android.material.textfield.k kVar, int i9) {
        this.f4373a = i9;
        this.f4374b = kVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f4373a) {
            case 0:
                ((N) this.f4374b).c();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f4373a) {
            case 0:
                ((N) this.f4374b).a();
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                com.google.android.material.textfield.i iVar = (com.google.android.material.textfield.i) this.f4374b;
                iVar.q();
                iVar.f14026r.start();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f4373a) {
            case 0:
                ((N) this.f4374b).b();
                break;
            case 1:
                ((com.google.android.material.textfield.c) this.f4374b).f14055b.h(true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public L(N n8, View view) {
        this.f4373a = 0;
        this.f4374b = n8;
    }
}
