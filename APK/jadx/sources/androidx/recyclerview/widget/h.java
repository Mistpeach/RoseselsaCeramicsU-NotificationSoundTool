package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: DefaultItemAnimator.java */
/* JADX INFO: loaded from: classes.dex */
public final class h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView.y f8291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f8293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8294d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f8295e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ k f8296f;

    public h(k kVar, RecyclerView.y yVar, int i9, View view, int i10, ViewPropertyAnimator viewPropertyAnimator) {
        this.f8296f = kVar;
        this.f8291a = yVar;
        this.f8292b = i9;
        this.f8293c = view;
        this.f8294d = i10;
        this.f8295e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i9 = this.f8292b;
        View view = this.f8293c;
        if (i9 != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f8294d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f8295e.setListener(null);
        k kVar = this.f8296f;
        RecyclerView.y yVar = this.f8291a;
        kVar.c(yVar);
        kVar.f8313p.remove(yVar);
        kVar.i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f8296f.getClass();
    }
}
