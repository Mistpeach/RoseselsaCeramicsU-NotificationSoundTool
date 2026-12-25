package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* JADX INFO: compiled from: SpecialEffectsController.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f7462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f7463b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f7464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7465d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7466e;

    /* JADX INFO: compiled from: SpecialEffectsController.kt */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f7467a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f7468b;

        public void a(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
        }

        public void b(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
        }

        public void c(p032e.a aVar, ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
        }

        public void d(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
        }
    }

    /* JADX INFO: compiled from: SpecialEffectsController.kt */
    public static final class b extends c {

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final x f7469l;

        /* JADX WARN: Illegal instructions before constructor call */
        public b(c.b bVar, c.a aVar, x xVar) {
            Fragment fragment = xVar.f7721c;
            kotlin.jvm.internal.k.d(fragment, "fragmentStateManager.fragment");
            super(bVar, aVar, fragment);
            this.f7469l = xVar;
        }

        @Override // androidx.fragment.app.B.c
        public final void b() {
            super.b();
            this.f7472c.f7535m = false;
            this.f7469l.k();
        }

        @Override // androidx.fragment.app.B.c
        public final void e() {
            if (this.f7477h) {
                return;
            }
            this.f7477h = true;
            c.a aVar = this.f7471b;
            c.a aVar2 = c.a.f7481b;
            x xVar = this.f7469l;
            if (aVar != aVar2) {
                if (aVar == c.a.f7482c) {
                    Fragment fragment = xVar.f7721c;
                    kotlin.jvm.internal.k.d(fragment, "fragmentStateManager.fragment");
                    View viewY = fragment.y();
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "Clearing focus " + viewY.findFocus() + " on view " + viewY + " for Fragment " + fragment);
                    }
                    viewY.clearFocus();
                    return;
                }
                return;
            }
            Fragment fragment2 = xVar.f7721c;
            kotlin.jvm.internal.k.d(fragment2, "fragmentStateManager.fragment");
            View viewFindFocus = fragment2.f7511F.findFocus();
            if (viewFindFocus != null) {
                fragment2.b().f7561k = viewFindFocus;
                if (FragmentManager.J(2)) {
                    Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fragment2);
                }
            }
            View viewY2 = this.f7472c.y();
            if (viewY2.getParent() == null) {
                xVar.b();
                viewY2.setAlpha(0.0f);
            }
            if (viewY2.getAlpha() == 0.0f && viewY2.getVisibility() == 0) {
                viewY2.setVisibility(4);
            }
            Fragment.d dVar = fragment2.f7514I;
            viewY2.setAlpha(dVar == null ? 1.0f : dVar.j);
        }
    }

    /* JADX INFO: compiled from: SpecialEffectsController.kt */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b f7470a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public a f7471b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Fragment f7472c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final ArrayList f7473d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f7474e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f7475f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f7476g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f7477h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f7478i;
        public final ArrayList j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final ArrayList f7479k;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: compiled from: SpecialEffectsController.kt */
        public static final class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final a f7480a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public static final a f7481b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public static final a f7482c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public static final /* synthetic */ a[] f7483d;

            static {
                a aVar = new a("NONE", 0);
                f7480a = aVar;
                a aVar2 = new a("ADDING", 1);
                f7481b = aVar2;
                a aVar3 = new a("REMOVING", 2);
                f7482c = aVar3;
                f7483d = new a[]{aVar, aVar2, aVar3};
            }

            public a() {
                throw null;
            }

            public static a valueOf(String str) {
                return (a) Enum.valueOf(a.class, str);
            }

            public static a[] values() {
                return (a[]) f7483d.clone();
            }
        }

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: compiled from: SpecialEffectsController.kt */
        public static final class b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final b f7484a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public static final b f7485b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public static final b f7486c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public static final b f7487d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public static final /* synthetic */ b[] f7488e;

            static {
                b bVar = new b("REMOVED", 0);
                f7484a = bVar;
                b bVar2 = new b("VISIBLE", 1);
                f7485b = bVar2;
                b bVar3 = new b("GONE", 2);
                f7486c = bVar3;
                b bVar4 = new b("INVISIBLE", 3);
                f7487d = bVar4;
                f7488e = new b[]{bVar, bVar2, bVar3, bVar4};
            }

            public b() {
                throw null;
            }

            public static b valueOf(String str) {
                return (b) Enum.valueOf(b.class, str);
            }

            public static b[] values() {
                return (b[]) f7488e.clone();
            }

            public final void a(View view, ViewGroup container) {
                kotlin.jvm.internal.k.e(view, "view");
                kotlin.jvm.internal.k.e(container, "container");
                int iOrdinal = ordinal();
                if (iOrdinal == 0) {
                    ViewParent parent = view.getParent();
                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    if (viewGroup != null) {
                        if (FragmentManager.J(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup);
                        }
                        viewGroup.removeView(view);
                        return;
                    }
                    return;
                }
                if (iOrdinal == 1) {
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
                    }
                    ViewParent parent2 = view.getParent();
                    if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
                        if (FragmentManager.J(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Adding view " + view + " to Container " + container);
                        }
                        container.addView(view);
                    }
                    view.setVisibility(0);
                    return;
                }
                if (iOrdinal == 2) {
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
                    }
                    view.setVisibility(8);
                    return;
                }
                if (iOrdinal != 3) {
                    return;
                }
                if (FragmentManager.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
                }
                view.setVisibility(4);
            }
        }

        public c(b bVar, a aVar, Fragment fragment) {
            kotlin.jvm.internal.k.e(fragment, "fragment");
            this.f7470a = bVar;
            this.f7471b = aVar;
            this.f7472c = fragment;
            this.f7473d = new ArrayList();
            this.f7478i = true;
            ArrayList arrayList = new ArrayList();
            this.j = arrayList;
            this.f7479k = arrayList;
        }

        public final void a(ViewGroup container) {
            kotlin.jvm.internal.k.e(container, "container");
            this.f7477h = false;
            if (this.f7474e) {
                return;
            }
            this.f7474e = true;
            if (this.j.isEmpty()) {
                b();
                return;
            }
            for (a aVar : p199y7.n.O(this.f7479k)) {
                aVar.getClass();
                if (!aVar.f7468b) {
                    aVar.a(container);
                }
                aVar.f7468b = true;
            }
        }

        public void b() {
            this.f7477h = false;
            if (this.f7475f) {
                return;
            }
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f7475f = true;
            Iterator it = this.f7473d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }

        public final void c(a effect) {
            kotlin.jvm.internal.k.e(effect, "effect");
            ArrayList arrayList = this.j;
            if (arrayList.remove(effect) && arrayList.isEmpty()) {
                b();
            }
        }

        public final void d(b bVar, a aVar) {
            int iOrdinal = aVar.ordinal();
            b bVar2 = b.f7484a;
            Fragment fragment = this.f7472c;
            if (iOrdinal == 0) {
                if (this.f7470a != bVar2) {
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + this.f7470a + " -> " + bVar + '.');
                    }
                    this.f7470a = bVar;
                    return;
                }
                return;
            }
            if (iOrdinal == 1) {
                if (this.f7470a == bVar2) {
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + this.f7471b + " to ADDING.");
                    }
                    this.f7470a = b.f7485b;
                    this.f7471b = a.f7481b;
                    this.f7478i = true;
                    return;
                }
                return;
            }
            if (iOrdinal != 2) {
                return;
            }
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + this.f7470a + " -> REMOVED. mLifecycleImpact  = " + this.f7471b + " to REMOVING.");
            }
            this.f7470a = bVar2;
            this.f7471b = a.f7482c;
            this.f7478i = true;
        }

        public void e() {
            this.f7477h = true;
        }

        public final String toString() {
            StringBuilder sbL = V5.b.l("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
            sbL.append(this.f7470a);
            sbL.append(" lifecycleImpact = ");
            sbL.append(this.f7471b);
            sbL.append(" fragment = ");
            sbL.append(this.f7472c);
            sbL.append('}');
            return sbL.toString();
        }
    }

    /* JADX INFO: compiled from: SpecialEffectsController.kt */
    public /* synthetic */ class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f7489a;

        static {
            int[] iArr = new int[c.a.values().length];
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            f7489a = iArr;
        }
    }

    public B(ViewGroup container) {
        kotlin.jvm.internal.k.e(container, "container");
        this.f7462a = container;
        this.f7463b = new ArrayList();
        this.f7464c = new ArrayList();
    }

    public static final B i(ViewGroup container, FragmentManager fragmentManager) {
        kotlin.jvm.internal.k.e(container, "container");
        kotlin.jvm.internal.k.e(fragmentManager, "fragmentManager");
        kotlin.jvm.internal.k.d(fragmentManager.H(), "fragmentManager.specialEffectsControllerFactory");
        Object tag = container.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof B) {
            return (B) tag;
        }
        C0544c c0544c = new C0544c(container);
        container.setTag(R.id.special_effects_controller_view_tag, c0544c);
        return c0544c;
    }

    public final void a(c operation) {
        kotlin.jvm.internal.k.e(operation, "operation");
        if (operation.f7478i) {
            operation.f7470a.a(operation.f7472c.y(), this.f7462a);
            operation.f7478i = false;
        }
    }

    public abstract void b(ArrayList arrayList, boolean z8);

    public final void c(ArrayList operations) {
        kotlin.jvm.internal.k.e(operations, "operations");
        ArrayList arrayList = new ArrayList();
        Iterator it = operations.iterator();
        while (it.hasNext()) {
            p199y7.l.B(arrayList, ((c) it.next()).f7479k);
        }
        List listO = p199y7.n.O(p199y7.n.Q(arrayList));
        int size = listO.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((a) listO.get(i9)).b(this.f7462a);
        }
        int size2 = operations.size();
        for (int i10 = 0; i10 < size2; i10++) {
            a((c) operations.get(i10));
        }
        List listO2 = p199y7.n.O(operations);
        int size3 = listO2.size();
        for (int i11 = 0; i11 < size3; i11++) {
            c cVar = (c) listO2.get(i11);
            if (cVar.f7479k.isEmpty()) {
                cVar.b();
            }
        }
    }

    public final void d(c.b bVar, c.a aVar, x xVar) {
        synchronized (this.f7463b) {
            try {
                Fragment fragment = xVar.f7721c;
                kotlin.jvm.internal.k.d(fragment, "fragmentStateManager.fragment");
                c cVarF = f(fragment);
                if (cVarF == null) {
                    Fragment fragment2 = xVar.f7721c;
                    cVarF = fragment2.f7535m ? g(fragment2) : null;
                }
                if (cVarF != null) {
                    cVarF.d(bVar, aVar);
                    return;
                }
                b bVar2 = new b(bVar, aVar, xVar);
                this.f7463b.add(bVar2);
                bVar2.f7473d.add(new G6.b(7, this, bVar2));
                bVar2.f7473d.add(new J.g(2, this, bVar2));
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0179  */
    public final void e() {
        boolean z8;
        boolean z9;
        if (this.f7466e) {
            return;
        }
        if (!this.f7462a.isAttachedToWindow()) {
            h();
            this.f7465d = false;
            return;
        }
        synchronized (this.f7463b) {
            try {
                if (this.f7463b.isEmpty()) {
                    ArrayList<c> arrayListP = p199y7.n.P(this.f7464c);
                    this.f7464c.clear();
                    for (c cVar : arrayListP) {
                        if (FragmentManager.J(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + cVar + " with no incoming pendingOperations");
                        }
                        ViewGroup container = this.f7462a;
                        cVar.getClass();
                        kotlin.jvm.internal.k.e(container, "container");
                        if (!cVar.f7474e) {
                            cVar.a(container);
                        }
                        if (!cVar.f7475f) {
                            this.f7464c.add(cVar);
                        }
                    }
                } else {
                    ArrayList<c> arrayListP2 = p199y7.n.P(this.f7464c);
                    this.f7464c.clear();
                    for (c cVar2 : arrayListP2) {
                        if (FragmentManager.J(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + cVar2);
                        }
                        ViewGroup container2 = this.f7462a;
                        boolean z10 = cVar2.f7472c.f7535m;
                        kotlin.jvm.internal.k.e(container2, "container");
                        if (!cVar2.f7474e) {
                            if (z10) {
                                cVar2.f7476g = true;
                            }
                            cVar2.a(container2);
                        }
                        if (!cVar2.f7475f) {
                            this.f7464c.add(cVar2);
                        }
                    }
                    k();
                    ArrayList<c> arrayListP3 = p199y7.n.P(this.f7463b);
                    if (arrayListP3.isEmpty()) {
                        return;
                    }
                    this.f7463b.clear();
                    this.f7464c.addAll(arrayListP3);
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    b(arrayListP3, this.f7465d);
                    kotlin.jvm.internal.v vVar = new kotlin.jvm.internal.v();
                    vVar.f20179a = true;
                    boolean z11 = true;
                    for (c cVar3 : arrayListP3) {
                        if (cVar3.f7479k.isEmpty()) {
                            z9 = false;
                        } else {
                            ArrayList arrayList = cVar3.f7479k;
                            if (arrayList == null || !arrayList.isEmpty()) {
                                Iterator it = arrayList.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        a aVar = (a) it.next();
                                        aVar.getClass();
                                        if (!(aVar instanceof C0544c.C0107c)) {
                                            z9 = false;
                                        }
                                    }
                                }
                            }
                            z9 = true;
                        }
                        vVar.f20179a = z9;
                        if (!cVar3.f7472c.f7535m) {
                            z11 = false;
                        }
                    }
                    if (vVar.f20179a) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayListP3.iterator();
                        while (it2.hasNext()) {
                            p199y7.l.B(arrayList2, ((c) it2.next()).f7479k);
                        }
                        if (arrayList2.isEmpty()) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                    } else {
                        z8 = false;
                    }
                    vVar.f20179a = z8;
                    if (!z11) {
                        j(arrayListP3);
                        c(arrayListP3);
                    } else if (z8) {
                        j(arrayListP3);
                        int size = arrayListP3.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            a((c) arrayListP3.get(i9));
                        }
                    }
                    this.f7465d = false;
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final c f(Fragment fragment) {
        Object next;
        Iterator it = this.f7463b.iterator();
        while (it.hasNext()) {
            next = it.next();
            c cVar = (c) next;
            if (kotlin.jvm.internal.k.a(cVar.f7472c, fragment) && !cVar.f7474e) {
                return (c) next;
            }
        }
        next = null;
        return (c) next;
    }

    public final c g(Fragment fragment) {
        Object next;
        Iterator it = this.f7464c.iterator();
        while (it.hasNext()) {
            next = it.next();
            c cVar = (c) next;
            if (kotlin.jvm.internal.k.a(cVar.f7472c, fragment) && !cVar.f7474e) {
                return (c) next;
            }
        }
        next = null;
        return (c) next;
    }

    public final void h() {
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean zIsAttachedToWindow = this.f7462a.isAttachedToWindow();
        synchronized (this.f7463b) {
            try {
                k();
                j(this.f7463b);
                for (c cVar : p199y7.n.P(this.f7464c)) {
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.f7462a + " is not attached to window. ") + "Cancelling running operation " + cVar);
                    }
                    cVar.a(this.f7462a);
                }
                for (c cVar2 : p199y7.n.P(this.f7463b)) {
                    if (FragmentManager.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? "" : "Container " + this.f7462a + " is not attached to window. ") + "Cancelling pending operation " + cVar2);
                    }
                    cVar2.a(this.f7462a);
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((c) arrayList.get(i9)).e();
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p199y7.l.B(arrayList2, ((c) it.next()).f7479k);
        }
        List listO = p199y7.n.O(p199y7.n.Q(arrayList2));
        int size2 = listO.size();
        for (int i10 = 0; i10 < size2; i10++) {
            a aVar = (a) listO.get(i10);
            aVar.getClass();
            ViewGroup container = this.f7462a;
            kotlin.jvm.internal.k.e(container, "container");
            if (!aVar.f7467a) {
                aVar.d(container);
            }
            aVar.f7467a = true;
        }
    }

    public final void k() {
        c.b bVar;
        for (c cVar : this.f7463b) {
            if (cVar.f7471b == c.a.f7481b) {
                int visibility = cVar.f7472c.y().getVisibility();
                if (visibility == 0) {
                    bVar = c.b.f7485b;
                } else if (visibility == 4) {
                    bVar = c.b.f7487d;
                } else {
                    if (visibility != 8) {
                        throw new IllegalArgumentException(android.support.v4.media.session.a.h(visibility, "Unknown visibility "));
                    }
                    bVar = c.b.f7486c;
                }
                cVar.d(bVar, c.a.f7480a);
            }
        }
    }
}
