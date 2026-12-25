package androidx.constraintlayout.motion.widget;

import T.InterfaceC0439q;
import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class MotionLayout extends ConstraintLayout implements InterfaceC0439q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f6828A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f6829B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f6830C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f6831D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public a f6832E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public c f6833F;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f6834s;
    public int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f6835u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f6836v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f6837w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f6838x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f6839y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p191y.b f6840z;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f6841a = Float.NaN;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f6842b = Float.NaN;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f6843c = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f6844d = -1;

        public a() {
        }

        public final void a() {
            int i9 = this.f6843c;
            MotionLayout motionLayout = MotionLayout.this;
            if (i9 != -1 || this.f6844d != -1) {
                c cVar = c.f6846a;
                if (i9 == -1) {
                    motionLayout.m(this.f6844d);
                } else {
                    int i10 = this.f6844d;
                    if (i10 == -1) {
                        motionLayout.setState(cVar);
                        motionLayout.t = i9;
                        motionLayout.f6835u = -1;
                        C.a aVar = motionLayout.f6877k;
                        if (aVar != null) {
                            float f6 = -1;
                            int i11 = aVar.f1751b;
                            SparseArray<C.a.C0008a> sparseArray = aVar.f1753d;
                            int i12 = 0;
                            ConstraintLayout constraintLayout = aVar.f1750a;
                            if (i11 == i9) {
                                C.a.C0008a c0008aValueAt = i9 == -1 ? sparseArray.valueAt(0) : sparseArray.get(i11);
                                int i13 = aVar.f1752c;
                                if (i13 == -1 || !c0008aValueAt.f1756b.get(i13).a(f6, f6)) {
                                    while (true) {
                                        ArrayList<C.a.b> arrayList = c0008aValueAt.f1756b;
                                        if (i12 >= arrayList.size()) {
                                            i12 = -1;
                                            break;
                                        } else if (arrayList.get(i12).a(f6, f6)) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                    if (aVar.f1752c != i12) {
                                        ArrayList<C.a.b> arrayList2 = c0008aValueAt.f1756b;
                                        androidx.constraintlayout.widget.b bVar = i12 == -1 ? null : arrayList2.get(i12).f1764f;
                                        if (i12 != -1) {
                                            int i14 = arrayList2.get(i12).f1763e;
                                        }
                                        if (bVar != null) {
                                            aVar.f1752c = i12;
                                            bVar.a(constraintLayout);
                                            constraintLayout.setConstraintSet(null);
                                            constraintLayout.requestLayout();
                                        }
                                    }
                                }
                            } else {
                                aVar.f1751b = i9;
                                C.a.C0008a c0008a = sparseArray.get(i9);
                                while (true) {
                                    ArrayList<C.a.b> arrayList3 = c0008a.f1756b;
                                    if (i12 >= arrayList3.size()) {
                                        i12 = -1;
                                        break;
                                    } else if (arrayList3.get(i12).a(f6, f6)) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                }
                                ArrayList<C.a.b> arrayList4 = c0008a.f1756b;
                                androidx.constraintlayout.widget.b bVar2 = i12 == -1 ? c0008a.f1758d : arrayList4.get(i12).f1764f;
                                if (i12 != -1) {
                                    int i15 = arrayList4.get(i12).f1763e;
                                }
                                if (bVar2 == null) {
                                    Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i9 + ", dim =-1.0, -1.0");
                                } else {
                                    aVar.f1752c = i12;
                                    bVar2.a(constraintLayout);
                                    constraintLayout.setConstraintSet(null);
                                    constraintLayout.requestLayout();
                                }
                            }
                        }
                    } else {
                        motionLayout.l(i9, i10);
                    }
                }
                motionLayout.setState(cVar);
            }
            if (Float.isNaN(this.f6842b)) {
                if (Float.isNaN(this.f6841a)) {
                    return;
                }
                motionLayout.setProgress(this.f6841a);
            } else {
                motionLayout.k(this.f6841a, this.f6842b);
                this.f6841a = Float.NaN;
                this.f6842b = Float.NaN;
                this.f6843c = -1;
                this.f6844d = -1;
            }
        }
    }

    public interface b {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f6846a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final c f6847b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final c f6848c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ c[] f6849d;

        /* JADX INFO: Fake field, exist only in values array */
        c EF0;

        static {
            c cVar = new c("UNDEFINED", 0);
            c cVar2 = new c("SETUP", 1);
            f6846a = cVar2;
            c cVar3 = new c("MOVING", 2);
            f6847b = cVar3;
            c cVar4 = new c("FINISHED", 3);
            f6848c = cVar4;
            f6849d = new c[]{cVar, cVar2, cVar3, cVar4};
        }

        public c() {
            throw null;
        }

        public static c valueOf(String str) {
            return (c) Enum.valueOf(c.class, str);
        }

        public static c[] values() {
            return (c[]) f6849d.clone();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z8;
        if (this.f6838x == -1) {
            this.f6838x = getNanoTime();
        }
        float f6 = this.f6837w;
        if (f6 > 0.0f && f6 < 1.0f) {
            this.t = -1;
        }
        boolean z9 = false;
        if (this.f6828A) {
            float fSignum = Math.signum(1.0f - f6);
            long nanoTime = getNanoTime();
            float f9 = (((nanoTime - this.f6838x) * fSignum) * 1.0E-9f) / 0.0f;
            this.f6834s = f9;
            float f10 = this.f6837w + f9;
            if ((fSignum > 0.0f && f10 >= 1.0f) || (fSignum <= 0.0f && f10 <= 1.0f)) {
                f10 = 1.0f;
            }
            this.f6837w = f10;
            this.f6836v = f10;
            this.f6838x = nanoTime;
            if (Math.abs(f9) > 1.0E-5f) {
                setState(c.f6847b);
            }
            if ((fSignum > 0.0f && f10 >= 1.0f) || (fSignum <= 0.0f && f10 <= 1.0f)) {
                f10 = 1.0f;
            }
            c cVar = c.f6848c;
            if (f10 >= 1.0f || f10 <= 0.0f) {
                setState(cVar);
            }
            int childCount = getChildCount();
            this.f6828A = false;
            getNanoTime();
            if (childCount > 0) {
                getChildAt(0);
                throw null;
            }
            boolean z10 = (fSignum > 0.0f && f10 >= 1.0f) || (fSignum <= 0.0f && f10 <= 1.0f);
            if (!this.f6828A && z10) {
                setState(cVar);
            }
            boolean z11 = (!z10) | this.f6828A;
            this.f6828A = z11;
            if (f10 >= 1.0d) {
                int i9 = this.t;
                int i10 = this.f6835u;
                if (i9 != i10) {
                    this.t = i10;
                    throw null;
                }
            }
            if (z11) {
                invalidate();
            } else if ((fSignum > 0.0f && f10 == 1.0f) || (fSignum < 0.0f && f10 == 0.0f)) {
                setState(cVar);
            }
        }
        float f11 = this.f6837w;
        if (f11 < 1.0f) {
            if (f11 <= 0.0f) {
                z8 = this.t != -1;
                this.t = -1;
            }
            if (z9 && !this.f6831D) {
                super.requestLayout();
            }
            this.f6836v = this.f6837w;
            super.dispatchDraw(canvas);
        }
        int i11 = this.t;
        int i12 = this.f6835u;
        z8 = i11 != i12;
        this.t = i12;
        z9 = z8;
        if (z9) {
            super.requestLayout();
        }
        this.f6836v = this.f6837w;
        super.dispatchDraw(canvas);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    public final void f(int i9) {
        this.f6877k = null;
    }

    public int[] getConstraintSetIds() {
        return null;
    }

    public int getCurrentState() {
        return this.t;
    }

    public ArrayList<androidx.constraintlayout.motion.widget.a.C0097a> getDefinedTransitions() {
        return null;
    }

    public p191y.b getDesignTool() {
        if (this.f6840z == null) {
            this.f6840z = new p191y.b();
        }
        return this.f6840z;
    }

    public int getEndState() {
        return this.f6835u;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public float getProgress() {
        return this.f6837w;
    }

    public int getStartState() {
        return -1;
    }

    public float getTargetPosition() {
        return 1.0f;
    }

    public Bundle getTransitionState() {
        a aVar = this.f6832E;
        MotionLayout motionLayout = MotionLayout.this;
        aVar.f6844d = motionLayout.f6835u;
        aVar.f6843c = -1;
        aVar.f6842b = motionLayout.getVelocity();
        aVar.f6841a = motionLayout.getProgress();
        a aVar2 = this.f6832E;
        Bundle bundle = new Bundle();
        bundle.putFloat("motion.progress", aVar2.f6841a);
        bundle.putFloat("motion.velocity", aVar2.f6842b);
        bundle.putInt("motion.StartState", aVar2.f6843c);
        bundle.putInt("motion.EndState", aVar2.f6844d);
        return bundle;
    }

    public long getTransitionTimeMs() {
        throw null;
    }

    public float getVelocity() {
        return this.f6834s;
    }

    public final void i() {
        if (this.f6839y == null) {
            throw null;
        }
        if (this.f6830C != this.f6836v) {
            if (this.f6829B != -1) {
                throw null;
            }
            this.f6829B = -1;
            this.f6830C = this.f6836v;
            throw null;
        }
    }

    public final void j() {
        if (this.f6839y == null) {
            throw null;
        }
        if (this.f6829B == -1) {
            this.f6829B = this.t;
            throw null;
        }
        if (this.f6839y != null) {
            throw null;
        }
        throw null;
    }

    public final void k(float f6, float f9) {
        if (super.isAttachedToWindow()) {
            setProgress(f6);
            setState(c.f6847b);
            this.f6834s = f9;
        } else {
            a aVar = this.f6832E;
            aVar.f6841a = f6;
            aVar.f6842b = f9;
        }
    }

    public final void l(int i9, int i10) {
        if (super.isAttachedToWindow()) {
            return;
        }
        if (this.f6832E == null) {
            this.f6832E = new a();
        }
        a aVar = this.f6832E;
        aVar.f6843c = i9;
        aVar.f6844d = i10;
    }

    public final void m(int i9) {
        if (!super.isAttachedToWindow()) {
            this.f6832E.f6844d = i9;
            return;
        }
        int i10 = this.t;
        if (i10 == i9 || -1 == i9 || this.f6835u == i9) {
            return;
        }
        this.f6835u = i9;
        if (i10 != -1) {
            l(i10, i9);
            this.f6837w = 0.0f;
        } else {
            this.f6836v = 0.0f;
            this.f6837w = 0.0f;
            this.f6838x = getNanoTime();
            getNanoTime();
            throw null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a aVar = this.f6832E;
        if (aVar != null) {
            aVar.a();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        this.f6831D = true;
        try {
            super.onLayout(z8, i9, i10, i11, i12);
        } finally {
            this.f6831D = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f6, float f9, boolean z8) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f6, float f9) {
        return false;
    }

    @Override // T.InterfaceC0438p
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13) {
    }

    @Override // T.InterfaceC0438p
    public final boolean onStartNestedScroll(View view, View view2, int i9, int i10) {
        return false;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        if (view instanceof MotionHelper) {
            throw null;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
    }

    public void setDebugMode(int i9) {
        invalidate();
    }

    public void setInterpolatedProgress(float f6) {
        setProgress(f6);
    }

    public void setProgress(float f6) {
        if (f6 < 0.0f || f6 > 1.0f) {
            Log.w("MotionLayout", "Warning! Progress is defined for values between 0.0 and 1.0 inclusive");
        }
        if (!super.isAttachedToWindow()) {
            this.f6832E.f6841a = f6;
            return;
        }
        c cVar = c.f6848c;
        if (f6 <= 0.0f) {
            this.t = -1;
            if (this.f6837w == 0.0f) {
                setState(cVar);
                return;
            }
            return;
        }
        if (f6 < 1.0f) {
            this.t = -1;
            setState(c.f6847b);
        } else {
            this.t = this.f6835u;
            if (this.f6837w == 1.0f) {
                setState(cVar);
            }
        }
    }

    public void setScene(androidx.constraintlayout.motion.widget.a aVar) {
        e();
        throw null;
    }

    public void setState(c cVar) {
        c cVar2 = c.f6848c;
        if (cVar == cVar2 && this.t == -1) {
            return;
        }
        c cVar3 = this.f6833F;
        this.f6833F = cVar;
        c cVar4 = c.f6847b;
        if (cVar3 == cVar4 && cVar == cVar4) {
            i();
        }
        int iOrdinal = cVar3.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 && cVar == cVar2) {
                j();
                return;
            }
            return;
        }
        if (cVar == cVar4) {
            i();
        }
        if (cVar == cVar2) {
            j();
        }
    }

    public void setTransition(int i9) {
    }

    public void setTransitionDuration(int i9) {
        Log.e("MotionLayout", "MotionScene not defined");
    }

    public void setTransitionListener(b bVar) {
        this.f6839y = bVar;
    }

    public void setTransitionState(Bundle bundle) {
        if (this.f6832E == null) {
            this.f6832E = new a();
        }
        a aVar = this.f6832E;
        aVar.getClass();
        aVar.f6841a = bundle.getFloat("motion.progress");
        aVar.f6842b = bundle.getFloat("motion.velocity");
        aVar.f6843c = bundle.getInt("motion.StartState");
        aVar.f6844d = bundle.getInt("motion.EndState");
        if (super.isAttachedToWindow()) {
            this.f6832E.a();
        }
    }

    @Override // android.view.View
    public final String toString() {
        Context context = getContext();
        return p191y.a.a(context, -1) + "->" + p191y.a.a(context, this.f6835u) + " (pos:" + this.f6837w + " Dpos/Dt:" + this.f6834s;
    }

    @Override // T.InterfaceC0439q
    public final void onNestedScroll(View view, int i9, int i10, int i11, int i12, int i13, int[] iArr) {
        if (i9 == 0 && i10 == 0) {
            return;
        }
        iArr[0] = iArr[0] + i11;
        iArr[1] = iArr[1] + i12;
    }

    public void setTransition(androidx.constraintlayout.motion.widget.a.C0097a c0097a) {
        throw null;
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i9) {
    }

    public void setInteractionEnabled(boolean z8) {
    }

    public void setOnHide(float f6) {
    }

    public void setOnShow(float f6) {
    }

    @Override // T.InterfaceC0438p
    public final void onStopNestedScroll(View view, int i9) {
    }

    @Override // T.InterfaceC0438p
    public final void onNestedScrollAccepted(View view, View view2, int i9, int i10) {
    }

    @Override // T.InterfaceC0438p
    public final void onNestedPreScroll(View view, int i9, int i10, int[] iArr, int i11) {
    }
}
