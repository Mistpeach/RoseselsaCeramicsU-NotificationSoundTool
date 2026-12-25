package androidx.recyclerview.widget;

import T.G;
import T.M;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f7991E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f7992F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int[] f7993G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public View[] f7994H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final SparseIntArray f7995I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final SparseIntArray f7996J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final a f7997K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Rect f7998L;

    public static final class a extends c {
    }

    public static class b extends RecyclerView.m {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f7999e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f8000f;

        public b(int i9, int i10) {
            super(i9, i10);
            this.f7999e = -1;
            this.f8000f = 0;
        }
    }

    public static abstract class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final SparseIntArray f8001a = new SparseIntArray();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final SparseIntArray f8002b = new SparseIntArray();

        public static int a(int i9, int i10) {
            int i11 = 0;
            int i12 = 0;
            for (int i13 = 0; i13 < i9; i13++) {
                i11++;
                if (i11 == i10) {
                    i12++;
                    i11 = 0;
                } else if (i11 > i10) {
                    i12++;
                    i11 = 1;
                }
            }
            return i11 + 1 > i10 ? i12 + 1 : i12;
        }

        public final void b() {
            this.f8001a.clear();
        }
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i9, int i10) {
        super(context, attributeSet, i9, i10);
        this.f7991E = false;
        this.f7992F = -1;
        this.f7995I = new SparseIntArray();
        this.f7996J = new SparseIntArray();
        this.f7997K = new a();
        this.f7998L = new Rect();
        l1(RecyclerView.l.I(context, attributeSet, i9, i10).f8138b);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void B0(RecyclerView.v vVar, LinearLayoutManager.c cVar, m.b bVar) {
        int i9;
        int i10 = this.f7992F;
        for (int i11 = 0; i11 < this.f7992F && (i9 = cVar.f8032d) >= 0 && i9 < vVar.b() && i10 > 0; i11++) {
            bVar.a(cVar.f8032d, Math.max(0, cVar.f8035g));
            this.f7997K.getClass();
            i10--;
            cVar.f8032d += cVar.f8033e;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int J(RecyclerView.r rVar, RecyclerView.v vVar) {
        if (this.f8007p == 0) {
            return this.f7992F;
        }
        if (vVar.b() < 1) {
            return 0;
        }
        return h1(vVar.b() - 1, rVar, vVar) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View N0(RecyclerView.r rVar, RecyclerView.v vVar, int i9, int i10, int i11) {
        G0();
        int iK = this.f8009r.k();
        int iG = this.f8009r.g();
        int i12 = i10 > i9 ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i9 != i10) {
            View viewU = u(i9);
            int iH = RecyclerView.l.H(viewU);
            if (iH >= 0 && iH < i11 && i1(iH, rVar, vVar) == 0) {
                if (((RecyclerView.m) viewU.getLayoutParams()).f8141a.h()) {
                    if (view2 == null) {
                        view2 = viewU;
                    }
                } else {
                    if (this.f8009r.e(viewU) < iG && this.f8009r.b(viewU) >= iK) {
                        return viewU;
                    }
                    if (view == null) {
                        view = viewU;
                    }
                }
            }
            i9 += i12;
        }
        return view != null ? view : view2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e0, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View S(View view, int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        View viewA;
        int iV;
        int i10;
        int iV2;
        View view2;
        View view3;
        int i11;
        int i12;
        RecyclerView.r rVar2 = rVar;
        RecyclerView.v vVar2 = vVar;
        RecyclerView recyclerView = this.f8122b;
        if (recyclerView == null || (viewA = recyclerView.A(view)) == null || this.f8121a.f8274c.contains(viewA)) {
            viewA = null;
        }
        if (viewA != null) {
            b bVar = (b) viewA.getLayoutParams();
            int i13 = bVar.f7999e;
            int i14 = bVar.f8000f + i13;
            if (super.S(view, i9, rVar, vVar) != null) {
                if ((F0(i9) == 1) != this.f8011u) {
                    iV2 = v() - 1;
                    iV = -1;
                    i10 = -1;
                } else {
                    iV = v();
                    i10 = 1;
                    iV2 = 0;
                }
                boolean z8 = this.f8007p == 1 && S0();
                int iH1 = h1(iV2, rVar2, vVar2);
                View view4 = null;
                int i15 = -1;
                int i16 = -1;
                int iMin = 0;
                int i17 = iV2;
                int iMin2 = 0;
                View view5 = null;
                while (true) {
                    view2 = view5;
                    if (i17 == iV) {
                        break;
                    }
                    int iH2 = h1(i17, rVar2, vVar2);
                    View viewU = u(i17);
                    if (viewU == viewA) {
                        break;
                    }
                    if (!viewU.hasFocusable() || iH2 == iH1) {
                        b bVar2 = (b) viewU.getLayoutParams();
                        int i18 = bVar2.f7999e;
                        view3 = viewA;
                        int i19 = bVar2.f8000f + i18;
                        if (viewU.hasFocusable() && i18 == i13 && i19 == i14) {
                            return viewU;
                        }
                        if (!(viewU.hasFocusable() && view4 == null) && (viewU.hasFocusable() || view2 != null)) {
                            i11 = iV;
                            int iMin3 = Math.min(i19, i14) - Math.max(i18, i13);
                            if (viewU.hasFocusable()) {
                                if (iMin3 <= iMin) {
                                    if (iMin3 == iMin) {
                                    }
                                    i12 = iMin;
                                }
                                i12 = iMin;
                            } else if (view4 == null) {
                                i12 = iMin;
                                if (!this.f8123c.b(viewU) || !this.f8124d.b(viewU)) {
                                    if (iMin3 <= iMin2) {
                                        if (iMin3 == iMin2) {
                                            if (z8 == (i18 > i15)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                i12 = iMin;
                            }
                            i17 += i10;
                            rVar2 = rVar;
                            vVar2 = vVar;
                            viewA = view3;
                            iV = i11;
                        } else {
                            i12 = iMin;
                            i11 = iV;
                        }
                        if (viewU.hasFocusable()) {
                            int i20 = bVar2.f7999e;
                            iMin = Math.min(i19, i14) - Math.max(i18, i13);
                            view4 = viewU;
                            i16 = i20;
                            view5 = view2;
                        } else {
                            int i21 = bVar2.f7999e;
                            view5 = viewU;
                            i15 = i21;
                            iMin = i12;
                            iMin2 = Math.min(i19, i14) - Math.max(i18, i13);
                        }
                        i17 += i10;
                        rVar2 = rVar;
                        vVar2 = vVar;
                        viewA = view3;
                        iV = i11;
                    } else {
                        if (view4 != null) {
                            break;
                        }
                        view3 = viewA;
                        i12 = iMin;
                        i11 = iV;
                    }
                    view5 = view2;
                    iMin = i12;
                    i17 += i10;
                    rVar2 = rVar;
                    vVar2 = vVar;
                    viewA = view3;
                    iV = i11;
                }
                return view4 != null ? view4 : view2;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v39 */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void T0(RecyclerView.r rVar, RecyclerView.v vVar, LinearLayoutManager.c cVar, LinearLayoutManager.b bVar) {
        int i9;
        int i10;
        int i11;
        int iD;
        int iE;
        int iD2;
        int i12;
        int iW;
        int iW2;
        ?? r8;
        int i13;
        View viewB;
        int iJ = this.f8009r.j();
        boolean z8 = iJ != 1073741824;
        int i14 = v() > 0 ? this.f7993G[this.f7992F] : 0;
        if (z8) {
            m1();
        }
        boolean z9 = cVar.f8033e == 1;
        int iI1 = this.f7992F;
        if (!z9) {
            iI1 = i1(cVar.f8032d, rVar, vVar) + j1(cVar.f8032d, rVar, vVar);
        }
        int i15 = 0;
        while (i15 < this.f7992F && (i13 = cVar.f8032d) >= 0 && i13 < vVar.b() && iI1 > 0) {
            int i16 = cVar.f8032d;
            int iJ1 = j1(i16, rVar, vVar);
            if (iJ1 > this.f7992F) {
                throw new IllegalArgumentException(A.f.i(A.f.j(i16, iJ1, "Item at position ", " requires ", " spans but GridLayoutManager has only "), this.f7992F, " spans."));
            }
            iI1 -= iJ1;
            if (iI1 < 0 || (viewB = cVar.b(rVar)) == null) {
                break;
            }
            this.f7994H[i15] = viewB;
            i15++;
        }
        if (i15 == 0) {
            bVar.f8026b = true;
            return;
        }
        if (z9) {
            i11 = 1;
            i10 = i15;
            i9 = 0;
        } else {
            i9 = i15 - 1;
            i10 = -1;
            i11 = -1;
        }
        int i17 = 0;
        while (i9 != i10) {
            View view = this.f7994H[i9];
            b bVar2 = (b) view.getLayoutParams();
            int iJ2 = j1(RecyclerView.l.H(view), rVar, vVar);
            bVar2.f8000f = iJ2;
            bVar2.f7999e = i17;
            i17 += iJ2;
            i9 += i11;
        }
        float f6 = 0.0f;
        int i18 = 0;
        for (int i19 = 0; i19 < i15; i19++) {
            View view2 = this.f7994H[i19];
            if (cVar.f8038k != null) {
                r8 = 0;
                r8 = 0;
                if (z9) {
                    b(view2, -1, true);
                } else {
                    b(view2, 0, true);
                }
            } else if (z9) {
                r8 = 0;
                b(view2, -1, false);
            } else {
                r8 = 0;
                b(view2, 0, false);
            }
            RecyclerView recyclerView = this.f8122b;
            Rect rect = this.f7998L;
            if (recyclerView == null) {
                rect.set(r8, r8, r8, r8);
            } else {
                rect.set(recyclerView.J(view2));
            }
            k1(view2, iJ, r8);
            int iC = this.f8009r.c(view2);
            if (iC > i18) {
                i18 = iC;
            }
            float fD = (this.f8009r.d(view2) * 1.0f) / ((b) view2.getLayoutParams()).f8000f;
            if (fD > f6) {
                f6 = fD;
            }
        }
        if (z8) {
            e1(Math.max(Math.round(f6 * this.f7992F), i14));
            i18 = 0;
            for (int i20 = 0; i20 < i15; i20++) {
                View view3 = this.f7994H[i20];
                k1(view3, 1073741824, true);
                int iC2 = this.f8009r.c(view3);
                if (iC2 > i18) {
                    i18 = iC2;
                }
            }
        }
        for (int i21 = 0; i21 < i15; i21++) {
            View view4 = this.f7994H[i21];
            if (this.f8009r.c(view4) != i18) {
                b bVar3 = (b) view4.getLayoutParams();
                Rect rect2 = bVar3.f8142b;
                int i22 = rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) bVar3).topMargin + ((ViewGroup.MarginLayoutParams) bVar3).bottomMargin;
                int i23 = rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) bVar3).leftMargin + ((ViewGroup.MarginLayoutParams) bVar3).rightMargin;
                int iG1 = g1(bVar3.f7999e, bVar3.f8000f);
                if (this.f8007p == 1) {
                    iW2 = RecyclerView.l.w(iG1, 1073741824, i23, ((ViewGroup.MarginLayoutParams) bVar3).width, false);
                    iW = View.MeasureSpec.makeMeasureSpec(i18 - i22, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i18 - i23, 1073741824);
                    iW = RecyclerView.l.w(iG1, 1073741824, i22, ((ViewGroup.MarginLayoutParams) bVar3).height, false);
                    iW2 = iMakeMeasureSpec;
                }
                if (w0(view4, iW2, iW, (RecyclerView.m) view4.getLayoutParams())) {
                    view4.measure(iW2, iW);
                }
            }
        }
        bVar.f8025a = i18;
        if (this.f8007p == 1) {
            if (cVar.f8034f == -1) {
                int i24 = cVar.f8030b;
                i12 = i24 - i18;
                iD2 = i24;
            } else {
                i12 = cVar.f8030b;
                iD2 = i12 + i18;
            }
            iE = 0;
            iD = 0;
        } else {
            if (cVar.f8034f == -1) {
                int i25 = cVar.f8030b;
                iE = i25 - i18;
                iD = i25;
            } else {
                int i26 = cVar.f8030b;
                iD = i26 + i18;
                iE = i26;
            }
            iD2 = 0;
            i12 = 0;
        }
        for (int i27 = 0; i27 < i15; i27++) {
            View view5 = this.f7994H[i27];
            b bVar4 = (b) view5.getLayoutParams();
            if (this.f8007p != 1) {
                int iG = G() + this.f7993G[bVar4.f7999e];
                i12 = iG;
                iD2 = this.f8009r.d(view5) + iG;
            } else if (S0()) {
                int iE2 = E() + this.f7993G[this.f7992F - bVar4.f7999e];
                iD = iE2;
                iE = iE2 - this.f8009r.d(view5);
            } else {
                iE = E() + this.f7993G[bVar4.f7999e];
                iD = this.f8009r.d(view5) + iE;
            }
            RecyclerView.l.N(view5, iE, i12, iD, iD2);
            if (bVar4.f8141a.h() || bVar4.f8141a.k()) {
                bVar.f8027c = true;
            }
            bVar.f8028d = view5.hasFocusable() | bVar.f8028d;
        }
        Arrays.fill(this.f7994H, (Object) null);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void U0(RecyclerView.r rVar, RecyclerView.v vVar, LinearLayoutManager.a aVar, int i9) {
        m1();
        if (vVar.b() > 0 && !vVar.f8181g) {
            boolean z8 = i9 == 1;
            int iI1 = i1(aVar.f8021b, rVar, vVar);
            if (z8) {
                while (iI1 > 0) {
                    int i10 = aVar.f8021b;
                    if (i10 <= 0) {
                        break;
                    }
                    int i11 = i10 - 1;
                    aVar.f8021b = i11;
                    iI1 = i1(i11, rVar, vVar);
                }
            } else {
                int iB = vVar.b() - 1;
                int i12 = aVar.f8021b;
                while (i12 < iB) {
                    int i13 = i12 + 1;
                    int iI2 = i1(i13, rVar, vVar);
                    if (iI2 <= iI1) {
                        break;
                    }
                    i12 = i13;
                    iI1 = iI2;
                }
                aVar.f8021b = i12;
            }
        }
        f1();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void V(RecyclerView.r rVar, RecyclerView.v vVar, View view, U.f fVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof b)) {
            U(view, fVar);
            return;
        }
        b bVar = (b) layoutParams;
        int iH1 = h1(bVar.f8141a.b(), rVar, vVar);
        if (this.f8007p == 0) {
            fVar.h(U.f.g.a(bVar.f7999e, bVar.f8000f, iH1, 1, false));
        } else {
            fVar.h(U.f.g.a(iH1, 1, bVar.f7999e, bVar.f8000f, false));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void W(int i9, int i10) {
        a aVar = this.f7997K;
        aVar.b();
        aVar.f8002b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void X() {
        a aVar = this.f7997K;
        aVar.b();
        aVar.f8002b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void Y(int i9, int i10) {
        a aVar = this.f7997K;
        aVar.b();
        aVar.f8002b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void Z(int i9, int i10) {
        a aVar = this.f7997K;
        aVar.b();
        aVar.f8002b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void a0(int i9, int i10) {
        a aVar = this.f7997K;
        aVar.b();
        aVar.f8002b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void a1(boolean z8) {
        if (z8) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.a1(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final void b0(RecyclerView.r rVar, RecyclerView.v vVar) {
        boolean z8 = vVar.f8181g;
        SparseIntArray sparseIntArray = this.f7996J;
        SparseIntArray sparseIntArray2 = this.f7995I;
        if (z8) {
            int iV = v();
            for (int i9 = 0; i9 < iV; i9++) {
                b bVar = (b) u(i9).getLayoutParams();
                int iB = bVar.f8141a.b();
                sparseIntArray2.put(iB, bVar.f8000f);
                sparseIntArray.put(iB, bVar.f7999e);
            }
        }
        super.b0(rVar, vVar);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final void c0(RecyclerView.v vVar) {
        super.c0(vVar);
        this.f7991E = false;
    }

    public final void e1(int i9) {
        int i10;
        int[] iArr = this.f7993G;
        int i11 = this.f7992F;
        if (iArr == null || iArr.length != i11 + 1 || iArr[iArr.length - 1] != i9) {
            iArr = new int[i11 + 1];
        }
        int i12 = 0;
        iArr[0] = 0;
        int i13 = i9 / i11;
        int i14 = i9 % i11;
        int i15 = 0;
        for (int i16 = 1; i16 <= i11; i16++) {
            i12 += i14;
            if (i12 <= 0 || i11 - i12 >= i14) {
                i10 = i13;
            } else {
                i10 = i13 + 1;
                i12 -= i11;
            }
            i15 += i10;
            iArr[i16] = i15;
        }
        this.f7993G = iArr;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean f(RecyclerView.m mVar) {
        return mVar instanceof b;
    }

    public final void f1() {
        View[] viewArr = this.f7994H;
        if (viewArr == null || viewArr.length != this.f7992F) {
            this.f7994H = new View[this.f7992F];
        }
    }

    public final int g1(int i9, int i10) {
        if (this.f8007p != 1 || !S0()) {
            int[] iArr = this.f7993G;
            return iArr[i10 + i9] - iArr[i9];
        }
        int[] iArr2 = this.f7993G;
        int i11 = this.f7992F;
        return iArr2[i11 - i9] - iArr2[(i11 - i9) - i10];
    }

    public final int h1(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        boolean z8 = vVar.f8181g;
        a aVar = this.f7997K;
        if (!z8) {
            int i10 = this.f7992F;
            aVar.getClass();
            return c.a(i9, i10);
        }
        int iB = rVar.b(i9);
        if (iB != -1) {
            int i11 = this.f7992F;
            aVar.getClass();
            return c.a(iB, i11);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i9);
        return 0;
    }

    public final int i1(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        boolean z8 = vVar.f8181g;
        a aVar = this.f7997K;
        if (!z8) {
            int i10 = this.f7992F;
            aVar.getClass();
            return i9 % i10;
        }
        int i11 = this.f7996J.get(i9, -1);
        if (i11 != -1) {
            return i11;
        }
        int iB = rVar.b(i9);
        if (iB != -1) {
            int i12 = this.f7992F;
            aVar.getClass();
            return iB % i12;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i9);
        return 0;
    }

    public final int j1(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        boolean z8 = vVar.f8181g;
        a aVar = this.f7997K;
        if (!z8) {
            aVar.getClass();
            return 1;
        }
        int i10 = this.f7995I.get(i9, -1);
        if (i10 != -1) {
            return i10;
        }
        if (rVar.b(i9) != -1) {
            aVar.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i9);
        return 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final int k(RecyclerView.v vVar) {
        return D0(vVar);
    }

    public final void k1(View view, int i9, boolean z8) {
        int iW;
        int iW2;
        b bVar = (b) view.getLayoutParams();
        Rect rect = bVar.f8142b;
        int i10 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) bVar).topMargin + ((ViewGroup.MarginLayoutParams) bVar).bottomMargin;
        int i11 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) bVar).leftMargin + ((ViewGroup.MarginLayoutParams) bVar).rightMargin;
        int iG1 = g1(bVar.f7999e, bVar.f8000f);
        if (this.f8007p == 1) {
            iW2 = RecyclerView.l.w(iG1, i9, i11, ((ViewGroup.MarginLayoutParams) bVar).width, false);
            iW = RecyclerView.l.w(this.f8009r.l(), this.f8132m, i10, ((ViewGroup.MarginLayoutParams) bVar).height, true);
        } else {
            int iW3 = RecyclerView.l.w(iG1, i9, i10, ((ViewGroup.MarginLayoutParams) bVar).height, false);
            int iW4 = RecyclerView.l.w(this.f8009r.l(), this.f8131l, i11, ((ViewGroup.MarginLayoutParams) bVar).width, true);
            iW = iW3;
            iW2 = iW4;
        }
        RecyclerView.m mVar = (RecyclerView.m) view.getLayoutParams();
        if (z8 ? w0(view, iW2, iW, mVar) : u0(view, iW2, iW, mVar)) {
            view.measure(iW2, iW);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final int l(RecyclerView.v vVar) {
        return E0(vVar);
    }

    public final void l1(int i9) {
        if (i9 == this.f7992F) {
            return;
        }
        this.f7991E = true;
        if (i9 < 1) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "Span count should be at least 1. Provided "));
        }
        this.f7992F = i9;
        this.f7997K.b();
        l0();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final int m0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        m1();
        f1();
        return super.m0(i9, rVar, vVar);
    }

    public final void m1() {
        int iD;
        int iG;
        if (this.f8007p == 1) {
            iD = this.f8133n - F();
            iG = E();
        } else {
            iD = this.f8134o - D();
            iG = G();
        }
        e1(iD - iG);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final int n(RecyclerView.v vVar) {
        return D0(vVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final int o(RecyclerView.v vVar) {
        return E0(vVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final int o0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        m1();
        f1();
        return super.o0(i9, rVar, vVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final RecyclerView.m r() {
        return this.f8007p == 0 ? new b(-2, -1) : new b(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void r0(Rect rect, int i9, int i10) {
        int iG;
        int iG2;
        if (this.f7993G == null) {
            super.r0(rect, i9, i10);
        }
        int iF = F() + E();
        int iD = D() + G();
        if (this.f8007p == 1) {
            int iHeight = rect.height() + iD;
            RecyclerView recyclerView = this.f8122b;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            iG2 = RecyclerView.l.g(i10, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.f7993G;
            iG = RecyclerView.l.g(i9, iArr[iArr.length - 1] + iF, this.f8122b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iF;
            RecyclerView recyclerView2 = this.f8122b;
            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
            iG = RecyclerView.l.g(i9, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f7993G;
            iG2 = RecyclerView.l.g(i10, iArr2[iArr2.length - 1] + iD, this.f8122b.getMinimumHeight());
        }
        this.f8122b.setMeasuredDimension(iG, iG2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final RecyclerView.m s(Context context, AttributeSet attributeSet) {
        b bVar = new b(context, attributeSet);
        bVar.f7999e = -1;
        bVar.f8000f = 0;
        return bVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final RecyclerView.m t(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            b bVar = new b((ViewGroup.MarginLayoutParams) layoutParams);
            bVar.f7999e = -1;
            bVar.f8000f = 0;
            return bVar;
        }
        b bVar2 = new b(layoutParams);
        bVar2.f7999e = -1;
        bVar2.f8000f = 0;
        return bVar2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int x(RecyclerView.r rVar, RecyclerView.v vVar) {
        if (this.f8007p == 1) {
            return this.f7992F;
        }
        if (vVar.b() < 1) {
            return 0;
        }
        return h1(vVar.b() - 1, rVar, vVar) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.l
    public final boolean z0() {
        return this.f8016z == null && !this.f7991E;
    }

    public GridLayoutManager(int i9) {
        super(1);
        this.f7991E = false;
        this.f7992F = -1;
        this.f7995I = new SparseIntArray();
        this.f7996J = new SparseIntArray();
        this.f7997K = new a();
        this.f7998L = new Rect();
        l1(i9);
    }
}
