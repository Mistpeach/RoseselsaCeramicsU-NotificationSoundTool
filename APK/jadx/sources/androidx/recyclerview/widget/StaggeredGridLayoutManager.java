package androidx.recyclerview.widget;

import T.G;
import T.M;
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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends RecyclerView.l implements RecyclerView.u.b {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final LazySpanLookup f8214B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f8215C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f8216D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f8217E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public SavedState f8218F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Rect f8219G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final b f8220H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f8221I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int[] f8222J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final a f8223K;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f8224p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d[] f8225q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final s f8226r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final s f8227s;
    public final int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8228u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final n f8229v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f8230w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final BitSet f8232y;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f8231x = false;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f8233z = -1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f8213A = Integer.MIN_VALUE;

    public static class LazySpanLookup {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int[] f8234a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ArrayList f8235b;

        @SuppressLint({"BanParcelableUsage"})
        public static class FullSpanItem implements Parcelable {
            public static final Parcelable.Creator<FullSpanItem> CREATOR = new a();

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public int f8236a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f8237b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public int[] f8238c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public boolean f8239d;

            public static class a implements Parcelable.Creator<FullSpanItem> {
                @Override // android.os.Parcelable.Creator
                public final FullSpanItem createFromParcel(Parcel parcel) {
                    FullSpanItem fullSpanItem = new FullSpanItem();
                    fullSpanItem.f8236a = parcel.readInt();
                    fullSpanItem.f8237b = parcel.readInt();
                    fullSpanItem.f8239d = parcel.readInt() == 1;
                    int i9 = parcel.readInt();
                    if (i9 > 0) {
                        int[] iArr = new int[i9];
                        fullSpanItem.f8238c = iArr;
                        parcel.readIntArray(iArr);
                    }
                    return fullSpanItem;
                }

                @Override // android.os.Parcelable.Creator
                public final FullSpanItem[] newArray(int i9) {
                    return new FullSpanItem[i9];
                }
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final String toString() {
                return "FullSpanItem{mPosition=" + this.f8236a + ", mGapDir=" + this.f8237b + ", mHasUnwantedGapAfter=" + this.f8239d + ", mGapPerSpan=" + Arrays.toString(this.f8238c) + '}';
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i9) {
                parcel.writeInt(this.f8236a);
                parcel.writeInt(this.f8237b);
                parcel.writeInt(this.f8239d ? 1 : 0);
                int[] iArr = this.f8238c;
                if (iArr == null || iArr.length <= 0) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(iArr.length);
                    parcel.writeIntArray(this.f8238c);
                }
            }
        }

        public final void a(int i9) {
            int[] iArr = this.f8234a;
            if (iArr == null) {
                int[] iArr2 = new int[Math.max(i9, 10) + 1];
                this.f8234a = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i9 >= iArr.length) {
                int length = iArr.length;
                while (length <= i9) {
                    length *= 2;
                }
                int[] iArr3 = new int[length];
                this.f8234a = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                int[] iArr4 = this.f8234a;
                Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
            }
        }

        public final void b(int i9, int i10) {
            int[] iArr = this.f8234a;
            if (iArr == null || i9 >= iArr.length) {
                return;
            }
            int i11 = i9 + i10;
            a(i11);
            int[] iArr2 = this.f8234a;
            System.arraycopy(iArr2, i9, iArr2, i11, (iArr2.length - i9) - i10);
            Arrays.fill(this.f8234a, i9, i11, -1);
            ArrayList arrayList = this.f8235b;
            if (arrayList == null) {
                return;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.f8235b.get(size);
                int i12 = fullSpanItem.f8236a;
                if (i12 >= i9) {
                    fullSpanItem.f8236a = i12 + i10;
                }
            }
        }

        public final void c(int i9, int i10) {
            int[] iArr = this.f8234a;
            if (iArr == null || i9 >= iArr.length) {
                return;
            }
            int i11 = i9 + i10;
            a(i11);
            int[] iArr2 = this.f8234a;
            System.arraycopy(iArr2, i11, iArr2, i9, (iArr2.length - i9) - i10);
            int[] iArr3 = this.f8234a;
            Arrays.fill(iArr3, iArr3.length - i10, iArr3.length, -1);
            ArrayList arrayList = this.f8235b;
            if (arrayList == null) {
                return;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.f8235b.get(size);
                int i12 = fullSpanItem.f8236a;
                if (i12 >= i9) {
                    if (i12 < i11) {
                        this.f8235b.remove(size);
                    } else {
                        fullSpanItem.f8236a = i12 - i10;
                    }
                }
            }
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f8240a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8241b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8242c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int[] f8243d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f8244e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int[] f8245f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public ArrayList f8246g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f8247h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f8248i;
        public boolean j;

        public static class a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f8240a = parcel.readInt();
                savedState.f8241b = parcel.readInt();
                int i9 = parcel.readInt();
                savedState.f8242c = i9;
                if (i9 > 0) {
                    int[] iArr = new int[i9];
                    savedState.f8243d = iArr;
                    parcel.readIntArray(iArr);
                }
                int i10 = parcel.readInt();
                savedState.f8244e = i10;
                if (i10 > 0) {
                    int[] iArr2 = new int[i10];
                    savedState.f8245f = iArr2;
                    parcel.readIntArray(iArr2);
                }
                savedState.f8247h = parcel.readInt() == 1;
                savedState.f8248i = parcel.readInt() == 1;
                savedState.j = parcel.readInt() == 1;
                savedState.f8246g = parcel.readArrayList(LazySpanLookup.FullSpanItem.class.getClassLoader());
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
            parcel.writeInt(this.f8240a);
            parcel.writeInt(this.f8241b);
            parcel.writeInt(this.f8242c);
            if (this.f8242c > 0) {
                parcel.writeIntArray(this.f8243d);
            }
            parcel.writeInt(this.f8244e);
            if (this.f8244e > 0) {
                parcel.writeIntArray(this.f8245f);
            }
            parcel.writeInt(this.f8247h ? 1 : 0);
            parcel.writeInt(this.f8248i ? 1 : 0);
            parcel.writeInt(this.j ? 1 : 0);
            parcel.writeList(this.f8246g);
        }
    }

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            StaggeredGridLayoutManager.this.A0();
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f8250a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8251b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f8252c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f8253d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f8254e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int[] f8255f;

        public b() {
            a();
        }

        public final void a() {
            this.f8250a = -1;
            this.f8251b = Integer.MIN_VALUE;
            this.f8252c = false;
            this.f8253d = false;
            this.f8254e = false;
            int[] iArr = this.f8255f;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
        }
    }

    public static class c extends RecyclerView.m {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public d f8257e;
    }

    public class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ArrayList<View> f8258a = new ArrayList<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8259b = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8260c = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f8261d = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f8262e;

        public d(int i9) {
            this.f8262e = i9;
        }

        public final void a() {
            ArrayList<View> arrayList = this.f8258a;
            View view = arrayList.get(arrayList.size() - 1);
            c cVar = (c) view.getLayoutParams();
            this.f8260c = StaggeredGridLayoutManager.this.f8226r.b(view);
            cVar.getClass();
        }

        public final void b() {
            this.f8258a.clear();
            this.f8259b = Integer.MIN_VALUE;
            this.f8260c = Integer.MIN_VALUE;
            this.f8261d = 0;
        }

        public final int c() {
            boolean z8 = StaggeredGridLayoutManager.this.f8230w;
            ArrayList<View> arrayList = this.f8258a;
            return z8 ? e(arrayList.size() - 1, -1) : e(0, arrayList.size());
        }

        public final int d() {
            boolean z8 = StaggeredGridLayoutManager.this.f8230w;
            ArrayList<View> arrayList = this.f8258a;
            return z8 ? e(0, arrayList.size()) : e(arrayList.size() - 1, -1);
        }

        public final int e(int i9, int i10) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            int iK = staggeredGridLayoutManager.f8226r.k();
            int iG = staggeredGridLayoutManager.f8226r.g();
            int i11 = i10 > i9 ? 1 : -1;
            while (i9 != i10) {
                View view = this.f8258a.get(i9);
                int iE = staggeredGridLayoutManager.f8226r.e(view);
                int iB = staggeredGridLayoutManager.f8226r.b(view);
                boolean z8 = iE <= iG;
                boolean z9 = iB >= iK;
                if (z8 && z9 && (iE < iK || iB > iG)) {
                    return RecyclerView.l.H(view);
                }
                i9 += i11;
            }
            return -1;
        }

        public final int f(int i9) {
            int i10 = this.f8260c;
            if (i10 != Integer.MIN_VALUE) {
                return i10;
            }
            if (this.f8258a.size() == 0) {
                return i9;
            }
            a();
            return this.f8260c;
        }

        public final View g(int i9, int i10) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            ArrayList<View> arrayList = this.f8258a;
            View view = null;
            if (i10 != -1) {
                int size = arrayList.size() - 1;
                while (size >= 0) {
                    View view2 = arrayList.get(size);
                    if ((staggeredGridLayoutManager.f8230w && RecyclerView.l.H(view2) >= i9) || ((!staggeredGridLayoutManager.f8230w && RecyclerView.l.H(view2) <= i9) || !view2.hasFocusable())) {
                        break;
                    }
                    size--;
                    view = view2;
                }
                return view;
            }
            int size2 = arrayList.size();
            int i11 = 0;
            while (i11 < size2) {
                View view3 = arrayList.get(i11);
                if ((staggeredGridLayoutManager.f8230w && RecyclerView.l.H(view3) <= i9) || ((!staggeredGridLayoutManager.f8230w && RecyclerView.l.H(view3) >= i9) || !view3.hasFocusable())) {
                    break;
                }
                i11++;
                view = view3;
            }
            return view;
        }

        public final int h(int i9) {
            int i10 = this.f8259b;
            if (i10 != Integer.MIN_VALUE) {
                return i10;
            }
            if (this.f8258a.size() == 0) {
                return i9;
            }
            View view = this.f8258a.get(0);
            c cVar = (c) view.getLayoutParams();
            this.f8259b = StaggeredGridLayoutManager.this.f8226r.e(view);
            cVar.getClass();
            return this.f8259b;
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.f8224p = -1;
        this.f8230w = false;
        LazySpanLookup lazySpanLookup = new LazySpanLookup();
        this.f8214B = lazySpanLookup;
        this.f8215C = 2;
        this.f8219G = new Rect();
        this.f8220H = new b();
        this.f8221I = true;
        this.f8223K = new a();
        RecyclerView.l.c cVarI = RecyclerView.l.I(context, attributeSet, i9, i10);
        int i11 = cVarI.f8137a;
        if (i11 != 0 && i11 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        c(null);
        if (i11 != this.t) {
            this.t = i11;
            s sVar = this.f8226r;
            this.f8226r = this.f8227s;
            this.f8227s = sVar;
            l0();
        }
        int i12 = cVarI.f8138b;
        c(null);
        if (i12 != this.f8224p) {
            int[] iArr = lazySpanLookup.f8234a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            lazySpanLookup.f8235b = null;
            l0();
            this.f8224p = i12;
            this.f8232y = new BitSet(this.f8224p);
            this.f8225q = new d[this.f8224p];
            for (int i13 = 0; i13 < this.f8224p; i13++) {
                this.f8225q[i13] = new d(i13);
            }
            l0();
        }
        boolean z8 = cVarI.f8139c;
        c(null);
        SavedState savedState = this.f8218F;
        if (savedState != null && savedState.f8247h != z8) {
            savedState.f8247h = z8;
        }
        this.f8230w = z8;
        l0();
        n nVar = new n();
        nVar.f8375a = true;
        nVar.f8380f = 0;
        nVar.f8381g = 0;
        this.f8229v = nVar;
        this.f8226r = s.a(this, this.t);
        this.f8227s = s.a(this, 1 - this.t);
    }

    public static int c1(int i9, int i10, int i11) {
        int mode;
        return (!(i10 == 0 && i11 == 0) && ((mode = View.MeasureSpec.getMode(i9)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i9) - i10) - i11), mode) : i9;
    }

    public final boolean A0() {
        int iJ0;
        if (v() != 0 && this.f8215C != 0 && this.f8127g) {
            if (this.f8231x) {
                iJ0 = K0();
                J0();
            } else {
                iJ0 = J0();
                K0();
            }
            LazySpanLookup lazySpanLookup = this.f8214B;
            if (iJ0 == 0 && O0() != null) {
                int[] iArr = lazySpanLookup.f8234a;
                if (iArr != null) {
                    Arrays.fill(iArr, -1);
                }
                lazySpanLookup.f8235b = null;
                this.f8126f = true;
                l0();
                return true;
            }
        }
        return false;
    }

    public final int B0(RecyclerView.v vVar) {
        if (v() == 0) {
            return 0;
        }
        s sVar = this.f8226r;
        boolean z8 = !this.f8221I;
        return y.a(vVar, sVar, G0(z8), F0(z8), this, this.f8221I);
    }

    public final int C0(RecyclerView.v vVar) {
        if (v() == 0) {
            return 0;
        }
        s sVar = this.f8226r;
        boolean z8 = !this.f8221I;
        return y.b(vVar, sVar, G0(z8), F0(z8), this, this.f8221I, this.f8231x);
    }

    public final int D0(RecyclerView.v vVar) {
        if (v() == 0) {
            return 0;
        }
        s sVar = this.f8226r;
        boolean z8 = !this.f8221I;
        return y.c(vVar, sVar, G0(z8), F0(z8), this, this.f8221I);
    }

    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, int] */
    public final int E0(RecyclerView.r rVar, n nVar, RecyclerView.v vVar) {
        d dVar;
        ?? r8;
        int i9;
        int iH;
        int iC;
        int iK;
        int iC2;
        int i10;
        int i11;
        int i12;
        int i13 = 0;
        int i14 = 1;
        this.f8232y.set(0, this.f8224p, true);
        n nVar2 = this.f8229v;
        int i15 = nVar2.f8383i ? nVar.f8379e == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE : nVar.f8379e == 1 ? nVar.f8381g + nVar.f8376b : nVar.f8380f - nVar.f8376b;
        int i16 = nVar.f8379e;
        for (int i17 = 0; i17 < this.f8224p; i17++) {
            if (!this.f8225q[i17].f8258a.isEmpty()) {
                b1(this.f8225q[i17], i16, i15);
            }
        }
        int iG = this.f8231x ? this.f8226r.g() : this.f8226r.k();
        boolean z8 = false;
        while (true) {
            int i18 = nVar.f8377c;
            if (((i18 < 0 || i18 >= vVar.b()) ? i13 : i14) == 0 || (!nVar2.f8383i && this.f8232y.isEmpty())) {
                break;
            }
            View view = rVar.i(nVar.f8377c, Long.MAX_VALUE).f8196a;
            nVar.f8377c += nVar.f8378d;
            c cVar = (c) view.getLayoutParams();
            int iB = cVar.f8141a.b();
            LazySpanLookup lazySpanLookup = this.f8214B;
            int[] iArr = lazySpanLookup.f8234a;
            int i19 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i19 == -1) {
                if (S0(nVar.f8379e)) {
                    i12 = this.f8224p - i14;
                    i11 = -1;
                    i10 = -1;
                } else {
                    i10 = i14;
                    i11 = this.f8224p;
                    i12 = i13;
                }
                d dVar2 = null;
                if (nVar.f8379e == i14) {
                    int iK2 = this.f8226r.k();
                    int i20 = Integer.MAX_VALUE;
                    while (i12 != i11) {
                        d dVar3 = this.f8225q[i12];
                        int iF = dVar3.f(iK2);
                        if (iF < i20) {
                            i20 = iF;
                            dVar2 = dVar3;
                        }
                        i12 += i10;
                    }
                } else {
                    int iG2 = this.f8226r.g();
                    int i21 = Integer.MIN_VALUE;
                    while (i12 != i11) {
                        d dVar4 = this.f8225q[i12];
                        int iH2 = dVar4.h(iG2);
                        if (iH2 > i21) {
                            dVar2 = dVar4;
                            i21 = iH2;
                        }
                        i12 += i10;
                    }
                }
                dVar = dVar2;
                lazySpanLookup.a(iB);
                lazySpanLookup.f8234a[iB] = dVar.f8262e;
            } else {
                dVar = this.f8225q[i19];
            }
            cVar.f8257e = dVar;
            if (nVar.f8379e == 1) {
                r8 = 0;
                b(view, -1, false);
            } else {
                r8 = 0;
                b(view, 0, false);
            }
            if (this.t == 1) {
                i9 = 1;
                Q0(view, RecyclerView.l.w(this.f8228u, this.f8131l, r8, ((ViewGroup.MarginLayoutParams) cVar).width, r8), RecyclerView.l.w(this.f8134o, this.f8132m, D() + G(), ((ViewGroup.MarginLayoutParams) cVar).height, true));
            } else {
                i9 = 1;
                Q0(view, RecyclerView.l.w(this.f8133n, this.f8131l, F() + E(), ((ViewGroup.MarginLayoutParams) cVar).width, true), RecyclerView.l.w(this.f8228u, this.f8132m, 0, ((ViewGroup.MarginLayoutParams) cVar).height, false));
            }
            if (nVar.f8379e == i9) {
                iC = dVar.f(iG);
                iH = this.f8226r.c(view) + iC;
            } else {
                iH = dVar.h(iG);
                iC = iH - this.f8226r.c(view);
            }
            if (nVar.f8379e == 1) {
                d dVar5 = cVar.f8257e;
                dVar5.getClass();
                c cVar2 = (c) view.getLayoutParams();
                cVar2.f8257e = dVar5;
                ArrayList<View> arrayList = dVar5.f8258a;
                arrayList.add(view);
                dVar5.f8260c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    dVar5.f8259b = Integer.MIN_VALUE;
                }
                if (cVar2.f8141a.h() || cVar2.f8141a.k()) {
                    dVar5.f8261d = StaggeredGridLayoutManager.this.f8226r.c(view) + dVar5.f8261d;
                }
            } else {
                d dVar6 = cVar.f8257e;
                dVar6.getClass();
                c cVar3 = (c) view.getLayoutParams();
                cVar3.f8257e = dVar6;
                ArrayList<View> arrayList2 = dVar6.f8258a;
                arrayList2.add(0, view);
                dVar6.f8259b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    dVar6.f8260c = Integer.MIN_VALUE;
                }
                if (cVar3.f8141a.h() || cVar3.f8141a.k()) {
                    dVar6.f8261d = StaggeredGridLayoutManager.this.f8226r.c(view) + dVar6.f8261d;
                }
            }
            if (P0() && this.t == 1) {
                iC2 = this.f8227s.g() - (((this.f8224p - 1) - dVar.f8262e) * this.f8228u);
                iK = iC2 - this.f8227s.c(view);
            } else {
                iK = this.f8227s.k() + (dVar.f8262e * this.f8228u);
                iC2 = this.f8227s.c(view) + iK;
            }
            if (this.t == 1) {
                RecyclerView.l.N(view, iK, iC, iC2, iH);
            } else {
                RecyclerView.l.N(view, iC, iK, iH, iC2);
            }
            b1(dVar, nVar2.f8379e, i15);
            U0(rVar, nVar2);
            if (nVar2.f8382h && view.hasFocusable()) {
                this.f8232y.set(dVar.f8262e, false);
            }
            i14 = 1;
            z8 = true;
            i13 = 0;
        }
        if (!z8) {
            U0(rVar, nVar2);
        }
        int iK3 = nVar2.f8379e == -1 ? this.f8226r.k() - M0(this.f8226r.k()) : L0(this.f8226r.g()) - this.f8226r.g();
        if (iK3 > 0) {
            return Math.min(nVar.f8376b, iK3);
        }
        return 0;
    }

    public final View F0(boolean z8) {
        int iK = this.f8226r.k();
        int iG = this.f8226r.g();
        View view = null;
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            int iE = this.f8226r.e(viewU);
            int iB = this.f8226r.b(viewU);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z8) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final View G0(boolean z8) {
        int iK = this.f8226r.k();
        int iG = this.f8226r.g();
        int iV = v();
        View view = null;
        for (int i9 = 0; i9 < iV; i9++) {
            View viewU = u(i9);
            int iE = this.f8226r.e(viewU);
            if (this.f8226r.b(viewU) > iK && iE < iG) {
                if (iE >= iK || !z8) {
                    return viewU;
                }
                if (view == null) {
                    view = viewU;
                }
            }
        }
        return view;
    }

    public final void H0(RecyclerView.r rVar, RecyclerView.v vVar, boolean z8) {
        int iG;
        int iL0 = L0(Integer.MIN_VALUE);
        if (iL0 != Integer.MIN_VALUE && (iG = this.f8226r.g() - iL0) > 0) {
            int i9 = iG - (-Y0(-iG, rVar, vVar));
            if (!z8 || i9 <= 0) {
                return;
            }
            this.f8226r.o(i9);
        }
    }

    public final void I0(RecyclerView.r rVar, RecyclerView.v vVar, boolean z8) {
        int iK;
        int iM0 = M0(Integer.MAX_VALUE);
        if (iM0 != Integer.MAX_VALUE && (iK = iM0 - this.f8226r.k()) > 0) {
            int iY0 = iK - Y0(iK, rVar, vVar);
            if (!z8 || iY0 <= 0) {
                return;
            }
            this.f8226r.o(-iY0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int J(RecyclerView.r rVar, RecyclerView.v vVar) {
        return this.t == 0 ? this.f8224p : super.J(rVar, vVar);
    }

    public final int J0() {
        if (v() == 0) {
            return 0;
        }
        return RecyclerView.l.H(u(0));
    }

    public final int K0() {
        int iV = v();
        if (iV == 0) {
            return 0;
        }
        return RecyclerView.l.H(u(iV - 1));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean L() {
        return this.f8215C != 0;
    }

    public final int L0(int i9) {
        int iF = this.f8225q[0].f(i9);
        for (int i10 = 1; i10 < this.f8224p; i10++) {
            int iF2 = this.f8225q[i10].f(i9);
            if (iF2 > iF) {
                iF = iF2;
            }
        }
        return iF;
    }

    public final int M0(int i9) {
        int iH = this.f8225q[0].h(i9);
        for (int i10 = 1; i10 < this.f8224p; i10++) {
            int iH2 = this.f8225q[i10].h(i9);
            if (iH2 < iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0030  */
    /* JADX WARN: Code duplicated, block: B:22:0x0032 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0035  */
    /* JADX WARN: Code duplicated, block: B:26:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x004a A[LOOP:0: B:25:0x003b->B:29:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x004d A[EDGE_INSN: B:30:0x004d->B:31:0x004e BREAK  A[LOOP:0: B:25:0x003b->B:29:0x004a]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b A[LOOP:1: B:34:0x005c->B:38:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0096  */
    /* JADX WARN: Code duplicated, block: B:49:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:63:0x004d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x004e A[EDGE_INSN: B:64:0x004e->B:31:0x004e BREAK  A[LOOP:0: B:25:0x003b->B:29:0x004a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x006f A[EDGE_INSN: B:66:0x006f->B:40:0x006f BREAK  A[LOOP:1: B:34:0x005c->B:38:0x006b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public final void N0(int i9, int i10, int i11) {
        int i12;
        int i13;
        LazySpanLookup lazySpanLookup;
        int[] iArr;
        int iK0;
        ArrayList arrayList;
        LazySpanLookup.FullSpanItem fullSpanItem;
        int size;
        int i14;
        int i15;
        int size2;
        int iK1 = this.f8231x ? K0() : J0();
        if (i11 == 8) {
            if (i9 < i10) {
                i12 = i10 + 1;
            } else {
                i12 = i9 + 1;
                i13 = i10;
            }
            lazySpanLookup = this.f8214B;
            iArr = lazySpanLookup.f8234a;
            if (iArr != null && i13 < iArr.length) {
                arrayList = lazySpanLookup.f8235b;
                if (arrayList != null) {
                    if (arrayList == null) {
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                fullSpanItem = null;
                                break;
                            }
                            fullSpanItem = (LazySpanLookup.FullSpanItem) lazySpanLookup.f8235b.get(size2);
                            if (fullSpanItem.f8236a == i13) {
                                break;
                            } else {
                                size2--;
                            }
                        }
                    } else {
                        fullSpanItem = null;
                        break;
                    }
                    if (fullSpanItem != null) {
                        lazySpanLookup.f8235b.remove(fullSpanItem);
                    }
                    size = lazySpanLookup.f8235b.size();
                    i14 = 0;
                    while (true) {
                        if (i14 < size) {
                            i14 = -1;
                            break;
                        } else if (((LazySpanLookup.FullSpanItem) lazySpanLookup.f8235b.get(i14)).f8236a >= i13) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                    if (i14 != -1) {
                        LazySpanLookup.FullSpanItem fullSpanItem2 = (LazySpanLookup.FullSpanItem) lazySpanLookup.f8235b.get(i14);
                        lazySpanLookup.f8235b.remove(i14);
                        i15 = fullSpanItem2.f8236a;
                    } else {
                        i15 = -1;
                    }
                } else {
                    i15 = -1;
                }
                if (i15 == -1) {
                    int[] iArr2 = lazySpanLookup.f8234a;
                    Arrays.fill(iArr2, i13, iArr2.length, -1);
                    int length = lazySpanLookup.f8234a.length;
                } else {
                    Arrays.fill(lazySpanLookup.f8234a, i13, i15 + 1, -1);
                }
            }
            if (i11 != 1) {
                lazySpanLookup.b(i9, i10);
            } else if (i11 != 2) {
                lazySpanLookup.c(i9, i10);
            } else if (i11 == 8) {
                lazySpanLookup.c(i9, 1);
                lazySpanLookup.b(i10, 1);
            }
            if (i12 <= iK1) {
                return;
            }
            if (this.f8231x) {
                iK0 = J0();
            } else {
                iK0 = K0();
            }
            if (i13 <= iK0) {
                l0();
            }
        }
        i12 = i9 + i10;
        i13 = i9;
        lazySpanLookup = this.f8214B;
        iArr = lazySpanLookup.f8234a;
        if (iArr != null) {
            arrayList = lazySpanLookup.f8235b;
            if (arrayList != null) {
                if (arrayList == null) {
                    size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 >= 0) {
                            fullSpanItem = null;
                            break;
                        }
                        fullSpanItem = (LazySpanLookup.FullSpanItem) lazySpanLookup.f8235b.get(size2);
                        if (fullSpanItem.f8236a == i13) {
                            break;
                            break;
                        }
                        size2--;
                    }
                } else {
                    fullSpanItem = null;
                    break;
                }
                if (fullSpanItem != null) {
                    lazySpanLookup.f8235b.remove(fullSpanItem);
                }
                size = lazySpanLookup.f8235b.size();
                i14 = 0;
                while (true) {
                    if (i14 < size) {
                        i14 = -1;
                        break;
                    } else {
                        if (((LazySpanLookup.FullSpanItem) lazySpanLookup.f8235b.get(i14)).f8236a >= i13) {
                            break;
                            break;
                        }
                        i14++;
                    }
                }
                if (i14 != -1) {
                    LazySpanLookup.FullSpanItem fullSpanItem3 = (LazySpanLookup.FullSpanItem) lazySpanLookup.f8235b.get(i14);
                    lazySpanLookup.f8235b.remove(i14);
                    i15 = fullSpanItem3.f8236a;
                } else {
                    i15 = -1;
                }
            } else {
                i15 = -1;
            }
            if (i15 == -1) {
                int[] iArr3 = lazySpanLookup.f8234a;
                Arrays.fill(iArr3, i13, iArr3.length, -1);
                int length2 = lazySpanLookup.f8234a.length;
            } else {
                Arrays.fill(lazySpanLookup.f8234a, i13, i15 + 1, -1);
            }
        }
        if (i11 != 1) {
            lazySpanLookup.b(i9, i10);
        } else if (i11 != 2) {
            lazySpanLookup.c(i9, i10);
        } else if (i11 == 8) {
            lazySpanLookup.c(i9, 1);
            lazySpanLookup.b(i10, 1);
        }
        if (i12 <= iK1) {
            return;
        }
        if (this.f8231x) {
            iK0 = J0();
        } else {
            iK0 = K0();
        }
        if (i13 <= iK0) {
            l0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void O(int i9) {
        super.O(i9);
        for (int i10 = 0; i10 < this.f8224p; i10++) {
            d dVar = this.f8225q[i10];
            int i11 = dVar.f8259b;
            if (i11 != Integer.MIN_VALUE) {
                dVar.f8259b = i11 + i9;
            }
            int i12 = dVar.f8260c;
            if (i12 != Integer.MIN_VALUE) {
                dVar.f8260c = i12 + i9;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x002c A[SYNTHETIC] */
    public final View O0() {
        boolean z8;
        boolean z9;
        int iV = v();
        int i9 = iV - 1;
        BitSet bitSet = new BitSet(this.f8224p);
        bitSet.set(0, this.f8224p, true);
        byte b9 = (this.t == 1 && P0()) ? (byte) 1 : (byte) -1;
        if (this.f8231x) {
            iV = -1;
        } else {
            i9 = 0;
        }
        int i10 = i9 < iV ? 1 : -1;
        while (i9 != iV) {
            View viewU = u(i9);
            c cVar = (c) viewU.getLayoutParams();
            if (bitSet.get(cVar.f8257e.f8262e)) {
                d dVar = cVar.f8257e;
                if (this.f8231x) {
                    int i11 = dVar.f8260c;
                    if (i11 == Integer.MIN_VALUE) {
                        dVar.a();
                        i11 = dVar.f8260c;
                    }
                    if (i11 < this.f8226r.g()) {
                        ArrayList<View> arrayList = dVar.f8258a;
                        ((c) arrayList.get(arrayList.size() - 1).getLayoutParams()).getClass();
                        return viewU;
                    }
                } else {
                    int i12 = dVar.f8259b;
                    if (i12 == Integer.MIN_VALUE) {
                        View view = dVar.f8258a.get(0);
                        c cVar2 = (c) view.getLayoutParams();
                        dVar.f8259b = StaggeredGridLayoutManager.this.f8226r.e(view);
                        cVar2.getClass();
                        i12 = dVar.f8259b;
                    }
                    if (i12 > this.f8226r.k()) {
                        ((c) dVar.f8258a.get(0).getLayoutParams()).getClass();
                        return viewU;
                    }
                }
                bitSet.clear(cVar.f8257e.f8262e);
            }
            i9 += i10;
            if (i9 != iV) {
                View viewU2 = u(i9);
                if (this.f8231x) {
                    int iB = this.f8226r.b(viewU);
                    int iB2 = this.f8226r.b(viewU2);
                    if (iB >= iB2) {
                        if (iB == iB2) {
                            if (cVar.f8257e.f8262e - ((c) viewU2.getLayoutParams()).f8257e.f8262e < 0) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (b9 < 0) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            if (z8 != z9) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return viewU;
                }
                int iE = this.f8226r.e(viewU);
                int iE2 = this.f8226r.e(viewU2);
                if (iE <= iE2) {
                    if (iE == iE2) {
                        if (cVar.f8257e.f8262e - ((c) viewU2.getLayoutParams()).f8257e.f8262e < 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (b9 < 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        if (z8 != z9) {
                        }
                    } else {
                        continue;
                    }
                }
                return viewU;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void P(int i9) {
        super.P(i9);
        for (int i10 = 0; i10 < this.f8224p; i10++) {
            d dVar = this.f8225q[i10];
            int i11 = dVar.f8259b;
            if (i11 != Integer.MIN_VALUE) {
                dVar.f8259b = i11 + i9;
            }
            int i12 = dVar.f8260c;
            if (i12 != Integer.MIN_VALUE) {
                dVar.f8260c = i12 + i9;
            }
        }
    }

    public final boolean P0() {
        return C() == 1;
    }

    public final void Q0(View view, int i9, int i10) {
        RecyclerView recyclerView = this.f8122b;
        Rect rect = this.f8219G;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.J(view));
        }
        c cVar = (c) view.getLayoutParams();
        int iC1 = c1(i9, ((ViewGroup.MarginLayoutParams) cVar).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) cVar).rightMargin + rect.right);
        int iC2 = c1(i10, ((ViewGroup.MarginLayoutParams) cVar).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) cVar).bottomMargin + rect.bottom);
        if (u0(view, iC1, iC2, cVar)) {
            view.measure(iC1, iC2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void R(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f8122b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f8223K);
        }
        for (int i9 = 0; i9 < this.f8224p; i9++) {
            this.f8225q[i9].b();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:123:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:133:0x0209  */
    /* JADX WARN: Code duplicated, block: B:258:0x041d  */
    /* JADX WARN: Code duplicated, block: B:269:0x01fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x01fc A[SYNTHETIC] */
    public final void R0(RecyclerView.r rVar, RecyclerView.v vVar, boolean z8) {
        boolean z9;
        SavedState savedState;
        int iV;
        int i9;
        int iH;
        int iH2;
        int iV2;
        int i10;
        boolean z10;
        SavedState savedState2 = this.f8218F;
        b bVar = this.f8220H;
        if (!(savedState2 == null && this.f8233z == -1) && vVar.b() == 0) {
            g0(rVar);
            bVar.a();
            return;
        }
        boolean z11 = (bVar.f8254e && this.f8233z == -1 && this.f8218F == null) ? false : true;
        LazySpanLookup lazySpanLookup = this.f8214B;
        StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
        if (z11) {
            bVar.a();
            SavedState savedState3 = this.f8218F;
            if (savedState3 != null) {
                int i11 = savedState3.f8242c;
                if (i11 > 0) {
                    if (i11 == this.f8224p) {
                        for (int i12 = 0; i12 < this.f8224p; i12++) {
                            this.f8225q[i12].b();
                            SavedState savedState4 = this.f8218F;
                            int iG = savedState4.f8243d[i12];
                            if (iG != Integer.MIN_VALUE) {
                                iG += savedState4.f8248i ? this.f8226r.g() : this.f8226r.k();
                            }
                            d dVar = this.f8225q[i12];
                            dVar.f8259b = iG;
                            dVar.f8260c = iG;
                        }
                    } else {
                        savedState3.f8243d = null;
                        savedState3.f8242c = 0;
                        savedState3.f8244e = 0;
                        savedState3.f8245f = null;
                        savedState3.f8246g = null;
                        savedState3.f8240a = savedState3.f8241b;
                    }
                }
                SavedState savedState5 = this.f8218F;
                this.f8217E = savedState5.j;
                boolean z12 = savedState5.f8247h;
                c(null);
                SavedState savedState6 = this.f8218F;
                if (savedState6 != null && savedState6.f8247h != z12) {
                    savedState6.f8247h = z12;
                }
                this.f8230w = z12;
                l0();
                X0();
                SavedState savedState7 = this.f8218F;
                int i13 = savedState7.f8240a;
                if (i13 != -1) {
                    this.f8233z = i13;
                    bVar.f8252c = savedState7.f8248i;
                } else {
                    bVar.f8252c = this.f8231x;
                }
                if (savedState7.f8244e > 1) {
                    lazySpanLookup.f8234a = savedState7.f8245f;
                    lazySpanLookup.f8235b = savedState7.f8246g;
                }
            } else {
                X0();
                bVar.f8252c = this.f8231x;
            }
            if (vVar.f8181g || (i10 = this.f8233z) == -1) {
                if (this.f8216D) {
                    int iB = vVar.b();
                    iV2 = v() - 1;
                    while (true) {
                        if (iV2 < 0) {
                            iH2 = 0;
                            break;
                        }
                        iH2 = RecyclerView.l.H(u(iV2));
                        if (iH2 < 0 && iH2 < iB) {
                            break;
                        } else {
                            iV2--;
                        }
                    }
                } else {
                    int iB2 = vVar.b();
                    iV = v();
                    i9 = 0;
                    while (true) {
                        if (i9 >= iV) {
                            iH2 = 0;
                            break;
                        }
                        iH = RecyclerView.l.H(u(i9));
                        if (iH < 0 && iH < iB2) {
                            iH2 = iH;
                            break;
                        }
                        i9++;
                    }
                }
                bVar.f8250a = iH2;
                bVar.f8251b = Integer.MIN_VALUE;
            } else if (i10 < 0 || i10 >= vVar.b()) {
                this.f8233z = -1;
                this.f8213A = Integer.MIN_VALUE;
                if (this.f8216D) {
                    int iB3 = vVar.b();
                    iV2 = v() - 1;
                    while (true) {
                        if (iV2 < 0) {
                            iH2 = 0;
                            break;
                        } else {
                            iH2 = RecyclerView.l.H(u(iV2));
                            if (iH2 < 0) {
                            }
                            iV2--;
                        }
                    }
                } else {
                    int iB4 = vVar.b();
                    iV = v();
                    i9 = 0;
                    while (true) {
                        if (i9 >= iV) {
                            iH2 = 0;
                            break;
                        } else {
                            iH = RecyclerView.l.H(u(i9));
                            if (iH < 0) {
                            }
                            i9++;
                        }
                    }
                }
                bVar.f8250a = iH2;
                bVar.f8251b = Integer.MIN_VALUE;
            } else {
                SavedState savedState8 = this.f8218F;
                if (savedState8 == null || savedState8.f8240a == -1 || savedState8.f8242c < 1) {
                    View viewQ = q(this.f8233z);
                    if (viewQ != null) {
                        bVar.f8250a = this.f8231x ? K0() : J0();
                        if (this.f8213A != Integer.MIN_VALUE) {
                            if (bVar.f8252c) {
                                bVar.f8251b = (this.f8226r.g() - this.f8213A) - this.f8226r.b(viewQ);
                            } else {
                                bVar.f8251b = (this.f8226r.k() + this.f8213A) - this.f8226r.e(viewQ);
                            }
                        } else if (this.f8226r.c(viewQ) > this.f8226r.l()) {
                            bVar.f8251b = bVar.f8252c ? this.f8226r.g() : this.f8226r.k();
                        } else {
                            int iE = this.f8226r.e(viewQ) - this.f8226r.k();
                            if (iE < 0) {
                                bVar.f8251b = -iE;
                            } else {
                                int iG2 = this.f8226r.g() - this.f8226r.b(viewQ);
                                if (iG2 < 0) {
                                    bVar.f8251b = iG2;
                                } else {
                                    bVar.f8251b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i14 = this.f8233z;
                        bVar.f8250a = i14;
                        int i15 = this.f8213A;
                        if (i15 == Integer.MIN_VALUE) {
                            if (v() != 0) {
                                if ((i14 < J0()) != this.f8231x) {
                                    z10 = false;
                                } else {
                                    z10 = true;
                                }
                            } else if (this.f8231x) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            bVar.f8252c = z10;
                            bVar.f8251b = z10 ? staggeredGridLayoutManager.f8226r.g() : staggeredGridLayoutManager.f8226r.k();
                        } else if (bVar.f8252c) {
                            bVar.f8251b = staggeredGridLayoutManager.f8226r.g() - i15;
                        } else {
                            bVar.f8251b = staggeredGridLayoutManager.f8226r.k() + i15;
                        }
                        bVar.f8253d = true;
                    }
                } else {
                    bVar.f8251b = Integer.MIN_VALUE;
                    bVar.f8250a = this.f8233z;
                }
            }
            bVar.f8254e = true;
        }
        if (this.f8218F == null && this.f8233z == -1 && (bVar.f8252c != this.f8216D || P0() != this.f8217E)) {
            int[] iArr = lazySpanLookup.f8234a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            lazySpanLookup.f8235b = null;
            bVar.f8253d = true;
        }
        if (v() > 0 && ((savedState = this.f8218F) == null || savedState.f8242c < 1)) {
            if (bVar.f8253d) {
                for (int i16 = 0; i16 < this.f8224p; i16++) {
                    this.f8225q[i16].b();
                    int i17 = bVar.f8251b;
                    if (i17 != Integer.MIN_VALUE) {
                        d dVar2 = this.f8225q[i16];
                        dVar2.f8259b = i17;
                        dVar2.f8260c = i17;
                    }
                }
            } else if (z11 || bVar.f8255f == null) {
                for (int i18 = 0; i18 < this.f8224p; i18++) {
                    d dVar3 = this.f8225q[i18];
                    boolean z13 = this.f8231x;
                    int i19 = bVar.f8251b;
                    int iF = z13 ? dVar3.f(Integer.MIN_VALUE) : dVar3.h(Integer.MIN_VALUE);
                    dVar3.b();
                    if (iF != Integer.MIN_VALUE) {
                        StaggeredGridLayoutManager staggeredGridLayoutManager2 = StaggeredGridLayoutManager.this;
                        if ((!z13 || iF >= staggeredGridLayoutManager2.f8226r.g()) && (z13 || iF <= staggeredGridLayoutManager2.f8226r.k())) {
                            if (i19 != Integer.MIN_VALUE) {
                                iF += i19;
                            }
                            dVar3.f8260c = iF;
                            dVar3.f8259b = iF;
                        }
                    }
                }
                d[] dVarArr = this.f8225q;
                int length = dVarArr.length;
                int[] iArr2 = bVar.f8255f;
                if (iArr2 == null || iArr2.length < length) {
                    bVar.f8255f = new int[staggeredGridLayoutManager.f8225q.length];
                }
                for (int i20 = 0; i20 < length; i20++) {
                    bVar.f8255f[i20] = dVarArr[i20].h(Integer.MIN_VALUE);
                }
            } else {
                for (int i21 = 0; i21 < this.f8224p; i21++) {
                    d dVar4 = this.f8225q[i21];
                    dVar4.b();
                    int i22 = bVar.f8255f[i21];
                    dVar4.f8259b = i22;
                    dVar4.f8260c = i22;
                }
            }
        }
        p(rVar);
        n nVar = this.f8229v;
        nVar.f8375a = false;
        int iL = this.f8227s.l();
        this.f8228u = iL / this.f8224p;
        View.MeasureSpec.makeMeasureSpec(iL, this.f8227s.i());
        a1(bVar.f8250a, vVar);
        if (bVar.f8252c) {
            Z0(-1);
            E0(rVar, nVar, vVar);
            Z0(1);
            nVar.f8377c = bVar.f8250a + nVar.f8378d;
            E0(rVar, nVar, vVar);
        } else {
            Z0(1);
            E0(rVar, nVar, vVar);
            Z0(-1);
            nVar.f8377c = bVar.f8250a + nVar.f8378d;
            E0(rVar, nVar, vVar);
        }
        if (this.f8227s.i() != 1073741824) {
            int iV3 = v();
            float fMax = 0.0f;
            for (int i23 = 0; i23 < iV3; i23++) {
                View viewU = u(i23);
                float fC = this.f8227s.c(viewU);
                if (fC >= fMax) {
                    ((c) viewU.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i24 = this.f8228u;
            int iRound = Math.round(fMax * this.f8224p);
            if (this.f8227s.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.f8227s.l());
            }
            this.f8228u = iRound / this.f8224p;
            View.MeasureSpec.makeMeasureSpec(iRound, this.f8227s.i());
            if (this.f8228u != i24) {
                for (int i25 = 0; i25 < iV3; i25++) {
                    View viewU2 = u(i25);
                    c cVar = (c) viewU2.getLayoutParams();
                    cVar.getClass();
                    if (P0() && this.t == 1) {
                        int i26 = -((this.f8224p - 1) - cVar.f8257e.f8262e);
                        viewU2.offsetLeftAndRight((this.f8228u * i26) - (i26 * i24));
                    } else {
                        int i27 = cVar.f8257e.f8262e;
                        int i28 = this.f8228u * i27;
                        int i29 = i27 * i24;
                        if (this.t == 1) {
                            viewU2.offsetLeftAndRight(i28 - i29);
                        } else {
                            viewU2.offsetTopAndBottom(i28 - i29);
                        }
                    }
                }
            }
        }
        if (v() > 0) {
            if (this.f8231x) {
                H0(rVar, vVar, true);
                I0(rVar, vVar, false);
            } else {
                I0(rVar, vVar, true);
                H0(rVar, vVar, false);
            }
        }
        if (z8 && !vVar.f8181g && this.f8215C != 0 && v() > 0 && O0() != null) {
            RecyclerView recyclerView = this.f8122b;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.f8223K);
            }
            z9 = A0();
        }
        if (vVar.f8181g) {
            bVar.a();
        }
        this.f8216D = bVar.f8252c;
        this.f8217E = P0();
        if (z9) {
            bVar.a();
            R0(rVar, vVar, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0046  */
    /* JADX WARN: Code duplicated, block: B:37:0x0051  */
    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final View S(View view, int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        View viewA;
        int i10;
        if (v() != 0) {
            RecyclerView recyclerView = this.f8122b;
            if (recyclerView == null || (viewA = recyclerView.A(view)) == null || this.f8121a.f8274c.contains(viewA)) {
                viewA = null;
            }
            if (viewA != null) {
                X0();
                if (i9 != 1) {
                    if (i9 != 2) {
                        if (i9 != 17) {
                            if (i9 != 33) {
                                if (i9 == 66 ? this.t == 0 : !(i9 != 130 || this.t != 1)) {
                                    i10 = 1;
                                }
                            } else if (this.t == 1) {
                                i10 = -1;
                            }
                            i10 = Integer.MIN_VALUE;
                        } else if (this.t == 0) {
                            i10 = -1;
                        } else {
                            i10 = Integer.MIN_VALUE;
                        }
                    } else if (this.t != 1 && P0()) {
                        i10 = -1;
                    } else {
                        i10 = 1;
                    }
                } else if (this.t != 1 && P0()) {
                    i10 = 1;
                } else {
                    i10 = -1;
                }
                if (i10 != Integer.MIN_VALUE) {
                    c cVar = (c) viewA.getLayoutParams();
                    cVar.getClass();
                    d dVar = cVar.f8257e;
                    int iK0 = i10 == 1 ? K0() : J0();
                    a1(iK0, vVar);
                    Z0(i10);
                    n nVar = this.f8229v;
                    nVar.f8377c = nVar.f8378d + iK0;
                    nVar.f8376b = (int) (this.f8226r.l() * 0.33333334f);
                    nVar.f8382h = true;
                    nVar.f8375a = false;
                    E0(rVar, nVar, vVar);
                    this.f8216D = this.f8231x;
                    View viewG = dVar.g(iK0, i10);
                    if (viewG != null && viewG != viewA) {
                        return viewG;
                    }
                    if (S0(i10)) {
                        for (int i11 = this.f8224p - 1; i11 >= 0; i11--) {
                            View viewG2 = this.f8225q[i11].g(iK0, i10);
                            if (viewG2 != null && viewG2 != viewA) {
                                return viewG2;
                            }
                        }
                    } else {
                        for (int i12 = 0; i12 < this.f8224p; i12++) {
                            View viewG3 = this.f8225q[i12].g(iK0, i10);
                            if (viewG3 != null && viewG3 != viewA) {
                                return viewG3;
                            }
                        }
                    }
                    boolean z8 = (this.f8230w ^ true) == (i10 == -1);
                    View viewQ = q(z8 ? dVar.c() : dVar.d());
                    if (viewQ != null && viewQ != viewA) {
                        return viewQ;
                    }
                    if (S0(i10)) {
                        for (int i13 = this.f8224p - 1; i13 >= 0; i13--) {
                            if (i13 != dVar.f8262e) {
                                View viewQ2 = q(z8 ? this.f8225q[i13].c() : this.f8225q[i13].d());
                                if (viewQ2 != null && viewQ2 != viewA) {
                                    return viewQ2;
                                }
                            }
                        }
                    } else {
                        for (int i14 = 0; i14 < this.f8224p; i14++) {
                            View viewQ3 = q(z8 ? this.f8225q[i14].c() : this.f8225q[i14].d());
                            if (viewQ3 != null && viewQ3 != viewA) {
                                return viewQ3;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final boolean S0(int i9) {
        if (this.t == 0) {
            return (i9 == -1) != this.f8231x;
        }
        return ((i9 == -1) == this.f8231x) == P0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void T(AccessibilityEvent accessibilityEvent) {
        super.T(accessibilityEvent);
        if (v() > 0) {
            View viewG0 = G0(false);
            View viewF0 = F0(false);
            if (viewG0 == null || viewF0 == null) {
                return;
            }
            int iH = RecyclerView.l.H(viewG0);
            int iH2 = RecyclerView.l.H(viewF0);
            if (iH < iH2) {
                accessibilityEvent.setFromIndex(iH);
                accessibilityEvent.setToIndex(iH2);
            } else {
                accessibilityEvent.setFromIndex(iH2);
                accessibilityEvent.setToIndex(iH);
            }
        }
    }

    public final void T0(int i9, RecyclerView.v vVar) {
        int iJ0;
        int i10;
        if (i9 > 0) {
            iJ0 = K0();
            i10 = 1;
        } else {
            iJ0 = J0();
            i10 = -1;
        }
        n nVar = this.f8229v;
        nVar.f8375a = true;
        a1(iJ0, vVar);
        Z0(i10);
        nVar.f8377c = iJ0 + nVar.f8378d;
        nVar.f8376b = Math.abs(i9);
    }

    public final void U0(RecyclerView.r rVar, n nVar) {
        int iMin;
        if (!nVar.f8375a || nVar.f8383i) {
            return;
        }
        if (nVar.f8376b == 0) {
            if (nVar.f8379e == -1) {
                V0(rVar, nVar.f8381g);
                return;
            } else {
                W0(rVar, nVar.f8380f);
                return;
            }
        }
        int i9 = 1;
        if (nVar.f8379e == -1) {
            int i10 = nVar.f8380f;
            int iH = this.f8225q[0].h(i10);
            while (i9 < this.f8224p) {
                int iH2 = this.f8225q[i9].h(i10);
                if (iH2 > iH) {
                    iH = iH2;
                }
                i9++;
            }
            int i11 = i10 - iH;
            V0(rVar, i11 < 0 ? nVar.f8381g : nVar.f8381g - Math.min(i11, nVar.f8376b));
            return;
        }
        int i12 = nVar.f8381g;
        int iF = this.f8225q[0].f(i12);
        while (i9 < this.f8224p) {
            int iF2 = this.f8225q[i9].f(i12);
            if (iF2 < iF) {
                iF = iF2;
            }
            i9++;
        }
        int i13 = iF - nVar.f8381g;
        if (i13 < 0) {
            iMin = nVar.f8380f;
        } else {
            iMin = Math.min(i13, nVar.f8376b) + nVar.f8380f;
        }
        W0(rVar, iMin);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void V(RecyclerView.r rVar, RecyclerView.v vVar, View view, U.f fVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof c)) {
            U(view, fVar);
            return;
        }
        c cVar = (c) layoutParams;
        if (this.t == 0) {
            d dVar = cVar.f8257e;
            fVar.h(U.f.g.a(dVar == null ? -1 : dVar.f8262e, 1, -1, -1, false));
        } else {
            d dVar2 = cVar.f8257e;
            fVar.h(U.f.g.a(-1, -1, dVar2 == null ? -1 : dVar2.f8262e, 1, false));
        }
    }

    public final void V0(RecyclerView.r rVar, int i9) {
        for (int iV = v() - 1; iV >= 0; iV--) {
            View viewU = u(iV);
            if (this.f8226r.e(viewU) < i9 || this.f8226r.n(viewU) < i9) {
                return;
            }
            c cVar = (c) viewU.getLayoutParams();
            cVar.getClass();
            if (cVar.f8257e.f8258a.size() == 1) {
                return;
            }
            d dVar = cVar.f8257e;
            ArrayList<View> arrayList = dVar.f8258a;
            int size = arrayList.size();
            View viewRemove = arrayList.remove(size - 1);
            c cVar2 = (c) viewRemove.getLayoutParams();
            cVar2.f8257e = null;
            if (cVar2.f8141a.h() || cVar2.f8141a.k()) {
                dVar.f8261d -= StaggeredGridLayoutManager.this.f8226r.c(viewRemove);
            }
            if (size == 1) {
                dVar.f8259b = Integer.MIN_VALUE;
            }
            dVar.f8260c = Integer.MIN_VALUE;
            i0(viewU, rVar);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void W(int i9, int i10) {
        N0(i9, i10, 1);
    }

    public final void W0(RecyclerView.r rVar, int i9) {
        while (v() > 0) {
            View viewU = u(0);
            if (this.f8226r.b(viewU) > i9 || this.f8226r.m(viewU) > i9) {
                return;
            }
            c cVar = (c) viewU.getLayoutParams();
            cVar.getClass();
            if (cVar.f8257e.f8258a.size() == 1) {
                return;
            }
            d dVar = cVar.f8257e;
            ArrayList<View> arrayList = dVar.f8258a;
            View viewRemove = arrayList.remove(0);
            c cVar2 = (c) viewRemove.getLayoutParams();
            cVar2.f8257e = null;
            if (arrayList.size() == 0) {
                dVar.f8260c = Integer.MIN_VALUE;
            }
            if (cVar2.f8141a.h() || cVar2.f8141a.k()) {
                dVar.f8261d -= StaggeredGridLayoutManager.this.f8226r.c(viewRemove);
            }
            dVar.f8259b = Integer.MIN_VALUE;
            i0(viewU, rVar);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void X() {
        LazySpanLookup lazySpanLookup = this.f8214B;
        int[] iArr = lazySpanLookup.f8234a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        lazySpanLookup.f8235b = null;
        l0();
    }

    public final void X0() {
        if (this.t == 1 || !P0()) {
            this.f8231x = this.f8230w;
        } else {
            this.f8231x = !this.f8230w;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void Y(int i9, int i10) {
        N0(i9, i10, 8);
    }

    public final int Y0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        if (v() == 0 || i9 == 0) {
            return 0;
        }
        T0(i9, vVar);
        n nVar = this.f8229v;
        int iE0 = E0(rVar, nVar, vVar);
        if (nVar.f8376b >= iE0) {
            i9 = i9 < 0 ? -iE0 : iE0;
        }
        this.f8226r.o(-i9);
        this.f8216D = this.f8231x;
        nVar.f8376b = 0;
        U0(rVar, nVar);
        return i9;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void Z(int i9, int i10) {
        N0(i9, i10, 2);
    }

    public final void Z0(int i9) {
        n nVar = this.f8229v;
        nVar.f8379e = i9;
        nVar.f8378d = this.f8231x != (i9 == -1) ? -1 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // androidx.recyclerview.widget.RecyclerView.u.b
    public final PointF a(int i9) {
        int i10 = -1;
        if (v() != 0) {
            if ((i9 < J0()) == this.f8231x) {
                i10 = 1;
            }
        } else if (this.f8231x) {
            i10 = 1;
        }
        PointF pointF = new PointF();
        if (i10 == 0) {
            return null;
        }
        if (this.t == 0) {
            pointF.x = i10;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i10;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void a0(int i9, int i10) {
        N0(i9, i10, 4);
    }

    public final void a1(int i9, RecyclerView.v vVar) {
        int iL;
        int iL2;
        int i10;
        n nVar = this.f8229v;
        boolean z8 = false;
        nVar.f8376b = 0;
        nVar.f8377c = i9;
        o oVar = this.f8125e;
        if (!(oVar != null && oVar.f8164e) || (i10 = vVar.f8175a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            if (this.f8231x == (i10 < i9)) {
                iL = this.f8226r.l();
                iL2 = 0;
            } else {
                iL2 = this.f8226r.l();
                iL = 0;
            }
        }
        RecyclerView recyclerView = this.f8122b;
        if (recyclerView == null || !recyclerView.f8073g) {
            nVar.f8381g = this.f8226r.f() + iL;
            nVar.f8380f = -iL2;
        } else {
            nVar.f8380f = this.f8226r.k() - iL2;
            nVar.f8381g = this.f8226r.g() + iL;
        }
        nVar.f8382h = false;
        nVar.f8375a = true;
        if (this.f8226r.i() == 0 && this.f8226r.f() == 0) {
            z8 = true;
        }
        nVar.f8383i = z8;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void b0(RecyclerView.r rVar, RecyclerView.v vVar) {
        R0(rVar, vVar, true);
    }

    public final void b1(d dVar, int i9, int i10) {
        int i11 = dVar.f8261d;
        int i12 = dVar.f8262e;
        if (i9 != -1) {
            int i13 = dVar.f8260c;
            if (i13 == Integer.MIN_VALUE) {
                dVar.a();
                i13 = dVar.f8260c;
            }
            if (i13 - i11 >= i10) {
                this.f8232y.set(i12, false);
                return;
            }
            return;
        }
        int i14 = dVar.f8259b;
        if (i14 == Integer.MIN_VALUE) {
            View view = dVar.f8258a.get(0);
            c cVar = (c) view.getLayoutParams();
            dVar.f8259b = StaggeredGridLayoutManager.this.f8226r.e(view);
            cVar.getClass();
            i14 = dVar.f8259b;
        }
        if (i14 + i11 <= i10) {
            this.f8232y.set(i12, false);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void c(String str) {
        if (this.f8218F == null) {
            super.c(str);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void c0(RecyclerView.v vVar) {
        this.f8233z = -1;
        this.f8213A = Integer.MIN_VALUE;
        this.f8218F = null;
        this.f8220H.a();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean d() {
        return this.t == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void d0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            this.f8218F = (SavedState) parcelable;
            l0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean e() {
        return this.t == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final Parcelable e0() {
        int iH;
        int iK;
        int[] iArr;
        SavedState savedState = this.f8218F;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f8242c = savedState.f8242c;
            savedState2.f8240a = savedState.f8240a;
            savedState2.f8241b = savedState.f8241b;
            savedState2.f8243d = savedState.f8243d;
            savedState2.f8244e = savedState.f8244e;
            savedState2.f8245f = savedState.f8245f;
            savedState2.f8247h = savedState.f8247h;
            savedState2.f8248i = savedState.f8248i;
            savedState2.j = savedState.j;
            savedState2.f8246g = savedState.f8246g;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.f8247h = this.f8230w;
        savedState3.f8248i = this.f8216D;
        savedState3.j = this.f8217E;
        LazySpanLookup lazySpanLookup = this.f8214B;
        if (lazySpanLookup == null || (iArr = lazySpanLookup.f8234a) == null) {
            savedState3.f8244e = 0;
        } else {
            savedState3.f8245f = iArr;
            savedState3.f8244e = iArr.length;
            savedState3.f8246g = lazySpanLookup.f8235b;
        }
        if (v() <= 0) {
            savedState3.f8240a = -1;
            savedState3.f8241b = -1;
            savedState3.f8242c = 0;
            return savedState3;
        }
        savedState3.f8240a = this.f8216D ? K0() : J0();
        View viewF0 = this.f8231x ? F0(true) : G0(true);
        savedState3.f8241b = viewF0 != null ? RecyclerView.l.H(viewF0) : -1;
        int i9 = this.f8224p;
        savedState3.f8242c = i9;
        savedState3.f8243d = new int[i9];
        for (int i10 = 0; i10 < this.f8224p; i10++) {
            if (this.f8216D) {
                iH = this.f8225q[i10].f(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iK = this.f8226r.g();
                    iH -= iK;
                }
            } else {
                iH = this.f8225q[i10].h(Integer.MIN_VALUE);
                if (iH != Integer.MIN_VALUE) {
                    iK = this.f8226r.k();
                    iH -= iK;
                }
            }
            savedState3.f8243d[i10] = iH;
        }
        return savedState3;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean f(RecyclerView.m mVar) {
        return mVar instanceof c;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void f0(int i9) {
        if (i9 == 0) {
            A0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void h(int i9, int i10, RecyclerView.v vVar, m.b bVar) {
        n nVar;
        int iF;
        int iH;
        if (this.t != 0) {
            i9 = i10;
        }
        if (v() == 0 || i9 == 0) {
            return;
        }
        T0(i9, vVar);
        int[] iArr = this.f8222J;
        if (iArr == null || iArr.length < this.f8224p) {
            this.f8222J = new int[this.f8224p];
        }
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int i13 = this.f8224p;
            nVar = this.f8229v;
            if (i11 >= i13) {
                break;
            }
            if (nVar.f8378d == -1) {
                iF = nVar.f8380f;
                iH = this.f8225q[i11].h(iF);
            } else {
                iF = this.f8225q[i11].f(nVar.f8381g);
                iH = nVar.f8381g;
            }
            int i14 = iF - iH;
            if (i14 >= 0) {
                this.f8222J[i12] = i14;
                i12++;
            }
            i11++;
        }
        Arrays.sort(this.f8222J, 0, i12);
        for (int i15 = 0; i15 < i12; i15++) {
            int i16 = nVar.f8377c;
            if (i16 < 0 || i16 >= vVar.b()) {
                return;
            }
            bVar.a(nVar.f8377c, this.f8222J[i15]);
            nVar.f8377c += nVar.f8378d;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int j(RecyclerView.v vVar) {
        return B0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int k(RecyclerView.v vVar) {
        return C0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int l(RecyclerView.v vVar) {
        return D0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int m(RecyclerView.v vVar) {
        return B0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int m0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        return Y0(i9, rVar, vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int n(RecyclerView.v vVar) {
        return C0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void n0(int i9) {
        SavedState savedState = this.f8218F;
        if (savedState != null && savedState.f8240a != i9) {
            savedState.f8243d = null;
            savedState.f8242c = 0;
            savedState.f8240a = -1;
            savedState.f8241b = -1;
        }
        this.f8233z = i9;
        this.f8213A = Integer.MIN_VALUE;
        l0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int o(RecyclerView.v vVar) {
        return D0(vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int o0(int i9, RecyclerView.r rVar, RecyclerView.v vVar) {
        return Y0(i9, rVar, vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final RecyclerView.m r() {
        return this.t == 0 ? new c(-2, -1) : new c(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void r0(Rect rect, int i9, int i10) {
        int iG;
        int iG2;
        int i11 = this.f8224p;
        int iF = F() + E();
        int iD = D() + G();
        if (this.t == 1) {
            int iHeight = rect.height() + iD;
            RecyclerView recyclerView = this.f8122b;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            iG2 = RecyclerView.l.g(i10, iHeight, recyclerView.getMinimumHeight());
            iG = RecyclerView.l.g(i9, (this.f8228u * i11) + iF, this.f8122b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iF;
            RecyclerView recyclerView2 = this.f8122b;
            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
            iG = RecyclerView.l.g(i9, iWidth, recyclerView2.getMinimumWidth());
            iG2 = RecyclerView.l.g(i10, (this.f8228u * i11) + iD, this.f8122b.getMinimumHeight());
        }
        this.f8122b.setMeasuredDimension(iG, iG2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final RecyclerView.m s(Context context, AttributeSet attributeSet) {
        return new c(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final RecyclerView.m t(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new c((ViewGroup.MarginLayoutParams) layoutParams) : new c(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final int x(RecyclerView.r rVar, RecyclerView.v vVar) {
        return this.t == 1 ? this.f8224p : super.x(rVar, vVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final void x0(RecyclerView recyclerView, int i9) {
        o oVar = new o(recyclerView.getContext());
        oVar.f8160a = i9;
        y0(oVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public final boolean z0() {
        return this.f8218F == null;
    }
}
