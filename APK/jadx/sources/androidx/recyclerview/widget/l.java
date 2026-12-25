package androidx.recyclerview.widget;

import T.G;
import T.M;
import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: FastScroller.java */
/* JADX INFO: loaded from: classes.dex */
public final class l extends RecyclerView.k implements RecyclerView.o {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f8327C = {R.attr.state_pressed};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f8328D = new int[0];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f8329A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final a f8330B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StateListDrawable f8333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Drawable f8334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8335e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8336f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final StateListDrawable f8337g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Drawable f8338h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8339i;
    public final int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8340k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8341l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f8342m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8343n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8344o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f8345p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final RecyclerView f8348s;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ValueAnimator f8354z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8346q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8347r = 0;
    public boolean t = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f8349u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f8350v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8351w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f8352x = new int[2];

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int[] f8353y = new int[2];

    /* JADX INFO: compiled from: FastScroller.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            l lVar = l.this;
            int i9 = lVar.f8329A;
            ValueAnimator valueAnimator = lVar.f8354z;
            if (i9 == 1) {
                valueAnimator.cancel();
            } else if (i9 != 2) {
                return;
            }
            lVar.f8329A = 3;
            valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
            valueAnimator.setDuration(500);
            valueAnimator.start();
        }
    }

    /* JADX INFO: compiled from: FastScroller.java */
    public class b extends RecyclerView.p {
        public b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.p
        public final void b(RecyclerView recyclerView, int i9, int i10) {
            int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
            l lVar = l.this;
            int iComputeVerticalScrollRange = lVar.f8348s.computeVerticalScrollRange();
            int i11 = lVar.f8347r;
            int i12 = iComputeVerticalScrollRange - i11;
            int i13 = lVar.f8331a;
            lVar.t = i12 > 0 && i11 >= i13;
            int iComputeHorizontalScrollRange = lVar.f8348s.computeHorizontalScrollRange();
            int i14 = lVar.f8346q;
            boolean z8 = iComputeHorizontalScrollRange - i14 > 0 && i14 >= i13;
            lVar.f8349u = z8;
            boolean z9 = lVar.t;
            if (!z9 && !z8) {
                if (lVar.f8350v != 0) {
                    lVar.h(0);
                    return;
                }
                return;
            }
            if (z9) {
                float f6 = i11;
                lVar.f8341l = (int) ((((f6 / 2.0f) + iComputeVerticalScrollOffset) * f6) / iComputeVerticalScrollRange);
                lVar.f8340k = Math.min(i11, (i11 * i11) / iComputeVerticalScrollRange);
            }
            if (lVar.f8349u) {
                float f9 = iComputeHorizontalScrollOffset;
                float f10 = i14;
                lVar.f8344o = (int) ((((f10 / 2.0f) + f9) * f10) / iComputeHorizontalScrollRange);
                lVar.f8343n = Math.min(i14, (i14 * i14) / iComputeHorizontalScrollRange);
            }
            int i15 = lVar.f8350v;
            if (i15 == 0 || i15 == 1) {
                lVar.h(1);
            }
        }
    }

    /* JADX INFO: compiled from: FastScroller.java */
    public class c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f8357a = false;

        public c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f8357a = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (this.f8357a) {
                this.f8357a = false;
                return;
            }
            l lVar = l.this;
            if (((Float) lVar.f8354z.getAnimatedValue()).floatValue() == 0.0f) {
                lVar.f8329A = 0;
                lVar.h(0);
            } else {
                lVar.f8329A = 2;
                lVar.f8348s.invalidate();
            }
        }
    }

    /* JADX INFO: compiled from: FastScroller.java */
    public class d implements ValueAnimator.AnimatorUpdateListener {
        public d() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
            l lVar = l.this;
            lVar.f8333c.setAlpha(iFloatValue);
            lVar.f8334d.setAlpha(iFloatValue);
            lVar.f8348s.invalidate();
        }
    }

    public l(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i9, int i10, int i11) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f8354z = valueAnimatorOfFloat;
        this.f8329A = 0;
        a aVar = new a();
        this.f8330B = aVar;
        b bVar = new b();
        this.f8333c = stateListDrawable;
        this.f8334d = drawable;
        this.f8337g = stateListDrawable2;
        this.f8338h = drawable2;
        this.f8335e = Math.max(i9, stateListDrawable.getIntrinsicWidth());
        this.f8336f = Math.max(i9, drawable.getIntrinsicWidth());
        this.f8339i = Math.max(i9, stateListDrawable2.getIntrinsicWidth());
        this.j = Math.max(i9, drawable2.getIntrinsicWidth());
        this.f8331a = i10;
        this.f8332b = i11;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new c());
        valueAnimatorOfFloat.addUpdateListener(new d());
        RecyclerView recyclerView2 = this.f8348s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            RecyclerView.l lVar = recyclerView2.f8078l;
            if (lVar != null) {
                lVar.c("Cannot remove item decoration during a scroll  or layout");
            }
            ArrayList<RecyclerView.k> arrayList = recyclerView2.f8080m;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.N();
            recyclerView2.requestLayout();
            RecyclerView recyclerView3 = this.f8348s;
            recyclerView3.f8082n.remove(this);
            if (recyclerView3.f8084o == this) {
                recyclerView3.f8084o = null;
            }
            ArrayList arrayList2 = this.f8348s.f8085o0;
            if (arrayList2 != null) {
                arrayList2.remove(bVar);
            }
            this.f8348s.removeCallbacks(aVar);
        }
        this.f8348s = recyclerView;
        if (recyclerView != null) {
            recyclerView.g(this);
            this.f8348s.f8082n.add(this);
            this.f8348s.h(bVar);
        }
    }

    public static int g(float f6, float f9, int[] iArr, int i9, int i10, int i11) {
        int i12 = iArr[1] - iArr[0];
        if (i12 != 0) {
            int i13 = i9 - i11;
            int i14 = (int) (((f9 - f6) / i12) * i13);
            int i15 = i10 + i14;
            if (i15 < i13 && i15 >= 0) {
                return i14;
            }
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.o
    public final void a(MotionEvent motionEvent) {
        if (this.f8350v == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zF = f(motionEvent.getX(), motionEvent.getY());
            boolean zE = e(motionEvent.getX(), motionEvent.getY());
            if (zF || zE) {
                if (zE) {
                    this.f8351w = 1;
                    this.f8345p = (int) motionEvent.getX();
                } else if (zF) {
                    this.f8351w = 2;
                    this.f8342m = (int) motionEvent.getY();
                }
                h(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.f8350v == 2) {
            this.f8342m = 0.0f;
            this.f8345p = 0.0f;
            h(1);
            this.f8351w = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.f8350v == 2) {
            i();
            int i9 = this.f8351w;
            int i10 = this.f8332b;
            if (i9 == 1) {
                float x8 = motionEvent.getX();
                int[] iArr = this.f8353y;
                iArr[0] = i10;
                int i11 = this.f8346q - i10;
                iArr[1] = i11;
                float fMax = Math.max(i10, Math.min(i11, x8));
                if (Math.abs(this.f8344o - fMax) >= 2.0f) {
                    int iG = g(this.f8345p, fMax, iArr, this.f8348s.computeHorizontalScrollRange(), this.f8348s.computeHorizontalScrollOffset(), this.f8346q);
                    if (iG != 0) {
                        this.f8348s.scrollBy(iG, 0);
                    }
                    this.f8345p = fMax;
                }
            }
            if (this.f8351w == 2) {
                float y8 = motionEvent.getY();
                int[] iArr2 = this.f8352x;
                iArr2[0] = i10;
                int i12 = this.f8347r - i10;
                iArr2[1] = i12;
                float fMax2 = Math.max(i10, Math.min(i12, y8));
                if (Math.abs(this.f8341l - fMax2) < 2.0f) {
                    return;
                }
                int iG2 = g(this.f8342m, fMax2, iArr2, this.f8348s.computeVerticalScrollRange(), this.f8348s.computeVerticalScrollOffset(), this.f8347r);
                if (iG2 != 0) {
                    this.f8348s.scrollBy(0, iG2);
                }
                this.f8342m = fMax2;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.o
    public final boolean b(MotionEvent motionEvent) {
        int i9 = this.f8350v;
        if (i9 != 1) {
            return i9 == 2;
        }
        boolean zF = f(motionEvent.getX(), motionEvent.getY());
        boolean zE = e(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() != 0) {
            return false;
        }
        if (!zF && !zE) {
            return false;
        }
        if (zE) {
            this.f8351w = 1;
            this.f8345p = (int) motionEvent.getX();
        } else if (zF) {
            this.f8351w = 2;
            this.f8342m = (int) motionEvent.getY();
        }
        h(2);
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.k
    public final void d(Canvas canvas, RecyclerView recyclerView) {
        int i9 = this.f8346q;
        RecyclerView recyclerView2 = this.f8348s;
        if (i9 != recyclerView2.getWidth() || this.f8347r != recyclerView2.getHeight()) {
            this.f8346q = recyclerView2.getWidth();
            this.f8347r = recyclerView2.getHeight();
            h(0);
            return;
        }
        if (this.f8329A != 0) {
            if (this.t) {
                int i10 = this.f8346q;
                int i11 = this.f8335e;
                int i12 = i10 - i11;
                int i13 = this.f8341l;
                int i14 = this.f8340k;
                int i15 = i13 - (i14 / 2);
                StateListDrawable stateListDrawable = this.f8333c;
                stateListDrawable.setBounds(0, 0, i11, i14);
                int i16 = this.f8347r;
                int i17 = this.f8336f;
                Drawable drawable = this.f8334d;
                drawable.setBounds(0, 0, i17, i16);
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                if (recyclerView2.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i11, i15);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(1.0f, 1.0f);
                    canvas.translate(-i11, -i15);
                } else {
                    canvas.translate(i12, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i15);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i12, -i15);
                }
            }
            if (this.f8349u) {
                int i18 = this.f8347r;
                int i19 = this.f8339i;
                int i20 = i18 - i19;
                int i21 = this.f8344o;
                int i22 = this.f8343n;
                int i23 = i21 - (i22 / 2);
                StateListDrawable stateListDrawable2 = this.f8337g;
                stateListDrawable2.setBounds(0, 0, i22, i19);
                int i24 = this.f8346q;
                int i25 = this.j;
                Drawable drawable2 = this.f8338h;
                drawable2.setBounds(0, 0, i24, i25);
                canvas.translate(0.0f, i20);
                drawable2.draw(canvas);
                canvas.translate(i23, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i23, -i20);
            }
        }
    }

    public final boolean e(float f6, float f9) {
        if (f9 < this.f8347r - this.f8339i) {
            return false;
        }
        int i9 = this.f8344o;
        int i10 = this.f8343n;
        return f6 >= ((float) (i9 - (i10 / 2))) && f6 <= ((float) ((i10 / 2) + i9));
    }

    public final boolean f(float f6, float f9) {
        RecyclerView recyclerView = this.f8348s;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        boolean z8 = recyclerView.getLayoutDirection() == 1;
        int i9 = this.f8335e;
        if (!z8 ? f6 >= this.f8346q - i9 : f6 <= i9 / 2) {
            int i10 = this.f8341l;
            int i11 = this.f8340k / 2;
            if (f9 >= i10 - i11 && f9 <= i11 + i10) {
                return true;
            }
        }
        return false;
    }

    public final void h(int i9) {
        a aVar = this.f8330B;
        StateListDrawable stateListDrawable = this.f8333c;
        if (i9 == 2 && this.f8350v != 2) {
            stateListDrawable.setState(f8327C);
            this.f8348s.removeCallbacks(aVar);
        }
        if (i9 == 0) {
            this.f8348s.invalidate();
        } else {
            i();
        }
        if (this.f8350v == 2 && i9 != 2) {
            stateListDrawable.setState(f8328D);
            this.f8348s.removeCallbacks(aVar);
            this.f8348s.postDelayed(aVar, 1200);
        } else if (i9 == 1) {
            this.f8348s.removeCallbacks(aVar);
            this.f8348s.postDelayed(aVar, 1500);
        }
        this.f8350v = i9;
    }

    public final void i() {
        int i9 = this.f8329A;
        ValueAnimator valueAnimator = this.f8354z;
        if (i9 != 0) {
            if (i9 != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f8329A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }
}
