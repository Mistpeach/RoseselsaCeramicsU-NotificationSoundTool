package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: DefaultItemAnimator.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView.y f8283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f8284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f8285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k f8286d;

    public f(View view, ViewPropertyAnimator viewPropertyAnimator, k kVar, RecyclerView.y yVar) {
        this.f8286d = kVar;
        this.f8283a = yVar;
        this.f8284b = viewPropertyAnimator;
        this.f8285c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f8284b.setListener(null);
        this.f8285c.setAlpha(1.0f);
        k kVar = this.f8286d;
        RecyclerView.y yVar = this.f8283a;
        kVar.c(yVar);
        kVar.f8314q.remove(yVar);
        kVar.i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f8286d.getClass();
    }
}
