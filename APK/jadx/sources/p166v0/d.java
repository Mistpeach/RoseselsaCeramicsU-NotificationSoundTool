package p166v0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.view.View;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: compiled from: Fade.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends w {

    /* JADX INFO: compiled from: Fade.java */
    public static class a extends AnimatorListenerAdapter implements g.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f21950a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f21951b = false;

        public a(View view) {
            this.f21950a = view;
        }

        @Override // v0.g.f
        public final void b() {
            View view = this.f21950a;
            view.setTag(R.id.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? q.f22017a.a(view) : 0.0f));
        }

        @Override // v0.g.f
        public final void c() {
            this.f21950a.setTag(R.id.transition_pause_alpha, null);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            q.f22017a.b(this.f21950a, 1.0f);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            onAnimationEnd(animator, false);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            View view = this.f21950a;
            if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
                this.f21951b = true;
                view.setLayerType(2, null);
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator, boolean z8) {
            boolean z9 = this.f21951b;
            View view = this.f21950a;
            if (z9) {
                view.setLayerType(0, null);
            }
            if (z8) {
                return;
            }
            u uVar = q.f22017a;
            uVar.b(view, 1.0f);
            uVar.getClass();
        }

        @Override // v0.g.f
        public final void a(g gVar) {
        }

        @Override // v0.g.f
        public final void e(g gVar) {
        }

        @Override // v0.g.f
        public final void f(g gVar) {
        }

        @Override // v0.g.f
        public final void g(g gVar) {
        }
    }

    public d(int i9) {
        this.f22027C = i9;
    }

    public static float N(n nVar, float f6) {
        Float f9;
        return (nVar == null || (f9 = (Float) nVar.f22009a.get("android:fade:transitionAlpha")) == null) ? f6 : f9.floatValue();
    }

    public final ObjectAnimator M(View view, float f6, float f9) {
        if (f6 == f9) {
            return null;
        }
        q.f22017a.b(view, f6);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, q.f22018b, f9);
        a aVar = new a(view);
        objectAnimatorOfFloat.addListener(aVar);
        n().a(aVar);
        return objectAnimatorOfFloat;
    }

    @Override // p166v0.g
    public final void f(n nVar) {
        w.K(nVar);
        View view = nVar.f22010b;
        Float fValueOf = (Float) view.getTag(R.id.transition_pause_alpha);
        if (fValueOf == null) {
            fValueOf = view.getVisibility() == 0 ? Float.valueOf(q.f22017a.a(view)) : Float.valueOf(0.0f);
        }
        nVar.f22009a.put("android:fade:transitionAlpha", fValueOf);
    }
}
