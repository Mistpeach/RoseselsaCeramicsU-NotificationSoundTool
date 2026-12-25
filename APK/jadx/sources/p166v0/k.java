package p166v0;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import android.widget.FrameLayout;
import cn.ikaile.ruoshui.client.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import p158u.d;

/* JADX INFO: compiled from: TransitionManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p166v0.a f21993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal<WeakReference<p158u.a<ViewGroup, ArrayList<g>>>> f21994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList<ViewGroup> f21995c;

    static {
        p166v0.a aVar = new p166v0.a();
        aVar.f22001D = false;
        aVar.K(new d(2));
        aVar.K(new b());
        aVar.K(new d(1));
        f21993a = aVar;
        f21994b = new ThreadLocal<>();
        f21995c = new ArrayList<>();
    }

    public static void a(FrameLayout frameLayout, g gVar) {
        ArrayList<ViewGroup> arrayList = f21995c;
        if (arrayList.contains(frameLayout) || !frameLayout.isLaidOut()) {
            return;
        }
        arrayList.add(frameLayout);
        if (gVar == null) {
            gVar = f21993a;
        }
        g gVarClone = gVar.clone();
        ArrayList<g> arrayList2 = b().get(frameLayout);
        if (arrayList2 != null && arrayList2.size() > 0) {
            Iterator<g> it = arrayList2.iterator();
            while (it.hasNext()) {
                it.next().v(frameLayout);
            }
        }
        gVarClone.g(frameLayout, true);
        if (((f) frameLayout.getTag(R.id.transition_current_scene)) != null) {
            throw null;
        }
        frameLayout.setTag(R.id.transition_current_scene, null);
        a aVar = new a();
        aVar.f21996a = gVarClone;
        aVar.f21997b = frameLayout;
        frameLayout.addOnAttachStateChangeListener(aVar);
        frameLayout.getViewTreeObserver().addOnPreDrawListener(aVar);
    }

    public static p158u.a<ViewGroup, ArrayList<g>> b() {
        p158u.a<ViewGroup, ArrayList<g>> aVar;
        ThreadLocal<WeakReference<p158u.a<ViewGroup, ArrayList<g>>>> threadLocal = f21994b;
        WeakReference<p158u.a<ViewGroup, ArrayList<g>>> weakReference = threadLocal.get();
        if (weakReference != null && (aVar = weakReference.get()) != null) {
            return aVar;
        }
        p158u.a<ViewGroup, ArrayList<g>> aVar2 = new p158u.a<>();
        threadLocal.set(new WeakReference<>(aVar2));
        return aVar2;
    }

    /* JADX INFO: compiled from: TransitionManager.java */
    public static class a implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public g f21996a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public FrameLayout f21997b;

        /* JADX INFO: renamed from: v0.k$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: TransitionManager.java */
        public class C0275a extends j {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ p158u.a f21998a;

            public C0275a(p158u.a aVar) {
                this.f21998a = aVar;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p166v0.j, v0.g.f
            public final void e(g gVar) {
                ((ArrayList) this.f21998a.get(a.this.f21997b)).remove(gVar);
                gVar.x(this);
            }
        }

        /* JADX WARN: Code duplicated, block: B:101:0x020d  */
        /* JADX WARN: Code duplicated, block: B:103:0x021b  */
        /* JADX WARN: Code duplicated, block: B:104:0x0227  */
        /* JADX WARN: Code duplicated, block: B:108:0x0239  */
        /* JADX WARN: Code duplicated, block: B:135:0x01e5 A[EDGE_INSN: B:135:0x01e5->B:91:0x01e5 BREAK  A[LOOP:1: B:19:0x0083->B:90:0x01db], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:14:0x004e  */
        /* JADX WARN: Code duplicated, block: B:165:0x0205 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:17:0x0058 A[LOOP:0: B:15:0x0052->B:17:0x0058, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:21:0x0088  */
        /* JADX WARN: Code duplicated, block: B:23:0x008c  */
        /* JADX WARN: Code duplicated, block: B:25:0x008f  */
        /* JADX WARN: Code duplicated, block: B:27:0x0092  */
        /* JADX WARN: Code duplicated, block: B:29:0x0095  */
        /* JADX WARN: Code duplicated, block: B:30:0x009a  */
        /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
        /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:48:0x00fd  */
        /* JADX WARN: Code duplicated, block: B:50:0x010b  */
        /* JADX WARN: Code duplicated, block: B:63:0x0152  */
        /* JADX WARN: Code duplicated, block: B:65:0x015c  */
        /* JADX WARN: Code duplicated, block: B:78:0x01a1  */
        /* JADX WARN: Code duplicated, block: B:80:0x01aa  */
        /* JADX WARN: Code duplicated, block: B:94:0x01ec  */
        /* JADX WARN: Code duplicated, block: B:96:0x01fa  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            ArrayList arrayList;
            g gVar;
            int i9;
            o oVar;
            o oVar2;
            p158u.a aVar;
            p158u.a aVar2;
            int i10;
            int[] iArr;
            boolean z8;
            int i11;
            int i12;
            p158u.a<Animator, g.b> aVarO;
            int i13;
            Animator animatorF;
            g.b bVar;
            View view;
            n nVar;
            n nVar2;
            int i14;
            o oVar3;
            boolean z9;
            int i15;
            View view2;
            n nVar3;
            p158u.a<String, View> aVar3;
            int i16;
            int i17;
            View viewI;
            SparseArray<View> sparseArray;
            int size;
            int i18;
            View viewValueAt;
            View view3;
            d<View> dVar;
            int iE;
            int i19;
            View viewF;
            o oVar4;
            Iterator it;
            FrameLayout frameLayout = this.f21997b;
            frameLayout.getViewTreeObserver().removeOnPreDrawListener(this);
            frameLayout.removeOnAttachStateChangeListener(this);
            ArrayList<ViewGroup> arrayList2 = k.f21995c;
            FrameLayout frameLayout2 = this.f21997b;
            boolean z10 = true;
            if (!arrayList2.remove(frameLayout2)) {
                return true;
            }
            p158u.a<ViewGroup, ArrayList<g>> aVarB = k.b();
            ArrayList<g> arrayList3 = aVarB.get(frameLayout2);
            if (arrayList3 != null) {
                arrayList = arrayList3.size() > 0 ? new ArrayList(arrayList3) : null;
                gVar = this.f21996a;
                arrayList3.add(gVar);
                gVar.a(new C0275a(aVarB));
                i9 = 0;
                gVar.g(frameLayout2, false);
                if (arrayList != null) {
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((g) it.next()).y(frameLayout2);
                    }
                }
                gVar.f21965k = new ArrayList<>();
                gVar.f21966l = new ArrayList<>();
                oVar = gVar.f21962g;
                oVar2 = gVar.f21963h;
                aVar = new p158u.a(oVar.f22012a);
                aVar2 = new p158u.a(oVar2.f22012a);
                i10 = 0;
                while (true) {
                    iArr = gVar.j;
                    if (i10 < iArr.length) {
                        break;
                    }
                    i14 = iArr[i10];
                    if (i14 != z10) {
                        oVar3 = oVar;
                        z9 = z10;
                        for (i15 = aVar.f21824c - 1; i15 >= 0; i15--) {
                            view2 = (View) aVar.f(i15);
                            if (view2 == null && gVar.t(view2) && (nVar3 = (n) aVar2.remove(view2)) != null && gVar.t(nVar3.f22010b)) {
                                gVar.f21965k.add((n) aVar.g(i15));
                                gVar.f21966l.add(nVar3);
                            }
                        }
                    } else if (i14 != 2) {
                        oVar3 = oVar;
                        z9 = z10;
                        aVar3 = oVar3.f22015d;
                        i16 = aVar3.f21824c;
                        for (i17 = 0; i17 < i16; i17++) {
                            viewI = aVar3.i(i17);
                            if (viewI == null && gVar.t(viewI)) {
                                View view4 = oVar2.f22015d.get(aVar3.f(i17));
                                if (view4 != null && gVar.t(view4)) {
                                    n nVar4 = (n) aVar.get(viewI);
                                    n nVar5 = (n) aVar2.get(view4);
                                    if (nVar4 != null && nVar5 != null) {
                                        gVar.f21965k.add(nVar4);
                                        gVar.f21966l.add(nVar5);
                                        aVar.remove(viewI);
                                        aVar2.remove(view4);
                                    }
                                }
                            }
                        }
                    } else if (i14 != 3) {
                        oVar3 = oVar;
                        z9 = z10;
                        sparseArray = oVar3.f22013b;
                        SparseArray<View> sparseArray2 = oVar2.f22013b;
                        size = sparseArray.size();
                        for (i18 = 0; i18 < size; i18++) {
                            viewValueAt = sparseArray.valueAt(i18);
                            if (viewValueAt == null && gVar.t(viewValueAt) && (view3 = sparseArray2.get(sparseArray.keyAt(i18))) != null && gVar.t(view3)) {
                                n nVar6 = (n) aVar.get(viewValueAt);
                                n nVar7 = (n) aVar2.get(view3);
                                if (nVar6 != null && nVar7 != null) {
                                    gVar.f21965k.add(nVar6);
                                    gVar.f21966l.add(nVar7);
                                    aVar.remove(viewValueAt);
                                    aVar2.remove(view3);
                                }
                            }
                        }
                    } else if (i14 != 4) {
                        oVar3 = oVar;
                        z9 = z10;
                    } else {
                        dVar = oVar.f22014c;
                        iE = dVar.e();
                        i19 = i9;
                        while (i19 < iE) {
                            viewF = dVar.f(i19);
                            if (viewF == null && gVar.t(viewF)) {
                                oVar4 = oVar;
                                View viewB = oVar2.f22014c.b(dVar.c(i19));
                                if (viewB != null && gVar.t(viewB)) {
                                    n nVar8 = (n) aVar.get(viewF);
                                    n nVar9 = (n) aVar2.get(viewB);
                                    if (nVar8 != null && nVar9 != null) {
                                        gVar.f21965k.add(nVar8);
                                        gVar.f21966l.add(nVar9);
                                        aVar.remove(viewF);
                                        aVar2.remove(viewB);
                                    }
                                }
                                i19++;
                                oVar = oVar4;
                                z10 = z10;
                            } else {
                                oVar4 = oVar;
                            }
                            i19++;
                            oVar = oVar4;
                            z10 = z10;
                        }
                        z9 = z10;
                        oVar3 = oVar;
                    }
                    i10++;
                    oVar = oVar3;
                    z10 = z9;
                    i9 = 0;
                }
                z8 = z10;
                for (i11 = 0; i11 < aVar.f21824c; i11++) {
                    nVar2 = (n) aVar.i(i11);
                    if (gVar.t(nVar2.f22010b)) {
                        gVar.f21965k.add(nVar2);
                        gVar.f21966l.add(null);
                    }
                }
                for (i12 = 0; i12 < aVar2.f21824c; i12++) {
                    nVar = (n) aVar2.i(i12);
                    if (gVar.t(nVar.f22010b)) {
                        gVar.f21966l.add(nVar);
                        gVar.f21965k.add(null);
                    }
                }
                aVarO = g.o();
                int i20 = aVarO.f21824c;
                WindowId windowId = frameLayout2.getWindowId();
                i13 = i20 - 1;
                while (i13 >= 0) {
                    animatorF = aVarO.f(i13);
                    if (animatorF == null && (bVar = aVarO.get(animatorF)) != null && (view = bVar.f21978a) != null && windowId.equals(bVar.f21981d)) {
                        boolean z11 = z8;
                        n nVarQ = gVar.q(view, z11);
                        n nVarM = gVar.m(view, z11);
                        if (nVarQ == null && nVarM == null) {
                            nVarM = gVar.f21963h.f22012a.get(view);
                        }
                        if (nVarQ != null || nVarM != null) {
                            n nVar10 = bVar.f21980c;
                            g gVar2 = bVar.f21982e;
                            if (gVar2.s(nVar10, nVarM)) {
                                gVar2.n().getClass();
                                if (animatorF.isRunning() || animatorF.isStarted()) {
                                    animatorF.cancel();
                                } else {
                                    aVarO.remove(animatorF);
                                }
                            }
                        }
                    }
                    i13--;
                    z8 = true;
                }
                gVar.k(frameLayout2, gVar.f21962g, gVar.f21963h, gVar.f21965k, gVar.f21966l);
                gVar.z();
                return true;
            }
            arrayList3 = new ArrayList<>();
            aVarB.put(frameLayout2, arrayList3);
            gVar = this.f21996a;
            arrayList3.add(gVar);
            gVar.a(new C0275a(aVarB));
            i9 = 0;
            gVar.g(frameLayout2, false);
            if (arrayList != null) {
                it = arrayList.iterator();
                while (it.hasNext()) {
                    ((g) it.next()).y(frameLayout2);
                }
            }
            gVar.f21965k = new ArrayList<>();
            gVar.f21966l = new ArrayList<>();
            oVar = gVar.f21962g;
            oVar2 = gVar.f21963h;
            aVar = new p158u.a(oVar.f22012a);
            aVar2 = new p158u.a(oVar2.f22012a);
            i10 = 0;
            while (true) {
                iArr = gVar.j;
                if (i10 < iArr.length) {
                    break;
                    break;
                }
                i14 = iArr[i10];
                if (i14 != z10) {
                    oVar3 = oVar;
                    z9 = z10;
                    while (i15 >= 0) {
                        view2 = (View) aVar.f(i15);
                        if (view2 == null) {
                        }
                    }
                } else if (i14 != 2) {
                    oVar3 = oVar;
                    z9 = z10;
                    aVar3 = oVar3.f22015d;
                    i16 = aVar3.f21824c;
                    while (i17 < i16) {
                        viewI = aVar3.i(i17);
                        if (viewI == null) {
                        }
                    }
                } else if (i14 != 3) {
                    oVar3 = oVar;
                    z9 = z10;
                    sparseArray = oVar3.f22013b;
                    SparseArray<View> sparseArray3 = oVar2.f22013b;
                    size = sparseArray.size();
                    while (i18 < size) {
                        viewValueAt = sparseArray.valueAt(i18);
                        if (viewValueAt == null) {
                        }
                    }
                } else if (i14 != 4) {
                    oVar3 = oVar;
                    z9 = z10;
                } else {
                    dVar = oVar.f22014c;
                    iE = dVar.e();
                    i19 = i9;
                    while (i19 < iE) {
                        viewF = dVar.f(i19);
                        if (viewF == null) {
                            oVar4 = oVar;
                        } else {
                            oVar4 = oVar;
                        }
                        i19++;
                        oVar = oVar4;
                        z10 = z10;
                    }
                    z9 = z10;
                    oVar3 = oVar;
                }
                i10++;
                oVar = oVar3;
                z10 = z9;
                i9 = 0;
            }
            z8 = z10;
            while (i11 < aVar.f21824c) {
                nVar2 = (n) aVar.i(i11);
                if (gVar.t(nVar2.f22010b)) {
                    gVar.f21965k.add(nVar2);
                    gVar.f21966l.add(null);
                }
            }
            while (i12 < aVar2.f21824c) {
                nVar = (n) aVar2.i(i12);
                if (gVar.t(nVar.f22010b)) {
                    gVar.f21966l.add(nVar);
                    gVar.f21965k.add(null);
                }
            }
            aVarO = g.o();
            int i21 = aVarO.f21824c;
            WindowId windowId2 = frameLayout2.getWindowId();
            i13 = i21 - 1;
            while (i13 >= 0) {
                animatorF = aVarO.f(i13);
                if (animatorF == null) {
                }
                i13--;
                z8 = true;
            }
            gVar.k(frameLayout2, gVar.f21962g, gVar.f21963h, gVar.f21965k, gVar.f21966l);
            gVar.z();
            return true;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            FrameLayout frameLayout = this.f21997b;
            frameLayout.getViewTreeObserver().removeOnPreDrawListener(this);
            frameLayout.removeOnAttachStateChangeListener(this);
            ArrayList<ViewGroup> arrayList = k.f21995c;
            FrameLayout frameLayout2 = this.f21997b;
            arrayList.remove(frameLayout2);
            ArrayList<g> arrayList2 = k.b().get(frameLayout2);
            if (arrayList2 != null && arrayList2.size() > 0) {
                Iterator<g> it = arrayList2.iterator();
                while (it.hasNext()) {
                    it.next().y(frameLayout2);
                }
            }
            this.f21996a.h(true);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }
    }
}
