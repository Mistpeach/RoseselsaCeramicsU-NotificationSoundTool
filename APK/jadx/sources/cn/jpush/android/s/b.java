package cn.jpush.android.s;

import W5.e;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import cn.jpush.android.helper.Logger;

/* JADX INFO: loaded from: classes.dex */
public class b implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f11685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f11686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f11687c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f11688d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private View f11689e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private a f11690f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f11691g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f11692h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private float f11693i;
    private float j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f11694k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f11695l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Object f11696m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private VelocityTracker f11697n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f11698o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private float f11699p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f11700q;

    public interface a {
        void a(View view, Object obj);

        boolean a(Object obj);
    }

    public b(cn.jpush.android.u.b bVar, Object obj, int i9, a aVar) {
        View viewE = bVar.e();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(viewE.getContext());
        this.f11685a = viewConfiguration.getScaledTouchSlop();
        this.f11686b = viewConfiguration.getScaledMinimumFlingVelocity() * 16;
        this.f11687c = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f11688d = 500L;
        this.f11689e = viewE;
        this.f11700q = i9;
        this.f11696m = obj;
        this.f11690f = aVar;
    }

    public float a() {
        return this.f11689e.getTranslationY();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0083 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003c, B:21:0x0040, B:24:0x0046, B:26:0x0064, B:28:0x0071, B:37:0x0083, B:39:0x0089, B:41:0x008f, B:40:0x008c, B:42:0x00b0, B:44:0x00b4, B:46:0x00d7, B:49:0x00dd, B:51:0x00fc, B:59:0x010c, B:63:0x0117, B:65:0x011b, B:66:0x011e, B:60:0x0110, B:62:0x0114, B:67:0x012a, B:69:0x013a, B:71:0x0142), top: B:75:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0089 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003c, B:21:0x0040, B:24:0x0046, B:26:0x0064, B:28:0x0071, B:37:0x0083, B:39:0x0089, B:41:0x008f, B:40:0x008c, B:42:0x00b0, B:44:0x00b4, B:46:0x00d7, B:49:0x00dd, B:51:0x00fc, B:59:0x010c, B:63:0x0117, B:65:0x011b, B:66:0x011e, B:60:0x0110, B:62:0x0114, B:67:0x012a, B:69:0x013a, B:71:0x0142), top: B:75:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x008c A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003c, B:21:0x0040, B:24:0x0046, B:26:0x0064, B:28:0x0071, B:37:0x0083, B:39:0x0089, B:41:0x008f, B:40:0x008c, B:42:0x00b0, B:44:0x00b4, B:46:0x00d7, B:49:0x00dd, B:51:0x00fc, B:59:0x010c, B:63:0x0117, B:65:0x011b, B:66:0x011e, B:60:0x0110, B:62:0x0114, B:67:0x012a, B:69:0x013a, B:71:0x0142), top: B:75:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4 A[Catch: all -> 0x0015, TryCatch #0 {all -> 0x0015, blocks: (B:3:0x0001, B:5:0x000c, B:8:0x0018, B:16:0x0029, B:19:0x002f, B:20:0x003c, B:21:0x0040, B:24:0x0046, B:26:0x0064, B:28:0x0071, B:37:0x0083, B:39:0x0089, B:41:0x008f, B:40:0x008c, B:42:0x00b0, B:44:0x00b4, B:46:0x00d7, B:49:0x00dd, B:51:0x00fc, B:59:0x010c, B:63:0x0117, B:65:0x011b, B:66:0x011e, B:60:0x0110, B:62:0x0114, B:67:0x012a, B:69:0x013a, B:71:0x0142), top: B:75:0x0001 }] */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z8;
        int i9;
        VelocityTracker velocityTracker;
        try {
            motionEvent.offsetLocation(0.0f, this.f11699p);
            if (this.f11692h < 2) {
                this.f11692h = this.f11689e.getHeight();
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f11693i = motionEvent.getRawX();
                this.j = motionEvent.getRawY();
                a aVar = this.f11690f;
                if (aVar != null && aVar.a(this.f11696m)) {
                    VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                    this.f11697n = velocityTrackerObtain;
                    velocityTrackerObtain.addMovement(motionEvent);
                }
                return false;
            }
            boolean z9 = true;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    VelocityTracker velocityTracker2 = this.f11697n;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                        float rawX = motionEvent.getRawX() - this.f11693i;
                        float rawY = motionEvent.getRawY() - this.j;
                        if (Math.abs(rawY) > this.f11685a && Math.abs(rawX) < Math.abs(rawY) / 2.0f) {
                            int i10 = this.f11700q;
                            if (i10 == 0) {
                                if (rawY <= 0.0f) {
                                    this.f11694k = true;
                                    if (rawY > 0.0f) {
                                        i9 = this.f11685a;
                                    } else {
                                        i9 = -this.f11685a;
                                    }
                                    this.f11695l = i9;
                                    this.f11689e.getParent().requestDisallowInterceptTouchEvent(true);
                                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                                    motionEventObtain.setAction((motionEvent.getActionIndex() << 8) | 3);
                                    this.f11689e.onTouchEvent(motionEventObtain);
                                    motionEventObtain.recycle();
                                    if (this.f11694k) {
                                        this.f11699p = rawY;
                                        a(rawY - this.f11695l);
                                        b(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawY) * 2.0f) / this.f11692h))));
                                        return true;
                                    }
                                }
                            } else if (i10 != 1 || rawY >= 0.0f) {
                                this.f11694k = true;
                                if (rawY > 0.0f) {
                                    i9 = this.f11685a;
                                } else {
                                    i9 = -this.f11685a;
                                }
                                this.f11695l = i9;
                                this.f11689e.getParent().requestDisallowInterceptTouchEvent(true);
                                MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                                motionEventObtain2.setAction((motionEvent.getActionIndex() << 8) | 3);
                                this.f11689e.onTouchEvent(motionEventObtain2);
                                motionEventObtain2.recycle();
                                if (this.f11694k) {
                                    this.f11699p = rawY;
                                    a(rawY - this.f11695l);
                                    b(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawY) * 2.0f) / this.f11692h))));
                                    return true;
                                }
                            }
                        } else if (this.f11694k) {
                            this.f11699p = rawY;
                            a(rawY - this.f11695l);
                            b(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawY) * 2.0f) / this.f11692h))));
                            return true;
                        }
                    }
                } else if (actionMasked == 3 && (velocityTracker = this.f11697n) != null) {
                    velocityTracker.recycle();
                    this.f11697n = null;
                    this.f11698o = 0.0f;
                    this.f11699p = 0.0f;
                    this.f11693i = 0.0f;
                    this.j = 0.0f;
                    this.f11694k = false;
                }
            } else if (this.f11697n != null) {
                float rawY2 = motionEvent.getRawY() - this.f11693i;
                this.f11697n.addMovement(motionEvent);
                this.f11697n.computeCurrentVelocity(1000);
                if (Math.abs(rawY2) <= this.f11692h / 2 || !this.f11694k) {
                    z8 = false;
                    z9 = false;
                } else {
                    z8 = rawY2 < 0.0f;
                }
                if (z9) {
                    a(z8);
                } else if (this.f11694k) {
                    b();
                }
                VelocityTracker velocityTracker3 = this.f11697n;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                }
                this.f11697n = null;
                this.f11698o = 0.0f;
                this.f11699p = 0.0f;
                this.f11693i = 0.0f;
                this.j = 0.0f;
                this.f11694k = false;
            }
            return false;
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onTouch error."), "InAppSWTouchListener");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        try {
            View view = this.f11689e;
            if (view != null) {
                final ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                this.f11689e.getHeight();
                final int width = this.f11689e.getWidth();
                ValueAnimator duration = ValueAnimator.ofInt(width, 1).setDuration(this.f11688d);
                duration.addListener(new AnimatorListenerAdapter() { // from class: cn.jpush.android.s.b.3
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public void onAnimationEnd(Animator animator) {
                        Logger.d("InAppSWTouchListener", "[onAnimationEnd] ...");
                        if (b.this.f11690f != null) {
                            b.this.f11690f.a(b.this.f11689e, b.this.f11696m);
                        }
                        b.this.f11689e.setAlpha(1.0f);
                        b.this.f11689e.setTranslationY(0.0f);
                        layoutParams.width = width;
                        b.this.f11689e.setLayoutParams(layoutParams);
                    }
                });
                duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: cn.jpush.android.s.b.4
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public void onAnimationUpdate(ValueAnimator valueAnimator) {
                        layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                        b.this.f11689e.setLayoutParams(layoutParams);
                    }
                });
                duration.start();
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("[performDismiss] failed."), "InAppSWTouchListener");
        }
    }

    public void a(float f6) {
        this.f11689e.setTranslationY(f6);
    }

    public void b() {
        a(0.0f, 1.0f, null);
    }

    private void a(float f6, float f9, AnimatorListenerAdapter animatorListenerAdapter) {
        try {
            final float fA = a();
            final float f10 = f6 - fA;
            final float alpha = this.f11689e.getAlpha();
            final float f11 = f9 - alpha;
            Logger.i("InAppSWTouchListener", "animateTo, beginTranslation: " + fA + ", translationDiff: " + f10 + ", beginAlpha: , alphaDiff: " + f11);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(this.f11688d);
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: cn.jpush.android.s.b.2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float animatedFraction = valueAnimator.getAnimatedFraction();
                        float f12 = (animatedFraction * f10) + fA;
                        float animatedFraction2 = (valueAnimator.getAnimatedFraction() * f11) + alpha;
                        b.this.a(f12);
                        b.this.b(animatedFraction2);
                    }
                });
                if (animatorListenerAdapter != null) {
                    valueAnimatorOfFloat.addListener(animatorListenerAdapter);
                }
                valueAnimatorOfFloat.start();
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("[animateTo] failed"), "InAppSWTouchListener");
        }
    }

    public void b(float f6) {
        this.f11689e.setAlpha(f6);
    }

    public void a(boolean z8) {
        int i9 = this.f11692h;
        if (z8) {
            i9 = -i9;
        }
        Logger.d("InAppSWTouchListener", "[startDismissAnimationY] dismissTop: " + z8 + ", viewHeight: " + this.f11692h);
        a((float) i9, 0.0f, new AnimatorListenerAdapter() { // from class: cn.jpush.android.s.b.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                b.this.c();
            }
        });
    }
}
