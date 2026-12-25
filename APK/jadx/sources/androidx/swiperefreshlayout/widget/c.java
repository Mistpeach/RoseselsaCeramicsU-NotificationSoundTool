package androidx.swiperefreshlayout.widget;

import android.animation.Animator;

/* JADX INFO: compiled from: CircularProgressDrawable.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d.a f8439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f8440b;

    public c(d dVar, d.a aVar) {
        this.f8440b = dVar;
        this.f8439a = aVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        d dVar = this.f8440b;
        d.a aVar = this.f8439a;
        dVar.a(1.0f, aVar, true);
        aVar.f8459k = aVar.f8454e;
        aVar.f8460l = aVar.f8455f;
        aVar.f8461m = aVar.f8456g;
        aVar.a((aVar.j + 1) % aVar.f8458i.length);
        if (!dVar.f8449f) {
            dVar.f8448e += 1.0f;
            return;
        }
        dVar.f8449f = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        if (aVar.f8462n) {
            aVar.f8462n = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f8440b.f8448e = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }
}
