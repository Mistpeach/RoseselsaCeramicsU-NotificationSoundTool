package androidx.recyclerview.widget;

import T.G;
import T.M;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.recyclerview.widget.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ChildHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0561b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f8272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f8273b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f8274c = new ArrayList();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.b$a */
    /* JADX INFO: compiled from: ChildHelper.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f8275a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public a f8276b;

        public final void a(int i9) {
            if (i9 < 64) {
                this.f8275a &= ~(1 << i9);
                return;
            }
            a aVar = this.f8276b;
            if (aVar != null) {
                aVar.a(i9 - 64);
            }
        }

        public final int b(int i9) {
            a aVar = this.f8276b;
            if (aVar == null) {
                return i9 >= 64 ? Long.bitCount(this.f8275a) : Long.bitCount(this.f8275a & ((1 << i9) - 1));
            }
            if (i9 < 64) {
                return Long.bitCount(this.f8275a & ((1 << i9) - 1));
            }
            return Long.bitCount(this.f8275a) + aVar.b(i9 - 64);
        }

        public final void c() {
            if (this.f8276b == null) {
                this.f8276b = new a();
            }
        }

        public final boolean d(int i9) {
            if (i9 < 64) {
                return (this.f8275a & (1 << i9)) != 0;
            }
            c();
            return this.f8276b.d(i9 - 64);
        }

        public final void e(int i9, boolean z8) {
            if (i9 >= 64) {
                c();
                this.f8276b.e(i9 - 64, z8);
                return;
            }
            long j = this.f8275a;
            boolean z9 = (Long.MIN_VALUE & j) != 0;
            long j8 = (1 << i9) - 1;
            this.f8275a = ((j & (~j8)) << 1) | (j & j8);
            if (z8) {
                h(i9);
            } else {
                a(i9);
            }
            if (z9 || this.f8276b != null) {
                c();
                this.f8276b.e(0, z9);
            }
        }

        public final boolean f(int i9) {
            if (i9 >= 64) {
                c();
                return this.f8276b.f(i9 - 64);
            }
            long j = 1 << i9;
            long j8 = this.f8275a;
            boolean z8 = (j8 & j) != 0;
            long j9 = j8 & (~j);
            this.f8275a = j9;
            long j10 = j - 1;
            this.f8275a = (j9 & j10) | Long.rotateRight((~j10) & j9, 1);
            a aVar = this.f8276b;
            if (aVar != null) {
                if (aVar.d(0)) {
                    h(63);
                }
                this.f8276b.f(0);
            }
            return z8;
        }

        public final void g() {
            this.f8275a = 0L;
            a aVar = this.f8276b;
            if (aVar != null) {
                aVar.g();
            }
        }

        public final void h(int i9) {
            if (i9 < 64) {
                this.f8275a |= 1 << i9;
            } else {
                c();
                this.f8276b.h(i9 - 64);
            }
        }

        public final String toString() {
            if (this.f8276b == null) {
                return Long.toBinaryString(this.f8275a);
            }
            return this.f8276b.toString() + "xx" + Long.toBinaryString(this.f8275a);
        }
    }

    public C0561b(v vVar) {
        this.f8272a = vVar;
    }

    public final void a(View view, int i9, boolean z8) {
        RecyclerView recyclerView = this.f8272a.f8398a;
        int childCount = i9 < 0 ? recyclerView.getChildCount() : f(i9);
        this.f8273b.e(childCount, z8);
        if (z8) {
            i(view);
        }
        recyclerView.addView(view, childCount);
        RecyclerView.I(view);
    }

    public final void b(View view, int i9, ViewGroup.LayoutParams layoutParams, boolean z8) {
        RecyclerView recyclerView = this.f8272a.f8398a;
        int childCount = i9 < 0 ? recyclerView.getChildCount() : f(i9);
        this.f8273b.e(childCount, z8);
        if (z8) {
            i(view);
        }
        RecyclerView.y yVarI = RecyclerView.I(view);
        if (yVarI != null) {
            if (!yVarI.j() && !yVarI.o()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + yVarI + recyclerView.y());
            }
            yVarI.j &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void c(int i9) {
        RecyclerView.y yVarI;
        int iF = f(i9);
        this.f8273b.f(iF);
        RecyclerView recyclerView = this.f8272a.f8398a;
        View childAt = recyclerView.getChildAt(iF);
        if (childAt != null && (yVarI = RecyclerView.I(childAt)) != null) {
            if (yVarI.j() && !yVarI.o()) {
                throw new IllegalArgumentException("called detach on an already detached child " + yVarI + recyclerView.y());
            }
            yVarI.a(256);
        }
        recyclerView.detachViewFromParent(iF);
    }

    public final View d(int i9) {
        return this.f8272a.f8398a.getChildAt(f(i9));
    }

    public final int e() {
        return this.f8272a.f8398a.getChildCount() - this.f8274c.size();
    }

    public final int f(int i9) {
        if (i9 < 0) {
            return -1;
        }
        int childCount = this.f8272a.f8398a.getChildCount();
        int i10 = i9;
        while (i10 < childCount) {
            a aVar = this.f8273b;
            int iB = i9 - (i10 - aVar.b(i10));
            if (iB == 0) {
                while (aVar.d(i10)) {
                    i10++;
                }
                return i10;
            }
            i10 += iB;
        }
        return -1;
    }

    public final View g(int i9) {
        return this.f8272a.f8398a.getChildAt(i9);
    }

    public final int h() {
        return this.f8272a.f8398a.getChildCount();
    }

    public final void i(View view) {
        this.f8274c.add(view);
        v vVar = this.f8272a;
        RecyclerView.y yVarI = RecyclerView.I(view);
        if (yVarI != null) {
            int i9 = yVarI.f8211q;
            View view2 = yVarI.f8196a;
            if (i9 != -1) {
                yVarI.f8210p = i9;
            } else {
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                yVarI.f8210p = view2.getImportantForAccessibility();
            }
            RecyclerView recyclerView = vVar.f8398a;
            if (recyclerView.L()) {
                yVarI.f8211q = 4;
                recyclerView.f8106z0.add(yVarI);
            } else {
                WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    public final void j(View view) {
        if (this.f8274c.remove(view)) {
            v vVar = this.f8272a;
            RecyclerView.y yVarI = RecyclerView.I(view);
            if (yVarI != null) {
                int i9 = yVarI.f8210p;
                RecyclerView recyclerView = vVar.f8398a;
                if (recyclerView.L()) {
                    yVarI.f8211q = i9;
                    recyclerView.f8106z0.add(yVarI);
                } else {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    yVarI.f8196a.setImportantForAccessibility(i9);
                }
                yVarI.f8210p = 0;
            }
        }
    }

    public final String toString() {
        return this.f8273b.toString() + ", hidden list:" + this.f8274c.size();
    }
}
