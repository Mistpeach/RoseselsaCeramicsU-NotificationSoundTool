package p123p5;

import A1.d;
import T.G;
import T.M;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: HeaderBehavior.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a<V extends View> extends c<V> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RunnableC0245a f20967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public OverScroller f20968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f20970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20971g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f20972h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public VelocityTracker f20973i;

    /* JADX INFO: renamed from: p5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: HeaderBehavior.java */
    public class RunnableC0245a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final CoordinatorLayout f20974a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final V f20975b;

        public RunnableC0245a(CoordinatorLayout coordinatorLayout, V v5) {
            this.f20974a = coordinatorLayout;
            this.f20975b = v5;
        }

        @Override // java.lang.Runnable
        public final void run() {
            a aVar;
            OverScroller overScroller;
            V v5 = this.f20975b;
            if (v5 == null || (overScroller = (aVar = a.this).f20968d) == null) {
                return;
            }
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            CoordinatorLayout coordinatorLayout = this.f20974a;
            if (!zComputeScrollOffset) {
                aVar.y(coordinatorLayout, v5);
                return;
            }
            aVar.A(coordinatorLayout, v5, aVar.f20968d.getCurrY());
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            v5.postOnAnimation(this);
        }
    }

    public a() {
        this.f20970f = -1;
        this.f20972h = -1;
    }

    public final void A(CoordinatorLayout coordinatorLayout, View view, int i9) {
        z(coordinatorLayout, view, i9, Integer.MIN_VALUE, Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean g(CoordinatorLayout coordinatorLayout, V v5, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        int y8;
        boolean z8;
        OverScroller overScroller;
        int iFindPointerIndex;
        if (this.f20972h < 0) {
            this.f20972h = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f20969e) {
            int i9 = this.f20970f;
            if (i9 != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i9)) != -1) {
                int y9 = (int) motionEvent.getY(iFindPointerIndex);
                if (Math.abs(y9 - this.f20971g) > this.f20972h) {
                    this.f20971g = y9;
                    return true;
                }
                if (motionEvent.getActionMasked() == 0) {
                    this.f20970f = -1;
                    int x8 = (int) motionEvent.getX();
                    y8 = (int) motionEvent.getY();
                    if (v(v5)) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    this.f20969e = z8;
                    if (z8) {
                        this.f20971g = y8;
                        this.f20970f = motionEvent.getPointerId(0);
                        if (this.f20973i == null) {
                            this.f20973i = VelocityTracker.obtain();
                        }
                        overScroller = this.f20968d;
                        if (overScroller != null) {
                            this.f20968d.abortAnimation();
                            return true;
                        }
                    }
                }
                velocityTracker = this.f20973i;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
            }
        } else {
            if (motionEvent.getActionMasked() == 0) {
                this.f20970f = -1;
                int x9 = (int) motionEvent.getX();
                y8 = (int) motionEvent.getY();
                if (v(v5) || !coordinatorLayout.i(v5, x9, y8)) {
                    z8 = false;
                } else {
                    z8 = true;
                }
                this.f20969e = z8;
                if (z8) {
                    this.f20971g = y8;
                    this.f20970f = motionEvent.getPointerId(0);
                    if (this.f20973i == null) {
                        this.f20973i = VelocityTracker.obtain();
                    }
                    overScroller = this.f20968d;
                    if (overScroller != null && !overScroller.isFinished()) {
                        this.f20968d.abortAnimation();
                        return true;
                    }
                }
            }
            velocityTracker = this.f20973i;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00da A[ADDED_TO_REGION] */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public final boolean r(CoordinatorLayout coordinatorLayout, V v5, MotionEvent motionEvent) {
        boolean z8;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f20970f);
                if (iFindPointerIndex != -1) {
                    int y8 = (int) motionEvent.getY(iFindPointerIndex);
                    int i9 = this.f20971g - y8;
                    this.f20971g = y8;
                    z(coordinatorLayout, v5, t() - i9, w(v5), 0);
                }
            }
            if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i10 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f20970f = motionEvent.getPointerId(i10);
                    this.f20971g = (int) (motionEvent.getY(i10) + 0.5f);
                }
            }
            z8 = false;
            velocityTracker2 = this.f20973i;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.f20969e || z8;
        }
        VelocityTracker velocityTracker3 = this.f20973i;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.f20973i.computeCurrentVelocity(1000);
            float yVelocity = this.f20973i.getYVelocity(this.f20970f);
            int i11 = -x(v5);
            Runnable runnable = this.f20967c;
            if (runnable != null) {
                v5.removeCallbacks(runnable);
                this.f20967c = null;
            }
            if (this.f20968d == null) {
                this.f20968d = new OverScroller(v5.getContext());
            }
            this.f20968d.fling(0, s(), 0, Math.round(yVelocity), 0, 0, i11, 0);
            if (this.f20968d.computeScrollOffset()) {
                RunnableC0245a runnableC0245a = new RunnableC0245a(coordinatorLayout, v5);
                this.f20967c = runnableC0245a;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                v5.postOnAnimation(runnableC0245a);
            } else {
                y(coordinatorLayout, v5);
            }
            z8 = true;
        }
        this.f20969e = false;
        this.f20970f = -1;
        velocityTracker = this.f20973i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f20973i = null;
        }
        velocityTracker2 = this.f20973i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f20969e) {
        }
        z8 = false;
        this.f20969e = false;
        this.f20970f = -1;
        velocityTracker = this.f20973i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f20973i = null;
        }
        velocityTracker2 = this.f20973i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f20969e) {
        }
    }

    public boolean v(V v5) {
        return false;
    }

    public int w(V v5) {
        return -v5.getHeight();
    }

    public int x(V v5) {
        return v5.getHeight();
    }

    public int z(CoordinatorLayout coordinatorLayout, V v5, int i9, int i10, int i11) {
        int iO;
        int iS = s();
        if (i10 == 0 || iS < i10 || iS > i11 || iS == (iO = d.o(i9, i10, i11))) {
            return 0;
        }
        d dVar = this.f20981a;
        if (dVar != null) {
            dVar.b(iO);
        } else {
            this.f20982b = iO;
        }
        return iS - iO;
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20970f = -1;
        this.f20972h = -1;
    }

    public void y(CoordinatorLayout coordinatorLayout, V v5) {
    }
}
