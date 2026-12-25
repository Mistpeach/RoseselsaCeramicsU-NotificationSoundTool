package com.engagelab.privates.common;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.engagelab.privates.common.log.MTCommonLog;

/* JADX INFO: loaded from: classes.dex */
public class h0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f12380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f12381d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12382e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f12383f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f12384g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f12385h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f12386i;
    public Object j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public VelocityTracker f12387k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f12388l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f12389m;

    public class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            h0.this.b();
        }
    }

    public class b implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ float f12391a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ float f12392b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ float f12393c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ float f12394d;

        public b(float f6, float f9, float f10, float f11) {
            this.f12391a = f6;
            this.f12392b = f9;
            this.f12393c = f10;
            this.f12394d = f11;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            float animatedFraction = valueAnimator.getAnimatedFraction();
            float f6 = (animatedFraction * this.f12392b) + this.f12391a;
            float animatedFraction2 = (valueAnimator.getAnimatedFraction() * this.f12394d) + this.f12393c;
            h0.this.b(f6);
            h0.this.a(animatedFraction2);
        }
    }

    public class c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ViewGroup.LayoutParams f12396a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f12397b;

        public c(ViewGroup.LayoutParams layoutParams, int i9) {
            this.f12396a = layoutParams;
            this.f12397b = i9;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            MTCommonLog.d("InAppSWTouchListener", "[onAnimationEnd] ...");
            if (h0.this.f12381d != null) {
                h0.this.f12381d.a(h0.this.f12380c, h0.this.j);
            }
            h0.this.f12380c.setAlpha(1.0f);
            h0.this.f12380c.setTranslationY(0.0f);
            this.f12396a.width = this.f12397b;
            h0.this.f12380c.setLayoutParams(this.f12396a);
        }
    }

    public class d implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ViewGroup.LayoutParams f12399a;

        public d(ViewGroup.LayoutParams layoutParams) {
            this.f12399a = layoutParams;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            this.f12399a.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            h0.this.f12380c.setLayoutParams(this.f12399a);
        }
    }

    public interface e {
        void a(View view, Object obj);

        boolean a(Object obj);
    }

    public h0(l0 l0Var, Object obj, int i9, e eVar) {
        View viewD = l0Var.d();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(viewD.getContext());
        this.f12378a = viewConfiguration.getScaledTouchSlop();
        viewConfiguration.getScaledMinimumFlingVelocity();
        viewConfiguration.getScaledMaximumFlingVelocity();
        this.f12379b = 500L;
        this.f12380c = viewD;
        this.f12389m = i9;
        this.j = obj;
        this.f12381d = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0081 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003e, B:23:0x0044, B:25:0x0062, B:27:0x006f, B:36:0x0081, B:38:0x0087, B:40:0x008d, B:39:0x008a, B:41:0x00ae, B:43:0x00b2, B:45:0x00d5, B:48:0x00db, B:50:0x00fa, B:58:0x010a, B:62:0x0115, B:64:0x0119, B:65:0x011c, B:59:0x010e, B:61:0x0112, B:66:0x0127, B:68:0x0137, B:70:0x013f), top: B:74:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0087 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003e, B:23:0x0044, B:25:0x0062, B:27:0x006f, B:36:0x0081, B:38:0x0087, B:40:0x008d, B:39:0x008a, B:41:0x00ae, B:43:0x00b2, B:45:0x00d5, B:48:0x00db, B:50:0x00fa, B:58:0x010a, B:62:0x0115, B:64:0x0119, B:65:0x011c, B:59:0x010e, B:61:0x0112, B:66:0x0127, B:68:0x0137, B:70:0x013f), top: B:74:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x008a A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003e, B:23:0x0044, B:25:0x0062, B:27:0x006f, B:36:0x0081, B:38:0x0087, B:40:0x008d, B:39:0x008a, B:41:0x00ae, B:43:0x00b2, B:45:0x00d5, B:48:0x00db, B:50:0x00fa, B:58:0x010a, B:62:0x0115, B:64:0x0119, B:65:0x011c, B:59:0x010e, B:61:0x0112, B:66:0x0127, B:68:0x0137, B:70:0x013f), top: B:74:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b2 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003e, B:23:0x0044, B:25:0x0062, B:27:0x006f, B:36:0x0081, B:38:0x0087, B:40:0x008d, B:39:0x008a, B:41:0x00ae, B:43:0x00b2, B:45:0x00d5, B:48:0x00db, B:50:0x00fa, B:58:0x010a, B:62:0x0115, B:64:0x0119, B:65:0x011c, B:59:0x010e, B:61:0x0112, B:66:0x0127, B:68:0x0137, B:70:0x013f), top: B:74:0x0001 }] */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z8;
        int i9;
        VelocityTracker velocityTracker;
        try {
            motionEvent.offsetLocation(0.0f, this.f12388l);
            if (this.f12382e < 2) {
                this.f12382e = this.f12380c.getHeight();
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f12383f = motionEvent.getRawX();
                this.f12384g = motionEvent.getRawY();
                e eVar = this.f12381d;
                if (eVar != null && eVar.a(this.j)) {
                    VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                    this.f12387k = velocityTrackerObtain;
                    velocityTrackerObtain.addMovement(motionEvent);
                }
                return false;
            }
            boolean z9 = true;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    VelocityTracker velocityTracker2 = this.f12387k;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                        float rawX = motionEvent.getRawX() - this.f12383f;
                        float rawY = motionEvent.getRawY() - this.f12384g;
                        if (Math.abs(rawY) > this.f12378a && Math.abs(rawX) < Math.abs(rawY) / 2.0f) {
                            int i10 = this.f12389m;
                            if (i10 == 0) {
                                if (rawY <= 0.0f) {
                                    this.f12385h = true;
                                    if (rawY > 0.0f) {
                                        i9 = this.f12378a;
                                    } else {
                                        i9 = -this.f12378a;
                                    }
                                    this.f12386i = i9;
                                    this.f12380c.getParent().requestDisallowInterceptTouchEvent(true);
                                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                                    motionEventObtain.setAction((motionEvent.getActionIndex() << 8) | 3);
                                    this.f12380c.onTouchEvent(motionEventObtain);
                                    motionEventObtain.recycle();
                                    if (this.f12385h) {
                                        this.f12388l = rawY;
                                        b(rawY - this.f12386i);
                                        a(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawY) * 2.0f) / this.f12382e))));
                                        return true;
                                    }
                                }
                            } else if (i10 != 1 || rawY >= 0.0f) {
                                this.f12385h = true;
                                if (rawY > 0.0f) {
                                    i9 = this.f12378a;
                                } else {
                                    i9 = -this.f12378a;
                                }
                                this.f12386i = i9;
                                this.f12380c.getParent().requestDisallowInterceptTouchEvent(true);
                                MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                                motionEventObtain2.setAction((motionEvent.getActionIndex() << 8) | 3);
                                this.f12380c.onTouchEvent(motionEventObtain2);
                                motionEventObtain2.recycle();
                                if (this.f12385h) {
                                    this.f12388l = rawY;
                                    b(rawY - this.f12386i);
                                    a(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawY) * 2.0f) / this.f12382e))));
                                    return true;
                                }
                            }
                        } else if (this.f12385h) {
                            this.f12388l = rawY;
                            b(rawY - this.f12386i);
                            a(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawY) * 2.0f) / this.f12382e))));
                            return true;
                        }
                    }
                } else if (actionMasked == 3 && (velocityTracker = this.f12387k) != null) {
                    velocityTracker.recycle();
                    this.f12387k = null;
                    this.f12388l = 0.0f;
                    this.f12383f = 0.0f;
                    this.f12384g = 0.0f;
                    this.f12385h = false;
                }
            } else if (this.f12387k != null) {
                float rawY2 = motionEvent.getRawY() - this.f12383f;
                this.f12387k.addMovement(motionEvent);
                this.f12387k.computeCurrentVelocity(1000);
                if (Math.abs(rawY2) <= this.f12382e / 2 || !this.f12385h) {
                    z8 = false;
                    z9 = false;
                } else {
                    z8 = rawY2 < 0.0f;
                }
                if (z9) {
                    a(z8);
                } else if (this.f12385h) {
                    c();
                }
                VelocityTracker velocityTracker3 = this.f12387k;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                }
                this.f12387k = null;
                this.f12388l = 0.0f;
                this.f12383f = 0.0f;
                this.f12384g = 0.0f;
                this.f12385h = false;
            }
            return false;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onTouch error."), "InAppSWTouchListener");
        }
    }

    public float a() {
        return this.f12380c.getTranslationY();
    }

    public void b(float f6) {
        this.f12380c.setTranslationY(f6);
    }

    public void c() {
        a(0.0f, 1.0f, null);
    }

    public void a(float f6) {
        this.f12380c.setAlpha(f6);
    }

    public final void b() {
        try {
            View view = this.f12380c;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                this.f12380c.getHeight();
                int width = this.f12380c.getWidth();
                ValueAnimator duration = ValueAnimator.ofInt(width, 1).setDuration(this.f12379b);
                duration.addListener(new c(layoutParams, width));
                duration.addUpdateListener(new d(layoutParams));
                duration.start();
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("[performDismiss] failed."), "InAppSWTouchListener");
        }
    }

    public void a(boolean z8) {
        float f6 = z8 ? -this.f12382e : this.f12382e;
        MTCommonLog.d("InAppSWTouchListener", "[startDismissAnimationY] dismissTop: " + z8 + ", viewHeight: " + this.f12382e);
        a(f6, 0.0f, new a());
    }

    public final void a(float f6, float f9, AnimatorListenerAdapter animatorListenerAdapter) {
        try {
            float fA = a();
            float f10 = f6 - fA;
            float alpha = this.f12380c.getAlpha();
            float f11 = f9 - alpha;
            MTCommonLog.i("InAppSWTouchListener", "animateTo, beginTranslation: " + fA + ", translationDiff: " + f10 + ", beginAlpha: , alphaDiff: " + f11);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(this.f12379b);
                valueAnimatorOfFloat.addUpdateListener(new b(fA, f10, alpha, f11));
                if (animatorListenerAdapter != null) {
                    valueAnimatorOfFloat.addListener(animatorListenerAdapter);
                }
                valueAnimatorOfFloat.start();
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("[animateTo] failed"), "InAppSWTouchListener");
        }
    }
}
