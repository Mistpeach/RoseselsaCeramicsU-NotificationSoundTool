package p166v0;

import A0.h;
import T.G;
import T.M;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.FrameLayout;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: Transition.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class g implements Cloneable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList<n> f21965k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList<n> f21966l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public f[] f21967m;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f21976w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f21977x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Animator[] f21954y = new Animator[0];

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f21955z = {2, 1, 3, 4};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final a f21952A = new a(15);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final ThreadLocal<p158u.a<Animator, b>> f21953B = new ThreadLocal<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21956a = getClass().getName();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f21957b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f21958c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TimeInterpolator f21959d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList<Integer> f21960e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList<View> f21961f = new ArrayList<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public o f21962g = new o();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public o f21963h = new o();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public l f21964i = null;
    public final int[] j = f21955z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList<Animator> f21968n = new ArrayList<>();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Animator[] f21969o = f21954y;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f21970p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f21971q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f21972r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public g f21973s = null;
    public ArrayList<f> t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ArrayList<Animator> f21974u = new ArrayList<>();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a f21975v = f21952A;

    /* JADX INFO: compiled from: Transition.java */
    public class a extends h {
        public final Path w(float f6, float f9, float f10, float f11) {
            Path path = new Path();
            path.moveTo(f6, f9);
            path.lineTo(f10, f11);
            return path;
        }
    }

    /* JADX INFO: compiled from: Transition.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public View f21978a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f21979b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public n f21980c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public WindowId f21981d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public g f21982e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Animator f21983f;
    }

    /* JADX INFO: compiled from: Transition.java */
    public static abstract class c {
    }

    /* JADX INFO: compiled from: Transition.java */
    public static class d {
        public static long a(Animator animator) {
            return animator.getTotalDuration();
        }

        public static void b(Animator animator, long j) {
            ((AnimatorSet) animator).setCurrentPlayTime(j);
        }
    }

    /* JADX INFO: compiled from: Transition.java */
    public class e extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f21984a;
    }

    /* JADX INFO: compiled from: Transition.java */
    public interface f {
        default void a(g gVar) {
            g(gVar);
        }

        void b();

        void c();

        default void d(g gVar) {
            e(gVar);
        }

        void e(g gVar);

        void f(g gVar);

        void g(g gVar);
    }

    /* JADX INFO: renamed from: v0.g$g, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Transition.java */
    public interface InterfaceC0274g {

        /* JADX INFO: renamed from: f0, reason: collision with root package name */
        public static final V5.b f21985f0 = new V5.b(25);

        /* JADX INFO: renamed from: g0, reason: collision with root package name */
        public static final android.support.v4.media.session.a f21986g0 = new android.support.v4.media.session.a(19);

        /* JADX INFO: renamed from: h0, reason: collision with root package name */
        public static final W5.e f21987h0 = new W5.e(27);

        /* JADX INFO: renamed from: i0, reason: collision with root package name */
        public static final V5.b f21988i0 = new V5.b(26);

        /* JADX INFO: renamed from: j0, reason: collision with root package name */
        public static final android.support.v4.media.session.a f21989j0 = new android.support.v4.media.session.a(20);

        void d(f fVar, g gVar, boolean z8);
    }

    public static void b(o oVar, View view, n nVar) {
        oVar.f22012a.put(view, nVar);
        int id = view.getId();
        if (id >= 0) {
            SparseArray<View> sparseArray = oVar.f22013b;
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            p158u.a<String, View> aVar = oVar.f22015d;
            if (aVar.containsKey(transitionName)) {
                aVar.put(transitionName, null);
            } else {
                aVar.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                p158u.d<View> dVar = oVar.f22014c;
                if (dVar.f21811a) {
                    int i9 = dVar.f21814d;
                    long[] jArr = dVar.f21812b;
                    Object[] objArr = dVar.f21813c;
                    int i10 = 0;
                    for (int i11 = 0; i11 < i9; i11++) {
                        Object obj = objArr[i11];
                        if (obj != p158u.e.f21815a) {
                            if (i11 != i10) {
                                jArr[i10] = jArr[i11];
                                objArr[i10] = obj;
                                objArr[i11] = null;
                            }
                            i10++;
                        }
                    }
                    dVar.f21811a = false;
                    dVar.f21814d = i10;
                }
                if (p165v.a.b(dVar.f21812b, dVar.f21814d, itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    dVar.d(itemIdAtPosition, view);
                    return;
                }
                View viewB = dVar.b(itemIdAtPosition);
                if (viewB != null) {
                    viewB.setHasTransientState(false);
                    dVar.d(itemIdAtPosition, null);
                }
            }
        }
    }

    public static p158u.a<Animator, b> o() {
        ThreadLocal<p158u.a<Animator, b>> threadLocal = f21953B;
        p158u.a<Animator, b> aVar = threadLocal.get();
        if (aVar != null) {
            return aVar;
        }
        p158u.a<Animator, b> aVar2 = new p158u.a<>();
        threadLocal.set(aVar2);
        return aVar2;
    }

    public void A(long j, long j8) {
        long j9 = this.f21976w;
        boolean z8 = j < j8;
        if ((j8 < 0 && j >= 0) || (j8 > j9 && j <= j9)) {
            this.f21972r = false;
            u(this, InterfaceC0274g.f21985f0, z8);
        }
        ArrayList<Animator> arrayList = this.f21968n;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f21969o);
        this.f21969o = f21954y;
        for (int i9 = 0; i9 < size; i9++) {
            Animator animator = animatorArr[i9];
            animatorArr[i9] = null;
            d.b(animator, Math.min(Math.max(0L, j), d.a(animator)));
        }
        this.f21969o = animatorArr;
        if ((j <= j9 || j8 > j9) && (j >= 0 || j8 < 0)) {
            return;
        }
        if (j > j9) {
            this.f21972r = true;
        }
        u(this, InterfaceC0274g.f21986g0, z8);
    }

    public void B(long j) {
        this.f21958c = j;
    }

    public void D(TimeInterpolator timeInterpolator) {
        this.f21959d = timeInterpolator;
    }

    public void E(a aVar) {
        if (aVar == null) {
            this.f21975v = f21952A;
        } else {
            this.f21975v = aVar;
        }
    }

    public void H(long j) {
        this.f21957b = j;
    }

    public final void I() {
        if (this.f21970p == 0) {
            u(this, InterfaceC0274g.f21985f0, false);
            this.f21972r = false;
        }
        this.f21970p++;
    }

    public String J(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.f21958c != -1) {
            sb.append("dur(");
            sb.append(this.f21958c);
            sb.append(") ");
        }
        if (this.f21957b != -1) {
            sb.append("dly(");
            sb.append(this.f21957b);
            sb.append(") ");
        }
        if (this.f21959d != null) {
            sb.append("interp(");
            sb.append(this.f21959d);
            sb.append(") ");
        }
        ArrayList<Integer> arrayList = this.f21960e;
        int size = arrayList.size();
        ArrayList<View> arrayList2 = this.f21961f;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i9 = 0; i9 < arrayList.size(); i9++) {
                    if (i9 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i9));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                    if (i10 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i10));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(f fVar) {
        if (this.t == null) {
            this.t = new ArrayList<>();
        }
        this.t.add(fVar);
    }

    public abstract void c(n nVar);

    public void cancel() {
        ArrayList<Animator> arrayList = this.f21968n;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f21969o);
        this.f21969o = f21954y;
        for (int i9 = size - 1; i9 >= 0; i9--) {
            Animator animator = animatorArr[i9];
            animatorArr[i9] = null;
            animator.cancel();
        }
        this.f21969o = animatorArr;
        u(this, InterfaceC0274g.f21987h0, false);
    }

    public final void d(View view, boolean z8) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            n nVar = new n(view);
            if (z8) {
                f(nVar);
            } else {
                c(nVar);
            }
            nVar.f22011c.add(this);
            e(nVar);
            if (z8) {
                b(this.f21962g, view, nVar);
            } else {
                b(this.f21963h, view, nVar);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                d(viewGroup.getChildAt(i9), z8);
            }
        }
    }

    public abstract void f(n nVar);

    public final void g(FrameLayout frameLayout, boolean z8) {
        h(z8);
        ArrayList<Integer> arrayList = this.f21960e;
        int size = arrayList.size();
        ArrayList<View> arrayList2 = this.f21961f;
        if (size <= 0 && arrayList2.size() <= 0) {
            d(frameLayout, z8);
            return;
        }
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            View viewFindViewById = frameLayout.findViewById(arrayList.get(i9).intValue());
            if (viewFindViewById != null) {
                n nVar = new n(viewFindViewById);
                if (z8) {
                    f(nVar);
                } else {
                    c(nVar);
                }
                nVar.f22011c.add(this);
                e(nVar);
                if (z8) {
                    b(this.f21962g, viewFindViewById, nVar);
                } else {
                    b(this.f21963h, viewFindViewById, nVar);
                }
            }
        }
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            View view = arrayList2.get(i10);
            n nVar2 = new n(view);
            if (z8) {
                f(nVar2);
            } else {
                c(nVar2);
            }
            nVar2.f22011c.add(this);
            e(nVar2);
            if (z8) {
                b(this.f21962g, view, nVar2);
            } else {
                b(this.f21963h, view, nVar2);
            }
        }
    }

    public final void h(boolean z8) {
        if (z8) {
            this.f21962g.f22012a.clear();
            this.f21962g.f22013b.clear();
            this.f21962g.f22014c.a();
        } else {
            this.f21963h.f22012a.clear();
            this.f21963h.f22013b.clear();
            this.f21963h.f22014c.a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public g clone() {
        try {
            g gVar = (g) super.clone();
            gVar.f21974u = new ArrayList<>();
            gVar.f21962g = new o();
            gVar.f21963h = new o();
            gVar.f21965k = null;
            gVar.f21966l = null;
            gVar.f21973s = this;
            gVar.t = null;
            return gVar;
        } catch (CloneNotSupportedException e6) {
            throw new RuntimeException(e6);
        }
    }

    public Animator j(FrameLayout frameLayout, n nVar, n nVar2) {
        return null;
    }

    public void k(FrameLayout frameLayout, o oVar, o oVar2, ArrayList arrayList, ArrayList arrayList2) {
        int i9;
        int i10;
        View view;
        n nVar;
        Animator animator;
        n nVar2;
        p158u.a<Animator, b> aVarO = o();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        n().getClass();
        int i11 = 0;
        while (i11 < size) {
            n nVar3 = (n) arrayList.get(i11);
            n nVar4 = (n) arrayList2.get(i11);
            if (nVar3 != null && !nVar3.f22011c.contains(this)) {
                nVar3 = null;
            }
            if (nVar4 != null && !nVar4.f22011c.contains(this)) {
                nVar4 = null;
            }
            if ((nVar3 != null || nVar4 != null) && (nVar3 == null || nVar4 == null || s(nVar3, nVar4))) {
                Animator animatorJ = j(frameLayout, nVar3, nVar4);
                if (animatorJ != null) {
                    String str = this.f21956a;
                    if (nVar4 != null) {
                        String[] strArrP = p();
                        view = nVar4.f22010b;
                        if (strArrP != null && strArrP.length > 0) {
                            nVar2 = new n(view);
                            n nVar5 = oVar2.f22012a.get(view);
                            i9 = size;
                            if (nVar5 != null) {
                                int i12 = 0;
                                while (i12 < strArrP.length) {
                                    HashMap map = nVar2.f22009a;
                                    int i13 = i11;
                                    String str2 = strArrP[i12];
                                    map.put(str2, nVar5.f22009a.get(str2));
                                    i12++;
                                    i11 = i13;
                                }
                            }
                            i10 = i11;
                            int i14 = aVarO.f21824c;
                            int i15 = 0;
                            while (true) {
                                if (i15 >= i14) {
                                    animator = animatorJ;
                                    break;
                                }
                                b bVar = aVarO.get(aVarO.f(i15));
                                if (bVar.f21980c != null && bVar.f21978a == view && bVar.f21979b.equals(str) && bVar.f21980c.equals(nVar2)) {
                                    animator = null;
                                    break;
                                }
                                i15++;
                            }
                        } else {
                            i9 = size;
                            i10 = i11;
                            animator = animatorJ;
                            nVar2 = null;
                        }
                        animatorJ = animator;
                        nVar = nVar2;
                    } else {
                        i9 = size;
                        i10 = i11;
                        view = nVar3.f22010b;
                        nVar = null;
                    }
                    if (animatorJ != null) {
                        WindowId windowId = frameLayout.getWindowId();
                        b bVar2 = new b();
                        bVar2.f21978a = view;
                        bVar2.f21979b = str;
                        bVar2.f21980c = nVar;
                        bVar2.f21981d = windowId;
                        bVar2.f21982e = this;
                        bVar2.f21983f = animatorJ;
                        aVarO.put(animatorJ, bVar2);
                        this.f21974u.add(animatorJ);
                    }
                }
                i11 = i10 + 1;
                size = i9;
            }
            i9 = size;
            i10 = i11;
            i11 = i10 + 1;
            size = i9;
        }
        if (sparseIntArray.size() != 0) {
            for (int i16 = 0; i16 < sparseIntArray.size(); i16++) {
                b bVar3 = aVarO.get(this.f21974u.get(sparseIntArray.keyAt(i16)));
                bVar3.f21983f.setStartDelay(bVar3.f21983f.getStartDelay() + (((long) sparseIntArray.valueAt(i16)) - Long.MAX_VALUE));
            }
        }
    }

    public final void l() {
        int i9 = this.f21970p - 1;
        this.f21970p = i9;
        if (i9 == 0) {
            u(this, InterfaceC0274g.f21986g0, false);
            for (int i10 = 0; i10 < this.f21962g.f22014c.e(); i10++) {
                View viewF = this.f21962g.f22014c.f(i10);
                if (viewF != null) {
                    viewF.setHasTransientState(false);
                }
            }
            for (int i11 = 0; i11 < this.f21963h.f22014c.e(); i11++) {
                View viewF2 = this.f21963h.f22014c.f(i11);
                if (viewF2 != null) {
                    viewF2.setHasTransientState(false);
                }
            }
            this.f21972r = true;
        }
    }

    public final n m(View view, boolean z8) {
        l lVar = this.f21964i;
        if (lVar != null) {
            return lVar.m(view, z8);
        }
        ArrayList<n> arrayList = z8 ? this.f21965k : this.f21966l;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                i9 = -1;
                break;
            }
            n nVar = arrayList.get(i9);
            if (nVar == null) {
                return null;
            }
            if (nVar.f22010b == view) {
                break;
            }
            i9++;
        }
        if (i9 >= 0) {
            return (z8 ? this.f21966l : this.f21965k).get(i9);
        }
        return null;
    }

    public final g n() {
        l lVar = this.f21964i;
        return lVar != null ? lVar.n() : this;
    }

    public String[] p() {
        return null;
    }

    public final n q(View view, boolean z8) {
        l lVar = this.f21964i;
        if (lVar != null) {
            return lVar.q(view, z8);
        }
        return (z8 ? this.f21962g : this.f21963h).f22012a.get(view);
    }

    public boolean r() {
        return !this.f21968n.isEmpty();
    }

    public boolean s(n nVar, n nVar2) {
        if (nVar != null && nVar2 != null) {
            String[] strArrP = p();
            HashMap map = nVar.f22009a;
            HashMap map2 = nVar2.f22009a;
            if (strArrP != null) {
                for (String str : strArrP) {
                    Object obj = map.get(str);
                    Object obj2 = map2.get(str);
                    if ((obj == null && obj2 == null) ? false : (obj == null || obj2 == null) ? true : !obj.equals(obj2)) {
                        return true;
                    }
                }
            } else {
                for (String str2 : map.keySet()) {
                    Object obj3 = map.get(str2);
                    Object obj4 = map2.get(str2);
                    if ((obj3 == null && obj4 == null) ? false : (obj3 == null || obj4 == null) ? true : !obj3.equals(obj4)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean t(View view) {
        int id = view.getId();
        ArrayList<Integer> arrayList = this.f21960e;
        int size = arrayList.size();
        ArrayList<View> arrayList2 = this.f21961f;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    public final String toString() {
        return J("");
    }

    public final void u(g gVar, InterfaceC0274g interfaceC0274g, boolean z8) {
        g gVar2 = this.f21973s;
        if (gVar2 != null) {
            gVar2.u(gVar, interfaceC0274g, z8);
        }
        ArrayList<f> arrayList = this.t;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.t.size();
        f[] fVarArr = this.f21967m;
        if (fVarArr == null) {
            fVarArr = new f[size];
        }
        this.f21967m = null;
        f[] fVarArr2 = (f[]) this.t.toArray(fVarArr);
        for (int i9 = 0; i9 < size; i9++) {
            interfaceC0274g.d(fVarArr2[i9], gVar, z8);
            fVarArr2[i9] = null;
        }
        this.f21967m = fVarArr2;
    }

    public void v(ViewGroup viewGroup) {
        if (this.f21972r) {
            return;
        }
        ArrayList<Animator> arrayList = this.f21968n;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f21969o);
        this.f21969o = f21954y;
        for (int i9 = size - 1; i9 >= 0; i9--) {
            Animator animator = animatorArr[i9];
            animatorArr[i9] = null;
            animator.pause();
        }
        this.f21969o = animatorArr;
        u(this, InterfaceC0274g.f21988i0, false);
        this.f21971q = true;
    }

    public void w() {
        p158u.a<Animator, b> aVarO = o();
        this.f21976w = 0L;
        for (int i9 = 0; i9 < this.f21974u.size(); i9++) {
            Animator animator = this.f21974u.get(i9);
            b bVar = aVarO.get(animator);
            if (animator != null && bVar != null) {
                long j = this.f21958c;
                Animator animator2 = bVar.f21983f;
                if (j >= 0) {
                    animator2.setDuration(j);
                }
                long j8 = this.f21957b;
                if (j8 >= 0) {
                    animator2.setStartDelay(animator2.getStartDelay() + j8);
                }
                TimeInterpolator timeInterpolator = this.f21959d;
                if (timeInterpolator != null) {
                    animator2.setInterpolator(timeInterpolator);
                }
                this.f21968n.add(animator);
                this.f21976w = Math.max(this.f21976w, d.a(animator));
            }
        }
        this.f21974u.clear();
    }

    public g x(f fVar) {
        g gVar;
        ArrayList<f> arrayList = this.t;
        if (arrayList != null) {
            if (!arrayList.remove(fVar) && (gVar = this.f21973s) != null) {
                gVar.x(fVar);
            }
            if (this.t.size() == 0) {
                this.t = null;
            }
        }
        return this;
    }

    public void y(FrameLayout frameLayout) {
        if (this.f21971q) {
            if (!this.f21972r) {
                ArrayList<Animator> arrayList = this.f21968n;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.f21969o);
                this.f21969o = f21954y;
                for (int i9 = size - 1; i9 >= 0; i9--) {
                    Animator animator = animatorArr[i9];
                    animatorArr[i9] = null;
                    animator.resume();
                }
                this.f21969o = animatorArr;
                u(this, InterfaceC0274g.f21989j0, false);
            }
            this.f21971q = false;
        }
    }

    public void z() {
        I();
        p158u.a<Animator, b> aVarO = o();
        for (Animator animator : this.f21974u) {
            if (aVarO.containsKey(animator)) {
                I();
                if (animator != null) {
                    animator.addListener(new h(this, aVarO));
                    long j = this.f21958c;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j8 = this.f21957b;
                    if (j8 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j8);
                    }
                    TimeInterpolator timeInterpolator = this.f21959d;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new i(this));
                    animator.start();
                }
            }
        }
        this.f21974u.clear();
        l();
    }

    public void F() {
    }

    public void C(c cVar) {
    }

    public void e(n nVar) {
    }
}
