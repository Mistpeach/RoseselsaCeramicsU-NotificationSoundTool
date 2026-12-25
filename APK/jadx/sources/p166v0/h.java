package p166v0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p158u.a;

/* JADX INFO: compiled from: Transition.java */
/* JADX INFO: loaded from: classes.dex */
public final class h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f21990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f21991b;

    public h(g gVar, a aVar) {
        this.f21991b = gVar;
        this.f21990a = aVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f21990a.remove(animator);
        this.f21991b.f21968n.remove(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f21991b.f21968n.add(animator);
    }
}
