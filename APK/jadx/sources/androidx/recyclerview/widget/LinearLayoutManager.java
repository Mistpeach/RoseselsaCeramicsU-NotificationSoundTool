package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends RecyclerView.l implements RecyclerView.u.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final a f8003A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final b f8004B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f8005C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int[] f8006D;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8007p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public c f8008q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public s f8009r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8010s;
    public final boolean t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f8011u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f8012v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f8013w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f8014x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f8015y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public SavedState f8016z;

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f8017a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8018b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f8019c;

        public static class a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f8017a = parcel.readInt();
                savedState.f8018b = parcel.readInt();
                savedState.f8019c = parcel.readInt() == 1;
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i9) {
                return new SavedState[i9];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeInt(this.f8017a);
            parcel.writeInt(this.f8018b);
            parcel.writeInt(this.f8019c ? 1 : 0);
        }
    }

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public s f8020a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8021b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8022c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f8023d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f8024e;

        public a() {
            d();
        }

        public final void a() {
            this.f8022c = this.f8023d ? this.f8020a.g() : this.f8020a.k();
        }

        public final void b(View view, int i9) {
            if (this.f8023d) {
                int iB = this.f8020a.b(view);
                s sVar = this.f8020a;
                this.f8022c = (Integer.MIN_VALUE == sVar.f8393b ? 0 : sVar.l() - sVar.f8393b) + iB;
            } else {
                this.f8022c = this.f8020a.e(view);
            }
            this.f8021b = i9;
        }

        public final void c(View view, int i9) {
            s sVar = this.f8020a;
            int iL = Integer.MIN_VALUE == sVar.f8393b ? 0 : sVar.l() - sVar.f8393b;
            if (iL >= 0) {
                b(view, i9);
                return;
            }
            this.f8021b = i9;
            if (!this.f8023d) {
                int iE = this.f8020a.e(view);
                int iK = iE - this.f8020a.k();
                this.f8022c = iE;
                if (iK > 0) {
                    int iG = (this.f8020a.g() - Math.min(0, (this.f8020a.g() - iL) - this.f8020a.b(view))) - (this.f8020a.c(view) + iE);
                    if (iG < 0) {
                        this.f8022c -= Math.min(iK, -iG);
                        return;
                    }
                    return;
                }
                return;
            }
            int iG2 = (this.f8020a.g() - iL) - this.f8020a.b(view);
            this.f8022c = this.f8020a.g() - iG2;
            if (iG2 > 0) {
                int iC = this.f8022c - this.f8020a.c(view);
                int iK2 = this.f8020a.k();
                int iMin = iC - (Math.min(this.f8020a.e(view) - iK2, 0) + iK2);
                if (iMin < 0) {
                    this.f8022c = Math.min(iG2, -iMin) + this.f8022c;
                }
            }
        }

        public final void d() {
            this.f8021b = -1;
            this.f8022c = Integer.MIN_VALUE;
            this.f8023d = false;
            this.f8024e = false;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("AnchorInfo{mPosition=");
            sb.append(this.f8021b);
            sb.append(", mCoordinate=");
            sb.append(this.f8022c);
            sb.append(", mLayoutFromEnd=");
            sb.append(this.f8023d);
            sb.append(", mValid=");
            return V5.b.k(sb, this.f8024e, '}');
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f8025a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f8026b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f8027c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f8028d;
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f8029a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8030b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8031c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f8032d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f8033e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f8034f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f8035g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f8036h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f8037i;
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public List<RecyclerView.y> f8038k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public boolean f8039l;

        public final void a(View view) {
            int iB;
            int size = this.f8038k.size();
            View view2 = null;
            int i9 = Integer.MAX_VALUE;
            for (int i10 = 0; i10 < size; i10++) {
                View view3 = this.f8038k.get(i10).f8196a;
                RecyclerView.m mVar = (RecyclerView.m) view3.getLayoutParams();
                if (view3 != view && !mVar.f8141a.h() && (iB = (mVar.f8141a.b() - this.f8032d) * this.f8033e) >= 0 && iB < i9) {
                    view2 = view3;
                    if (iB == 0) {
                        break;
                    } else {
                        i9 = iB;
                    }
                }
            }
            if (view2 == null) {
                this.f8032d = -1;
            } else {
                this.f8032d = ((RecyclerView.m) view2.getLayoutParams()).f8141a.b();
            }
        }

        public final View b(RecyclerView.r rVar) {
            List<RecyclerView.y> list = this.f8038k;
            if (list == null) {
                View view = rVar.i(this.f8032d, Long.MAX_VALUE).f8196a;
                this.f8032d += this.f8033e;
                return view;
            }
            int size = list.size();
            for (int i9 = 0; i9 < size; i9++) {
                View view2 = this.f8038k.get(i9).f8196a;
                RecyclerView.m mVar = (RecyclerView.m) view2.getLayoutParams();
                if (!mVar.f8141a.h() && this.f8032d == mVar.f8141a.b()) {
                    a(view2);
                    return view2;
                }
            }
            return null;
        }
    }

    public LinearLayoutManager(int i9) {
        this.f8007p = 1;
        this.t = false;
        this.f8011u = false;
        this.f8012v = false;
        this.f8013w = true;
        this.f8014x = -1;
        this.f8015y = Integer.MIN_VALUE;
        this.f8016z = null;
        this.f8003A = new a();
        this.f8004B = new b();
        this.f8005C = 2;
        this.f8006D = new int[2];
        Z0(i9);
        c(null);
        if (this.t) {
            this.t = false;
            l0();
        }
    }

    public void A0(RecyclerView.v vVar, int[] iArr) {
        int i9;
        int iL = vVar.f8175a != -1 ? this.f8009r.l() : 0;
        if (this.f8008q.f8034f == -1) {
            i9 = 0;
        } else {
            i9 = iL;
            iL = 0;
        }
        iArr[0] = iL;
        iArr[1] = i9;
    }

    public void B0(RecyclerView.v vVar, c cVar, m.b bVar) {
        int i9 = cVar.f8032d;
        if (i9 < 0 || i9 >= vVar.b()) {
            return;
        }
        bVar.a(i9, Math.max(0, cVar.f8035g));
    }

    public final int C0(RecyclerView.v vVar) {
        if (v() == 0) {
            return 0;
        }
        G0();
        s sVar = this.f8009r;
        boolean z8 = !this.f8013w;
        return y.a(vVar, sVar, J0(z8), I0(z8), this, this.f8013w);
    }

    public final int D0(RecyclerView.v vVar) {
        if (v() == 0) {
            return 0;
        }
        G0();
        s sVar = this.f8009r;
        boolean z8 = !this.f8013w;
        return y.b(vVar, sVar, J0(z8), I0(z8), this, this.f8013w, this.f8011u);
    }

    public final int E0(RecyclerView.v vVar) {
        if (v() == 0) {
            return 0;
        }
        G0();
        s sVar = this.f8009r;
        boolean z8 = !this.f8013w;
        return y.c(vVar, sVar, J0(z8), I0(z8), this, this.f8013w);
    }

    public final int F0(int i9) {
        if (i9 == 1) {
            return (this.f8007p != 1 && S0()) ? 1 : -1;
        }
        if (i9 == 2) {
            return (this.f8007p != 1 && S0()) ? -1 : 1;
        }
        if (i9 == 17) {
            return this.f8007p == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i9 == 33) {
            return this.f8007p == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i9 != 66) {
            return (i9 == 130 && this.f8007p == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.f8007p == 0 ? 1 : Integer.MIN_VALUE;
    }

    public final void G0() {
        if (this.f8008q == null) {
            c cVar = new c();
            cVar.f8029a = true;
            cVar.f8036h = 0;
            cVar.f8037i = 0;
            cVar.f8038k = null;
            this.f8008q = cVar;
        }
    }

    public final int H0(RecyclerView.r rVar, c cVar, RecyclerView.v vVar, boolean z8) {
        int i9;
        int i10 = cVar.f8031c;
        int i11 = cVar.f8035g;
        if (i11 != Integer.MIN_VALUE) {
            if (i10 < 0) {
                cVar.f8035g = i11 + i10;
            }
            V0(rVar, cVar);
        }
        int i12 = cVar.f8031c + cVar.f8036h;
        while (true) {
            if ((!cVar.f8039l && i12 <= 0) || (i9 = cVar.f8032d) < 0 || i9 >= vVar.b()) {
                break;
            }
            b bVar = this.f8004B;
            bVar.f8025a = 0;
            bVar.f8026b = false;
            bVar.f8027c = false;
            bVar.f8028d = false;
            T0(rVar, vVar, cVar, bVar);
            if (!bVar.f8026b) {
                int i13 = cVar.f8030b;
                int i14 = bVar.f8025a;
                cVar.f8030b = (cVar.f8034f * i14) + i13;
                if (!bVar.f8027c || cVar.f8038k != null || !vVar.f8181g) {
                    cVar.f8031c -= i14;
                    i12 -= i14;
                }
                int i15 = cVar.f8035g;
                if (i15 != Integer.MIN_VALUE) {
                    int i16 = i15 + i14;
                    cVar.f8035g = i16;
                    int i17 = cVar.f8031c;
                    if (i17 < 0) {
                        cVar.f8035g = i16 + i17;
                    }
                    V0(rVar, cVar);
                }
                if (z8 && bVar.f8028d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i10 - cVar.f8031c;
    }

    public final View I0(boolean z8) {
        return this.f8011u ? M0(0, v(), z8) : M0(v() - 1, -1, z8);
    }

    public final View J0(boolean z8) {
        return this.f8011u ? M0(v() - 1, -1, z8) : M0(0, v(), z8);
    }

    public final int K0() {
        View viewM0 = M0(v() - 1, -1, false);
        if (viewM0 == null) {
            return -1;
        }
        return RecyclerView.l.H(viewM0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean L() {
        return true;
    }

    public final View L0(int i9, int i10) {
        int i11;
        int i12;
        G0();
        if (i10 <= i9 && i10 >= i9) {
            return u(i9);
        }
        if (this.f8009r.e(u(i9)) < this.f8009r.k()) {
            i11 = 16644;
            i12 = ErrorCode.SUB_ERR_OFFSET_OVER;
        } else {
            i11 = 4161;
            i12 = 4097;
        }
        return this.f8007p == 0 ? this.f8123c.a(i9, i10, i11, i12) : this.f8124d.a(i9, i10, i11, i12);
    }

    public final View M0(int i9, int i10, boolean z8) {
        G0();
        int i11 = z8 ? 24579 : 320;
        return this.f8007p == 0 ? this.f8123c.a(i9, i10, i11, 320) : this.f8124d.a(i9, i10, i11, 320);
    }

    public View N0(RecyclerView.r rVar, RecyclerView.v vVar, int i9, int i10, int i11) {
        G0();
        int iK = this.f8009r.k();
        int iG = this.f8009r.g();
        int i12 = i10 > i9 ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i9 != i10) {
            View viewU = u(i9);
            int iH = RecyclerView.l.H(viewU);
            if (iH >= 0 && iH < i11) {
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

    public final int O0(int i9, RecyclerView.r rVar, RecyclerView.v vVar, boolean z8) {
        int iG;
        int iG2 = this.f8009r.g() - i9;
        if (iG2 <= 0) {
            return 0;
        }
        int i10 = -Y0(-iG2, rVar, vVar);
        int i11 = i9 + i10;
        if (!z8 || (iG = this.f8009r.g() - i11) <= 0) {
            return i10;
        }
        this.f8009r.o(iG);
        return iG + i10;
    }

    public final int P0(int i9, RecyclerView.r rVar, RecyclerView.v vVar, boolean z8) {
        int iK;
        int iK2 = i9 - this.f8009r.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i10 = -Y0(iK2, rVar, vVar);
        int i11 = i9 + i10;
        if (!z8 || (iK = i11 - this.f8009r.k()) <= 0) {
            return i10;
        }
        this.f8009r.o(-iK);
        return i10 - iK;
    }

    public final View Q0() {
        return u(this.f8011u ? 0 : v() - 1);
    }

    public final View R0() {
        return u(this.f8011u ? v() - 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public View S(View view, int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        int iF0;
        View viewL0;
        X0();
        if (v() != 0 && (iF0 = F0(i9)) != Integer.MIN_VALUE) {
            G0();
            b1(iF0, (int) (this.f8009r.l() * 0.33333334f), false, vVar);
            c cVar = this.f8008q;
            cVar.f8035g = Integer.MIN_VALUE;
            cVar.f8029a = false;
            H0(rVar, cVar, vVar, true);
            if (iF0 == -1) {
                viewL0 = this.f8011u ? L0(v() - 1, -1) : L0(0, v());
            } else {
                viewL0 = this.f8011u ? L0(0, v()) : L0(v() - 1, -1);
            }
            View viewR0 = iF0 == -1 ? R0() : Q0();
            if (!viewR0.hasFocusable()) {
                return viewL0;
            }
            if (viewL0 != null) {
                return viewR0;
            }
        }
        return null;
    }

    public final boolean S0() {
        return C() == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void T(AccessibilityEvent accessibilityEvent) {
        super.T(accessibilityEvent);
        if (v() > 0) {
            View viewM0 = M0(0, v(), false);
            accessibilityEvent.setFromIndex(viewM0 == null ? -1 : RecyclerView.l.H(viewM0));
            accessibilityEvent.setToIndex(K0());
        }
    }

    public void T0(RecyclerView.r rVar, RecyclerView.v vVar, c cVar, b bVar) {
        int iE;
        int i9;
        int i10;
        int iD;
        View viewB = cVar.b(rVar);
        if (viewB == null) {
            bVar.f8026b = true;
            return;
        }
        RecyclerView.m mVar = (RecyclerView.m) viewB.getLayoutParams();
        if (cVar.f8038k == null) {
            if (this.f8011u == (cVar.f8034f == -1)) {
                b(viewB, -1, false);
            } else {
                b(viewB, 0, false);
            }
        } else {
            if (this.f8011u == (cVar.f8034f == -1)) {
                b(viewB, -1, true);
            } else {
                b(viewB, 0, true);
            }
        }
        RecyclerView.m mVar2 = (RecyclerView.m) viewB.getLayoutParams();
        Rect rectJ = this.f8122b.J(viewB);
        int i11 = rectJ.left + rectJ.right;
        int i12 = rectJ.top + rectJ.bottom;
        int iW = RecyclerView.l.w(this.f8133n, this.f8131l, F() + E() + ((ViewGroup.MarginLayoutParams) mVar2).leftMargin + ((ViewGroup.MarginLayoutParams) mVar2).rightMargin + i11, ((ViewGroup.MarginLayoutParams) mVar2).width, d());
        int iW2 = RecyclerView.l.w(this.f8134o, this.f8132m, D() + G() + ((ViewGroup.MarginLayoutParams) mVar2).topMargin + ((ViewGroup.MarginLayoutParams) mVar2).bottomMargin + i12, ((ViewGroup.MarginLayoutParams) mVar2).height, e());
        if (u0(viewB, iW, iW2, mVar2)) {
            viewB.measure(iW, iW2);
        }
        bVar.f8025a = this.f8009r.c(viewB);
        if (this.f8007p == 1) {
            if (S0()) {
                iD = this.f8133n - F();
                iE = iD - this.f8009r.d(viewB);
            } else {
                iE = E();
                iD = this.f8009r.d(viewB) + iE;
            }
            if (cVar.f8034f == -1) {
                i9 = cVar.f8030b;
                i10 = i9 - bVar.f8025a;
            } else {
                i10 = cVar.f8030b;
                i9 = bVar.f8025a + i10;
            }
        } else {
            int iG = G();
            int iD2 = this.f8009r.d(viewB) + iG;
            if (cVar.f8034f == -1) {
                int i13 = cVar.f8030b;
                int i14 = i13 - bVar.f8025a;
                iD = i13;
                i9 = iD2;
                iE = i14;
                i10 = iG;
            } else {
                int i15 = cVar.f8030b;
                int i16 = bVar.f8025a + i15;
                iE = i15;
                i9 = iD2;
                i10 = iG;
                iD = i16;
            }
        }
        RecyclerView.l.N(viewB, iE, i10, iD, i9);
        if (mVar.f8141a.h() || mVar.f8141a.k()) {
            bVar.f8027c = true;
        }
        bVar.f8028d = viewB.hasFocusable();
    }

    public final void V0(RecyclerView.r rVar, c cVar) {
        if (!cVar.f8029a || cVar.f8039l) {
            return;
        }
        int i9 = cVar.f8035g;
        int i10 = cVar.f8037i;
        if (cVar.f8034f == -1) {
            int iV = v();
            if (i9 < 0) {
                return;
            }
            int iF = (this.f8009r.f() - i9) + i10;
            if (this.f8011u) {
                for (int i11 = 0; i11 < iV; i11++) {
                    View viewU = u(i11);
                    if (this.f8009r.e(viewU) < iF || this.f8009r.n(viewU) < iF) {
                        W0(rVar, 0, i11);
                        return;
                    }
                }
                return;
            }
            int i12 = iV - 1;
            for (int i13 = i12; i13 >= 0; i13--) {
                View viewU2 = u(i13);
                if (this.f8009r.e(viewU2) < iF || this.f8009r.n(viewU2) < iF) {
                    W0(rVar, i12, i13);
                    return;
                }
            }
            return;
        }
        if (i9 < 0) {
            return;
        }
        int i14 = i9 - i10;
        int iV2 = v();
        if (!this.f8011u) {
            for (int i15 = 0; i15 < iV2; i15++) {
                View viewU3 = u(i15);
                if (this.f8009r.b(viewU3) > i14 || this.f8009r.m(viewU3) > i14) {
                    W0(rVar, 0, i15);
                    return;
                }
            }
            return;
        }
        int i16 = iV2 - 1;
        for (int i17 = i16; i17 >= 0; i17--) {
            View viewU4 = u(i17);
            if (this.f8009r.b(viewU4) > i14 || this.f8009r.m(viewU4) > i14) {
                W0(rVar, i16, i17);
                return;
            }
        }
    }

    public final void W0(RecyclerView.r rVar, int i9, int i10) {
        if (i9 == i10) {
            return;
        }
        if (i10 <= i9) {
            while (i9 > i10) {
                View viewU = u(i9);
                j0(i9);
                rVar.f(viewU);
                i9--;
            }
            return;
        }
        for (int i11 = i10 - 1; i11 >= i9; i11--) {
            View viewU2 = u(i11);
            j0(i11);
            rVar.f(viewU2);
        }
    }

    public final void X0() {
        if (this.f8007p == 1 || !S0()) {
            this.f8011u = this.t;
        } else {
            this.f8011u = !this.t;
        }
    }

    public final int Y0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        if (v() != 0 && i9 != 0) {
            G0();
            this.f8008q.f8029a = true;
            int i10 = i9 > 0 ? 1 : -1;
            int iAbs = Math.abs(i9);
            b1(i10, iAbs, true, vVar);
            c cVar = this.f8008q;
            int iH0 = H0(rVar, cVar, vVar, false) + cVar.f8035g;
            if (iH0 >= 0) {
                if (iAbs > iH0) {
                    i9 = i10 * iH0;
                }
                this.f8009r.o(-i9);
                this.f8008q.j = i9;
                return i9;
            }
        }
        return 0;
    }

    public final void Z0(int i9) {
        if (i9 != 0 && i9 != 1) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.h(i9, "invalid orientation:"));
        }
        c(null);
        if (i9 != this.f8007p || this.f8009r == null) {
            s sVarA = s.a(this, i9);
            this.f8009r = sVarA;
            this.f8003A.f8020a = sVarA;
            this.f8007p = i9;
            l0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.u.b
    public final PointF a(int i9) {
        if (v() == 0) {
            return null;
        }
        int i10 = (i9 < RecyclerView.l.H(u(0))) != this.f8011u ? -1 : 1;
        return this.f8007p == 0 ? new PointF(i10, 0.0f) : new PointF(0.0f, i10);
    }

    public void a1(boolean z8) {
        c(null);
        if (this.f8012v == z8) {
            return;
        }
        this.f8012v = z8;
        l0();
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:117:0x01de  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:121:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:124:0x0210  */
    /* JADX WARN: Code duplicated, block: B:126:0x0214  */
    /* JADX WARN: Code duplicated, block: B:128:0x022a  */
    /* JADX WARN: Code duplicated, block: B:130:0x023f  */
    /* JADX WARN: Code duplicated, block: B:132:0x024a  */
    /* JADX WARN: Code duplicated, block: B:140:0x0270  */
    /* JADX WARN: Code duplicated, block: B:141:0x0277  */
    /* JADX WARN: Code duplicated, block: B:145:0x0287  */
    /* JADX WARN: Code duplicated, block: B:146:0x028d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0190  */
    /* JADX WARN: Code duplicated, block: B:98:0x0194  */
    @Override // androidx.recyclerview.widget.RecyclerView.l
    public void b0(RecyclerView.r rVar, RecyclerView.v vVar) {
        View focusedChild;
        RecyclerView recyclerView;
        View focusedChild2;
        RecyclerView.r rVar2;
        View viewN0;
        int iK;
        RecyclerView.m mVar;
        int iB;
        int i9;
        int iE;
        int i10;
        int i11;
        List<RecyclerView.y> list;
        int i12;
        int i13;
        int iO0;
        int i14;
        View viewQ;
        int iE2;
        int iG;
        int i15;
        LinearLayoutManager linearLayoutManager = this;
        RecyclerView.v vVar2 = vVar;
        int i16 = -1;
        if (!(linearLayoutManager.f8016z == null && linearLayoutManager.f8014x == -1) && vVar2.b() == 0) {
            g0(rVar);
            return;
        }
        SavedState savedState = linearLayoutManager.f8016z;
        if (savedState != null && (i15 = savedState.f8017a) >= 0) {
            linearLayoutManager.f8014x = i15;
        }
        linearLayoutManager.G0();
        linearLayoutManager.f8008q.f8029a = false;
        linearLayoutManager.X0();
        RecyclerView recyclerView2 = linearLayoutManager.f8122b;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || linearLayoutManager.f8121a.f8274c.contains(focusedChild)) {
            focusedChild = null;
        }
        a aVar = linearLayoutManager.f8003A;
        if (aVar.f8024e && linearLayoutManager.f8014x == -1 && linearLayoutManager.f8016z == null) {
            if (focusedChild != null && (linearLayoutManager.f8009r.e(focusedChild) >= linearLayoutManager.f8009r.g() || linearLayoutManager.f8009r.b(focusedChild) <= linearLayoutManager.f8009r.k())) {
                aVar.c(focusedChild, RecyclerView.l.H(focusedChild));
            }
            rVar2 = rVar;
        } else {
            aVar.d();
            aVar.f8023d = linearLayoutManager.f8011u ^ linearLayoutManager.f8012v;
            if (!vVar2.f8181g && (i9 = linearLayoutManager.f8014x) != -1) {
                if (i9 < 0 || i9 >= vVar2.b()) {
                    linearLayoutManager.f8014x = -1;
                    linearLayoutManager.f8015y = Integer.MIN_VALUE;
                    if (linearLayoutManager.v() != 0) {
                        recyclerView = linearLayoutManager.f8122b;
                        if (recyclerView != null) {
                            focusedChild2 = null;
                        } else {
                            focusedChild2 = null;
                        }
                        if (focusedChild2 != null) {
                            mVar = (RecyclerView.m) focusedChild2.getLayoutParams();
                            if (mVar.f8141a.h()) {
                            }
                        }
                        if (linearLayoutManager.f8010s != linearLayoutManager.f8012v) {
                            rVar2 = rVar;
                        } else {
                            if (aVar.f8023d) {
                                if (linearLayoutManager.f8011u) {
                                    viewN0 = linearLayoutManager.N0(rVar, vVar2, 0, linearLayoutManager.v(), vVar2.b());
                                } else {
                                    linearLayoutManager = this;
                                    viewN0 = linearLayoutManager.N0(rVar, vVar, v() - 1, -1, vVar.b());
                                }
                                rVar2 = rVar;
                                vVar2 = vVar;
                                if (viewN0 != null) {
                                    aVar.b(viewN0, RecyclerView.l.H(viewN0));
                                    if (!vVar2.f8181g) {
                                        if (aVar.f8023d) {
                                            iK = linearLayoutManager.f8009r.g();
                                        } else {
                                            iK = linearLayoutManager.f8009r.k();
                                        }
                                        aVar.f8022c = iK;
                                    }
                                }
                            } else {
                                if (linearLayoutManager.f8011u) {
                                    viewN0 = linearLayoutManager.N0(rVar, vVar, linearLayoutManager.v() - 1, -1, vVar.b());
                                } else {
                                    linearLayoutManager = this;
                                    rVar2 = rVar;
                                    vVar2 = vVar;
                                    viewN0 = linearLayoutManager.N0(rVar2, vVar2, 0, v(), vVar.b());
                                }
                                if (viewN0 != null) {
                                    aVar.b(viewN0, RecyclerView.l.H(viewN0));
                                    if (!vVar2.f8181g) {
                                        if (aVar.f8023d) {
                                            iK = linearLayoutManager.f8009r.g();
                                        } else {
                                            iK = linearLayoutManager.f8009r.k();
                                        }
                                        aVar.f8022c = iK;
                                    }
                                }
                            }
                            linearLayoutManager = this;
                            rVar2 = rVar;
                            vVar2 = vVar;
                            if (viewN0 != null) {
                                aVar.b(viewN0, RecyclerView.l.H(viewN0));
                                if (!vVar2.f8181g) {
                                    if (aVar.f8023d) {
                                        iK = linearLayoutManager.f8009r.g();
                                    } else {
                                        iK = linearLayoutManager.f8009r.k();
                                    }
                                    aVar.f8022c = iK;
                                }
                            }
                        }
                        aVar.a();
                        if (linearLayoutManager.f8012v) {
                            iB = vVar2.b() - 1;
                        } else {
                            iB = 0;
                        }
                        aVar.f8021b = iB;
                    } else {
                        rVar2 = rVar;
                        aVar.a();
                        if (linearLayoutManager.f8012v) {
                            iB = vVar2.b() - 1;
                        } else {
                            iB = 0;
                        }
                        aVar.f8021b = iB;
                    }
                } else {
                    int i17 = linearLayoutManager.f8014x;
                    aVar.f8021b = i17;
                    SavedState savedState2 = linearLayoutManager.f8016z;
                    if (savedState2 != null && savedState2.f8017a >= 0) {
                        boolean z8 = savedState2.f8019c;
                        aVar.f8023d = z8;
                        if (z8) {
                            aVar.f8022c = linearLayoutManager.f8009r.g() - linearLayoutManager.f8016z.f8018b;
                        } else {
                            aVar.f8022c = linearLayoutManager.f8009r.k() + linearLayoutManager.f8016z.f8018b;
                        }
                    } else if (linearLayoutManager.f8015y == Integer.MIN_VALUE) {
                        View viewQ2 = linearLayoutManager.q(i17);
                        if (viewQ2 == null) {
                            if (linearLayoutManager.v() > 0) {
                                aVar.f8023d = (linearLayoutManager.f8014x < RecyclerView.l.H(linearLayoutManager.u(0))) == linearLayoutManager.f8011u;
                            }
                            aVar.a();
                        } else if (linearLayoutManager.f8009r.c(viewQ2) > linearLayoutManager.f8009r.l()) {
                            aVar.a();
                        } else if (linearLayoutManager.f8009r.e(viewQ2) - linearLayoutManager.f8009r.k() < 0) {
                            aVar.f8022c = linearLayoutManager.f8009r.k();
                            aVar.f8023d = false;
                        } else if (linearLayoutManager.f8009r.g() - linearLayoutManager.f8009r.b(viewQ2) < 0) {
                            aVar.f8022c = linearLayoutManager.f8009r.g();
                            aVar.f8023d = true;
                        } else {
                            if (aVar.f8023d) {
                                int iB2 = linearLayoutManager.f8009r.b(viewQ2);
                                s sVar = linearLayoutManager.f8009r;
                                iE = (Integer.MIN_VALUE == sVar.f8393b ? 0 : sVar.l() - sVar.f8393b) + iB2;
                            } else {
                                iE = linearLayoutManager.f8009r.e(viewQ2);
                            }
                            aVar.f8022c = iE;
                        }
                    } else {
                        boolean z9 = linearLayoutManager.f8011u;
                        aVar.f8023d = z9;
                        if (z9) {
                            aVar.f8022c = linearLayoutManager.f8009r.g() - linearLayoutManager.f8015y;
                        } else {
                            aVar.f8022c = linearLayoutManager.f8009r.k() + linearLayoutManager.f8015y;
                        }
                    }
                }
                rVar2 = rVar;
            } else if (linearLayoutManager.v() != 0) {
                recyclerView = linearLayoutManager.f8122b;
                if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || linearLayoutManager.f8121a.f8274c.contains(focusedChild2)) {
                    focusedChild2 = null;
                }
                if (focusedChild2 != null) {
                    mVar = (RecyclerView.m) focusedChild2.getLayoutParams();
                    if (mVar.f8141a.h() && mVar.f8141a.b() >= 0 && mVar.f8141a.b() < vVar2.b()) {
                        aVar.c(focusedChild2, RecyclerView.l.H(focusedChild2));
                        rVar2 = rVar;
                    }
                }
                if (linearLayoutManager.f8010s != linearLayoutManager.f8012v) {
                    rVar2 = rVar;
                } else {
                    if (aVar.f8023d) {
                        if (linearLayoutManager.f8011u) {
                            viewN0 = linearLayoutManager.N0(rVar, vVar2, 0, linearLayoutManager.v(), vVar2.b());
                        } else {
                            linearLayoutManager = this;
                            viewN0 = linearLayoutManager.N0(rVar, vVar, v() - 1, -1, vVar.b());
                        }
                        rVar2 = rVar;
                        vVar2 = vVar;
                        if (viewN0 != null) {
                            aVar.b(viewN0, RecyclerView.l.H(viewN0));
                            if (!vVar2.f8181g && linearLayoutManager.z0() && (linearLayoutManager.f8009r.e(viewN0) >= linearLayoutManager.f8009r.g() || linearLayoutManager.f8009r.b(viewN0) < linearLayoutManager.f8009r.k())) {
                                if (aVar.f8023d) {
                                    iK = linearLayoutManager.f8009r.g();
                                } else {
                                    iK = linearLayoutManager.f8009r.k();
                                }
                                aVar.f8022c = iK;
                            }
                        }
                    } else {
                        if (linearLayoutManager.f8011u) {
                            viewN0 = linearLayoutManager.N0(rVar, vVar, linearLayoutManager.v() - 1, -1, vVar.b());
                        } else {
                            linearLayoutManager = this;
                            rVar2 = rVar;
                            vVar2 = vVar;
                            viewN0 = linearLayoutManager.N0(rVar2, vVar2, 0, v(), vVar.b());
                        }
                        if (viewN0 != null) {
                            aVar.b(viewN0, RecyclerView.l.H(viewN0));
                            if (!vVar2.f8181g) {
                                if (aVar.f8023d) {
                                    iK = linearLayoutManager.f8009r.g();
                                } else {
                                    iK = linearLayoutManager.f8009r.k();
                                }
                                aVar.f8022c = iK;
                            }
                        }
                    }
                    linearLayoutManager = this;
                    rVar2 = rVar;
                    vVar2 = vVar;
                    if (viewN0 != null) {
                        aVar.b(viewN0, RecyclerView.l.H(viewN0));
                        if (!vVar2.f8181g) {
                            if (aVar.f8023d) {
                                iK = linearLayoutManager.f8009r.g();
                            } else {
                                iK = linearLayoutManager.f8009r.k();
                            }
                            aVar.f8022c = iK;
                        }
                    }
                }
                aVar.a();
                if (linearLayoutManager.f8012v) {
                    iB = vVar2.b() - 1;
                } else {
                    iB = 0;
                }
                aVar.f8021b = iB;
            } else {
                rVar2 = rVar;
                aVar.a();
                if (linearLayoutManager.f8012v) {
                    iB = vVar2.b() - 1;
                } else {
                    iB = 0;
                }
                aVar.f8021b = iB;
            }
            aVar.f8024e = true;
        }
        c cVar = linearLayoutManager.f8008q;
        cVar.f8034f = cVar.j >= 0 ? 1 : -1;
        int[] iArr = linearLayoutManager.f8006D;
        iArr[0] = 0;
        iArr[1] = 0;
        linearLayoutManager.A0(vVar2, iArr);
        int iK2 = linearLayoutManager.f8009r.k() + Math.max(0, iArr[0]);
        int iH = linearLayoutManager.f8009r.h() + Math.max(0, iArr[1]);
        if (vVar2.f8181g && (i14 = linearLayoutManager.f8014x) != -1 && linearLayoutManager.f8015y != Integer.MIN_VALUE && (viewQ = linearLayoutManager.q(i14)) != null) {
            if (linearLayoutManager.f8011u) {
                iG = linearLayoutManager.f8009r.g() - linearLayoutManager.f8009r.b(viewQ);
                iE2 = linearLayoutManager.f8015y;
            } else {
                iE2 = linearLayoutManager.f8009r.e(viewQ) - linearLayoutManager.f8009r.k();
                iG = linearLayoutManager.f8015y;
            }
            int i18 = iG - iE2;
            if (i18 > 0) {
                iK2 += i18;
            } else {
                iH -= i18;
            }
        }
        if (!aVar.f8023d ? !linearLayoutManager.f8011u : linearLayoutManager.f8011u) {
            i16 = 1;
        }
        linearLayoutManager.U0(rVar2, vVar2, aVar, i16);
        p(rVar);
        linearLayoutManager.f8008q.f8039l = linearLayoutManager.f8009r.i() == 0 && linearLayoutManager.f8009r.f() == 0;
        linearLayoutManager.f8008q.getClass();
        linearLayoutManager.f8008q.f8037i = 0;
        if (aVar.f8023d) {
            linearLayoutManager.d1(aVar.f8021b, aVar.f8022c);
            c cVar2 = linearLayoutManager.f8008q;
            cVar2.f8036h = iK2;
            linearLayoutManager.H0(rVar2, cVar2, vVar2, false);
            c cVar3 = linearLayoutManager.f8008q;
            i11 = cVar3.f8030b;
            int i19 = cVar3.f8032d;
            int i20 = cVar3.f8031c;
            if (i20 > 0) {
                iH += i20;
            }
            linearLayoutManager.c1(aVar.f8021b, aVar.f8022c);
            c cVar4 = linearLayoutManager.f8008q;
            cVar4.f8036h = iH;
            cVar4.f8032d += cVar4.f8033e;
            linearLayoutManager.H0(rVar2, cVar4, vVar2, false);
            c cVar5 = linearLayoutManager.f8008q;
            i10 = cVar5.f8030b;
            int i21 = cVar5.f8031c;
            if (i21 > 0) {
                linearLayoutManager.d1(i19, i11);
                c cVar6 = linearLayoutManager.f8008q;
                cVar6.f8036h = i21;
                linearLayoutManager.H0(rVar2, cVar6, vVar2, false);
                i11 = linearLayoutManager.f8008q.f8030b;
            }
        } else {
            linearLayoutManager.c1(aVar.f8021b, aVar.f8022c);
            c cVar7 = linearLayoutManager.f8008q;
            cVar7.f8036h = iH;
            linearLayoutManager.H0(rVar2, cVar7, vVar2, false);
            c cVar8 = linearLayoutManager.f8008q;
            i10 = cVar8.f8030b;
            int i22 = cVar8.f8032d;
            int i23 = cVar8.f8031c;
            if (i23 > 0) {
                iK2 += i23;
            }
            linearLayoutManager.d1(aVar.f8021b, aVar.f8022c);
            c cVar9 = linearLayoutManager.f8008q;
            cVar9.f8036h = iK2;
            cVar9.f8032d += cVar9.f8033e;
            linearLayoutManager.H0(rVar2, cVar9, vVar2, false);
            c cVar10 = linearLayoutManager.f8008q;
            i11 = cVar10.f8030b;
            int i24 = cVar10.f8031c;
            if (i24 > 0) {
                linearLayoutManager.c1(i22, i10);
                c cVar11 = linearLayoutManager.f8008q;
                cVar11.f8036h = i24;
                linearLayoutManager.H0(rVar2, cVar11, vVar2, false);
                i10 = linearLayoutManager.f8008q.f8030b;
            }
        }
        if (linearLayoutManager.v() > 0) {
            if (linearLayoutManager.f8011u ^ linearLayoutManager.f8012v) {
                int iO1 = linearLayoutManager.O0(i10, rVar2, vVar2, true);
                i12 = i11 + iO1;
                i13 = i10 + iO1;
                iO0 = linearLayoutManager.P0(i12, rVar2, vVar2, false);
            } else {
                int iP0 = linearLayoutManager.P0(i11, rVar2, vVar2, true);
                i12 = i11 + iP0;
                i13 = i10 + iP0;
                iO0 = linearLayoutManager.O0(i13, rVar2, vVar2, false);
            }
            i11 = i12 + iO0;
            i10 = i13 + iO0;
        }
        if (vVar2.f8184k && linearLayoutManager.v() != 0 && !vVar2.f8181g && linearLayoutManager.z0()) {
            List<RecyclerView.y> list2 = rVar2.f8154d;
            int size = list2.size();
            int iH2 = RecyclerView.l.H(linearLayoutManager.u(0));
            int iC = 0;
            int iC2 = 0;
            for (int i25 = 0; i25 < size; i25++) {
                RecyclerView.y yVar = list2.get(i25);
                if (!yVar.h()) {
                    boolean z10 = yVar.b() < iH2;
                    boolean z11 = linearLayoutManager.f8011u;
                    View view = yVar.f8196a;
                    if (z10 != z11) {
                        iC += linearLayoutManager.f8009r.c(view);
                    } else {
                        iC2 += linearLayoutManager.f8009r.c(view);
                    }
                }
            }
            linearLayoutManager.f8008q.f8038k = list2;
            if (iC > 0) {
                linearLayoutManager.d1(RecyclerView.l.H(linearLayoutManager.R0()), i11);
                c cVar12 = linearLayoutManager.f8008q;
                cVar12.f8036h = iC;
                cVar12.f8031c = 0;
                cVar12.a(null);
                linearLayoutManager.H0(rVar2, linearLayoutManager.f8008q, vVar2, false);
            }
            if (iC2 > 0) {
                linearLayoutManager.c1(RecyclerView.l.H(linearLayoutManager.Q0()), i10);
                c cVar13 = linearLayoutManager.f8008q;
                cVar13.f8036h = iC2;
                cVar13.f8031c = 0;
                list = null;
                cVar13.a(null);
                linearLayoutManager.H0(rVar2, linearLayoutManager.f8008q, vVar2, false);
            } else {
                list = null;
            }
            linearLayoutManager.f8008q.f8038k = list;
        }
        if (vVar2.f8181g) {
            aVar.d();
        } else {
            s sVar2 = linearLayoutManager.f8009r;
            sVar2.f8393b = sVar2.l();
        }
        linearLayoutManager.f8010s = linearLayoutManager.f8012v;
    }

    public final void b1(int i9, int i10, boolean z8, RecyclerView.v vVar) {
        int iK;
        this.f8008q.f8039l = this.f8009r.i() == 0 && this.f8009r.f() == 0;
        this.f8008q.f8034f = i9;
        int[] iArr = this.f8006D;
        iArr[0] = 0;
        iArr[1] = 0;
        A0(vVar, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z9 = i9 == 1;
        c cVar = this.f8008q;
        int i11 = z9 ? iMax2 : iMax;
        cVar.f8036h = i11;
        if (!z9) {
            iMax = iMax2;
        }
        cVar.f8037i = iMax;
        if (z9) {
            cVar.f8036h = this.f8009r.h() + i11;
            View viewQ0 = Q0();
            c cVar2 = this.f8008q;
            cVar2.f8033e = this.f8011u ? -1 : 1;
            int iH = RecyclerView.l.H(viewQ0);
            c cVar3 = this.f8008q;
            cVar2.f8032d = iH + cVar3.f8033e;
            cVar3.f8030b = this.f8009r.b(viewQ0);
            iK = this.f8009r.b(viewQ0) - this.f8009r.g();
        } else {
            View viewR0 = R0();
            c cVar4 = this.f8008q;
            cVar4.f8036h = this.f8009r.k() + cVar4.f8036h;
            c cVar5 = this.f8008q;
            cVar5.f8033e = this.f8011u ? 1 : -1;
            int iH2 = RecyclerView.l.H(viewR0);
            c cVar6 = this.f8008q;
            cVar5.f8032d = iH2 + cVar6.f8033e;
            cVar6.f8030b = this.f8009r.e(viewR0);
            iK = (-this.f8009r.e(viewR0)) + this.f8009r.k();
        }
        c cVar7 = this.f8008q;
        cVar7.f8031c = i10;
        if (z8) {
            cVar7.f8031c = i10 - iK;
        }
        cVar7.f8035g = iK;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void c(String str) {
        if (this.f8016z == null) {
            super.c(str);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public void c0(RecyclerView.v vVar) {
        this.f8016z = null;
        this.f8014x = -1;
        this.f8015y = Integer.MIN_VALUE;
        this.f8003A.d();
    }

    public final void c1(int i9, int i10) {
        this.f8008q.f8031c = this.f8009r.g() - i10;
        c cVar = this.f8008q;
        cVar.f8033e = this.f8011u ? -1 : 1;
        cVar.f8032d = i9;
        cVar.f8034f = 1;
        cVar.f8030b = i10;
        cVar.f8035g = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean d() {
        return this.f8007p == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void d0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            this.f8016z = (SavedState) parcelable;
            l0();
        }
    }

    public final void d1(int i9, int i10) {
        this.f8008q.f8031c = i10 - this.f8009r.k();
        c cVar = this.f8008q;
        cVar.f8032d = i9;
        cVar.f8033e = this.f8011u ? 1 : -1;
        cVar.f8034f = -1;
        cVar.f8030b = i10;
        cVar.f8035g = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean e() {
        return this.f8007p == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final Parcelable e0() {
        SavedState savedState = this.f8016z;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f8017a = savedState.f8017a;
            savedState2.f8018b = savedState.f8018b;
            savedState2.f8019c = savedState.f8019c;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (v() <= 0) {
            savedState3.f8017a = -1;
            return savedState3;
        }
        G0();
        boolean z8 = this.f8010s ^ this.f8011u;
        savedState3.f8019c = z8;
        if (z8) {
            View viewQ0 = Q0();
            savedState3.f8018b = this.f8009r.g() - this.f8009r.b(viewQ0);
            savedState3.f8017a = RecyclerView.l.H(viewQ0);
            return savedState3;
        }
        View viewR0 = R0();
        savedState3.f8017a = RecyclerView.l.H(viewR0);
        savedState3.f8018b = this.f8009r.e(viewR0) - this.f8009r.k();
        return savedState3;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void h(int i9, int i10, RecyclerView.v vVar, m.b bVar) {
        if (this.f8007p != 0) {
            i9 = i10;
        }
        if (v() == 0 || i9 == 0) {
            return;
        }
        G0();
        b1(i9 > 0 ? 1 : -1, Math.abs(i9), true, vVar);
        B0(vVar, this.f8008q, bVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void i(int i9, m.b bVar) {
        boolean z8;
        int i10;
        SavedState savedState = this.f8016z;
        if (savedState == null || (i10 = savedState.f8017a) < 0) {
            X0();
            z8 = this.f8011u;
            i10 = this.f8014x;
            if (i10 == -1) {
                i10 = z8 ? i9 - 1 : 0;
            }
        } else {
            z8 = savedState.f8019c;
        }
        int i11 = z8 ? -1 : 1;
        for (int i12 = 0; i12 < this.f8005C && i10 >= 0 && i10 < i9; i12++) {
            bVar.a(i10, 0);
            i10 += i11;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int j(RecyclerView.v vVar) {
        return C0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public int k(RecyclerView.v vVar) {
        return D0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public int l(RecyclerView.v vVar) {
        return E0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int m(RecyclerView.v vVar) {
        return C0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public int m0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        if (this.f8007p == 1) {
            return 0;
        }
        return Y0(i9, rVar, vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public int n(RecyclerView.v vVar) {
        return D0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void n0(int i9) {
        this.f8014x = i9;
        this.f8015y = Integer.MIN_VALUE;
        SavedState savedState = this.f8016z;
        if (savedState != null) {
            savedState.f8017a = -1;
        }
        l0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public int o(RecyclerView.v vVar) {
        return E0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public int o0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        if (this.f8007p == 0) {
            return 0;
        }
        return Y0(i9, rVar, vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final View q(int i9) {
        int iV = v();
        if (iV == 0) {
            return null;
        }
        int iH = i9 - RecyclerView.l.H(u(0));
        if (iH >= 0 && iH < iV) {
            View viewU = u(iH);
            if (RecyclerView.l.H(viewU) == i9) {
                return viewU;
            }
        }
        return super.q(i9);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public RecyclerView.m r() {
        return new RecyclerView.m(-2, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean v0() {
        if (this.f8132m != 1073741824 && this.f8131l != 1073741824) {
            int iV = v();
            for (int i9 = 0; i9 < iV; i9++) {
                ViewGroup.LayoutParams layoutParams = u(i9).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public void x0(RecyclerView recyclerView, int i9) {
        o oVar = new o(recyclerView.getContext());
        oVar.f8160a = i9;
        y0(oVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public boolean z0() {
        return this.f8016z == null && this.f8010s == this.f8012v;
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.f8007p = 1;
        this.t = false;
        this.f8011u = false;
        this.f8012v = false;
        this.f8013w = true;
        this.f8014x = -1;
        this.f8015y = Integer.MIN_VALUE;
        this.f8016z = null;
        this.f8003A = new a();
        this.f8004B = new b();
        this.f8005C = 2;
        this.f8006D = new int[2];
        RecyclerView.l.c cVarI = RecyclerView.l.I(context, attributeSet, i9, i10);
        Z0(cVarI.f8137a);
        boolean z8 = cVarI.f8139c;
        c(null);
        if (z8 != this.t) {
            this.t = z8;
            l0();
        }
        a1(cVarI.f8140d);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void R(RecyclerView recyclerView) {
    }

    public void U0(RecyclerView.r rVar, RecyclerView.v vVar, a aVar, int i9) {
    }
}
