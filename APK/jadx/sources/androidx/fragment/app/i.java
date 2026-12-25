package androidx.fragment.app;

import T.ViewTreeObserverOnPreDrawListenerC0443v;
import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: FragmentAnim.java */
/* JADX INFO: loaded from: classes.dex */
public final class i {
    public static int a(Context context, int i9) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i9});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    /* JADX INFO: compiled from: FragmentAnim.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Animation f7688a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final AnimatorSet f7689b;

        public a(Animation animation) {
            this.f7688a = animation;
            this.f7689b = null;
        }

        public a(Animator animator) {
            this.f7688a = null;
            AnimatorSet animatorSet = new AnimatorSet();
            this.f7689b = animatorSet;
            animatorSet.play(animator);
        }
    }

    /* JADX INFO: compiled from: FragmentAnim.java */
    public static class b extends AnimationSet implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ViewGroup f7690a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final View f7691b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f7692c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f7693d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f7694e;

        public b(Animation animation, ViewGroup viewGroup, View view) {
            super(false);
            this.f7694e = true;
            this.f7690a = viewGroup;
            this.f7691b = view;
            addAnimation(animation);
            viewGroup.post(this);
        }

        @Override // android.view.animation.AnimationSet, android.view.animation.Animation
        public final boolean getTransformation(long j, Transformation transformation) {
            this.f7694e = true;
            if (this.f7692c) {
                return !this.f7693d;
            }
            if (!super.getTransformation(j, transformation)) {
                this.f7692c = true;
                ViewTreeObserverOnPreDrawListenerC0443v.a(this.f7690a, this);
            }
            return true;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean z8 = this.f7692c;
            ViewGroup viewGroup = this.f7690a;
            if (z8 || !this.f7694e) {
                viewGroup.endViewTransition(this.f7691b);
                this.f7693d = true;
            } else {
                this.f7694e = false;
                viewGroup.post(this);
            }
        }

        @Override // android.view.animation.Animation
        public final boolean getTransformation(long j, Transformation transformation, float f6) {
            this.f7694e = true;
            if (this.f7692c) {
                return !this.f7693d;
            }
            if (!super.getTransformation(j, transformation, f6)) {
                this.f7692c = true;
                ViewTreeObserverOnPreDrawListenerC0443v.a(this.f7690a, this);
            }
            return true;
        }
    }
}
