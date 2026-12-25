package androidx.recyclerview.widget;

import T.C0423a;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: RecyclerViewAccessibilityDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class x extends C0423a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f8400d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f8401e;

    /* JADX INFO: compiled from: RecyclerViewAccessibilityDelegate.java */
    public static class a extends C0423a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final x f8402d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final WeakHashMap f8403e = new WeakHashMap();

        public a(x xVar) {
            this.f8402d = xVar;
        }

        @Override // T.C0423a
        public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
            C0423a c0423a = (C0423a) this.f8403e.get(view);
            return c0423a != null ? c0423a.a(view, accessibilityEvent) : this.f4443a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
        }

        @Override // T.C0423a
        public final U.g b(View view) {
            C0423a c0423a = (C0423a) this.f8403e.get(view);
            return c0423a != null ? c0423a.b(view) : super.b(view);
        }

        @Override // T.C0423a
        public final void c(View view, AccessibilityEvent accessibilityEvent) {
            C0423a c0423a = (C0423a) this.f8403e.get(view);
            if (c0423a != null) {
                c0423a.c(view, accessibilityEvent);
            } else {
                super.c(view, accessibilityEvent);
            }
        }

        @Override // T.C0423a
        public final void d(View view, U.f fVar) {
            x xVar = this.f8402d;
            boolean zK = xVar.f8400d.K();
            View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
            AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
            if (!zK) {
                RecyclerView recyclerView = xVar.f8400d;
                if (recyclerView.getLayoutManager() != null) {
                    recyclerView.getLayoutManager().U(view, fVar);
                    C0423a c0423a = (C0423a) this.f8403e.get(view);
                    if (c0423a != null) {
                        c0423a.d(view, fVar);
                        return;
                    } else {
                        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                        return;
                    }
                }
            }
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }

        @Override // T.C0423a
        public final void e(View view, AccessibilityEvent accessibilityEvent) {
            C0423a c0423a = (C0423a) this.f8403e.get(view);
            if (c0423a != null) {
                c0423a.e(view, accessibilityEvent);
            } else {
                super.e(view, accessibilityEvent);
            }
        }

        @Override // T.C0423a
        public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            C0423a c0423a = (C0423a) this.f8403e.get(viewGroup);
            return c0423a != null ? c0423a.f(viewGroup, view, accessibilityEvent) : this.f4443a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }

        @Override // T.C0423a
        public final boolean g(View view, int i9, Bundle bundle) {
            x xVar = this.f8402d;
            if (!xVar.f8400d.K()) {
                RecyclerView recyclerView = xVar.f8400d;
                if (recyclerView.getLayoutManager() != null) {
                    C0423a c0423a = (C0423a) this.f8403e.get(view);
                    if (c0423a != null) {
                        if (c0423a.g(view, i9, bundle)) {
                            return true;
                        }
                    } else if (super.g(view, i9, bundle)) {
                        return true;
                    }
                    RecyclerView.r rVar = recyclerView.getLayoutManager().f8122b.f8068b;
                    return false;
                }
            }
            return super.g(view, i9, bundle);
        }

        @Override // T.C0423a
        public final void h(View view, int i9) {
            C0423a c0423a = (C0423a) this.f8403e.get(view);
            if (c0423a != null) {
                c0423a.h(view, i9);
            } else {
                super.h(view, i9);
            }
        }

        @Override // T.C0423a
        public final void i(View view, AccessibilityEvent accessibilityEvent) {
            C0423a c0423a = (C0423a) this.f8403e.get(view);
            if (c0423a != null) {
                c0423a.i(view, accessibilityEvent);
            } else {
                super.i(view, accessibilityEvent);
            }
        }
    }

    public x(RecyclerView recyclerView) {
        this.f8400d = recyclerView;
        a aVar = this.f8401e;
        if (aVar != null) {
            this.f8401e = aVar;
        } else {
            this.f8401e = new a(this);
        }
    }

    @Override // T.C0423a
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f8400d.K()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().T(accessibilityEvent);
        }
    }

    @Override // T.C0423a
    public final void d(View view, U.f fVar) {
        View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        RecyclerView recyclerView = this.f8400d;
        if (recyclerView.K() || recyclerView.getLayoutManager() == null) {
            return;
        }
        RecyclerView.l layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f8122b;
        RecyclerView.r rVar = recyclerView2.f8068b;
        if (recyclerView2.canScrollVertically(-1) || layoutManager.f8122b.canScrollHorizontally(-1)) {
            fVar.a(8192);
            fVar.i(true);
        }
        if (layoutManager.f8122b.canScrollVertically(1) || layoutManager.f8122b.canScrollHorizontally(1)) {
            fVar.a(4096);
            fVar.i(true);
        }
        RecyclerView.v vVar = recyclerView2.f8081m0;
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(layoutManager.J(rVar, vVar), layoutManager.x(rVar, vVar), false, 0));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[PHI: r0
  0x0056: PHI (r0v8 int) = (r0v4 int), (r0v12 int) binds: [B:27:0x0073, B:19:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // T.C0423a
    public final boolean g(View view, int i9, Bundle bundle) {
        int iG;
        int iE;
        if (super.g(view, i9, bundle)) {
            return true;
        }
        RecyclerView recyclerView = this.f8400d;
        if (!recyclerView.K() && recyclerView.getLayoutManager() != null) {
            RecyclerView.l layoutManager = recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = layoutManager.f8122b;
            RecyclerView.r rVar = recyclerView2.f8068b;
            if (i9 == 4096) {
                iG = recyclerView2.canScrollVertically(1) ? (layoutManager.f8134o - layoutManager.G()) - layoutManager.D() : 0;
                if (layoutManager.f8122b.canScrollHorizontally(1)) {
                    iE = (layoutManager.f8133n - layoutManager.E()) - layoutManager.F();
                } else {
                    iE = 0;
                }
            } else if (i9 != 8192) {
                iE = 0;
                iG = 0;
            } else {
                iG = recyclerView2.canScrollVertically(-1) ? -((layoutManager.f8134o - layoutManager.G()) - layoutManager.D()) : 0;
                if (layoutManager.f8122b.canScrollHorizontally(-1)) {
                    iE = -((layoutManager.f8133n - layoutManager.E()) - layoutManager.F());
                } else {
                    iE = 0;
                }
            }
            if (iG != 0 || iE != 0) {
                layoutManager.f8122b.a0(iE, iG, true);
                return true;
            }
        }
        return false;
    }
}
