package io.flutter.plugin.platform;

import B0.T;
import android.app.Activity;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.View;
import android.view.ViewGroup;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorView;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: PlatformViewsController2.java */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public T f19814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Z6.a f19815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Activity f19816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public FlutterView f19817d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public io.flutter.plugin.editing.f f19819f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p092l7.n f19820g;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Z6.p f19823k;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public FlutterJNI f19818e = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Surface f19826n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public SurfaceControl f19827o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final a f19828p = new a();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final io.flutter.plugin.platform.a f19821h = new io.flutter.plugin.platform.a();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SparseArray<e> f19822i = new SparseArray<>();
    public final SparseArray<FlutterMutatorView> j = new SparseArray<>();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList<SurfaceControl.Transaction> f19824l = new ArrayList<>();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList<SurfaceControl.Transaction> f19825m = new ArrayList<>();

    /* JADX INFO: compiled from: PlatformViewsController2.java */
    public class a {
        public a() {
        }

        public final void a(int i9) {
            e eVar = p.this.f19822i.get(i9);
            if (eVar == null) {
                Log.e("PlatformViewsController2", "Clearing focus on an unknown view with id: " + i9);
                return;
            }
            View view = eVar.getView();
            if (view != null) {
                view.clearFocus();
                return;
            }
            Log.e("PlatformViewsController2", "Clearing focus on a null view with id: " + i9);
        }

        public final void b(p092l7.k kVar) {
            p pVar = p.this;
            HashMap map = (HashMap) pVar.f19814a.f1656a;
            String str = kVar.f20324b;
            f fVar = (f) map.get(str);
            if (fVar == null) {
                throw new IllegalStateException("Trying to create a platform view of unregistered type: " + str);
            }
            ByteBuffer byteBuffer = kVar.f20331i;
            Object objB = byteBuffer != null ? fVar.getCreateArgsCodec().b(byteBuffer) : null;
            Activity activity = pVar.f19816c;
            int i9 = kVar.f20323a;
            e eVarCreate = fVar.create(activity, i9, objB);
            View view = eVarCreate.getView();
            if (view == null) {
                throw new IllegalStateException("PlatformView#getView() returned null, but an Android view reference was expected.");
            }
            view.setLayoutDirection(kVar.f20329g);
            pVar.f19822i.put(i9, eVarCreate);
            FlutterView flutterView = pVar.f19817d;
            if (flutterView == null) {
                return;
            }
            eVarCreate.onFlutterViewAttached(flutterView);
        }

        public final void c(int i9) {
            p pVar = p.this;
            e eVar = pVar.f19822i.get(i9);
            if (eVar == null) {
                Log.e("PlatformViewsController2", "Disposing unknown platform view with id: " + i9);
                return;
            }
            if (eVar.getView() != null) {
                View view = eVar.getView();
                ViewGroup viewGroup = (ViewGroup) view.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(view);
                }
            }
            pVar.f19822i.remove(i9);
            try {
                eVar.dispose();
            } catch (RuntimeException e6) {
                Log.e("PlatformViewsController2", "Disposing platform view threw an exception", e6);
            }
            FlutterMutatorView flutterMutatorView = pVar.j.get(i9);
            if (flutterMutatorView != null) {
                flutterMutatorView.removeAllViews();
                flutterMutatorView.a();
                ViewGroup viewGroup2 = (ViewGroup) flutterMutatorView.getParent();
                if (viewGroup2 != null) {
                    viewGroup2.removeView(flutterMutatorView);
                }
                pVar.j.remove(i9);
            }
        }

        public final void d(p092l7.l lVar) {
            p pVar = p.this;
            float f6 = pVar.f19816c.getResources().getDisplayMetrics().density;
            SparseArray<e> sparseArray = pVar.f19822i;
            int i9 = lVar.f20336a;
            e eVar = sparseArray.get(i9);
            if (eVar == null) {
                Log.e("PlatformViewsController2", "Sending touch to an unknown view with id: " + i9);
                return;
            }
            View view = eVar.getView();
            if (view == null) {
                Log.e("PlatformViewsController2", "Sending touch to a null view with id: " + i9);
                return;
            }
            MotionEvent motionEventA = pVar.f19823k.a(new Z6.p.a(lVar.f20350p));
            List<List> list = (List) lVar.f20342g;
            ArrayList arrayList = new ArrayList();
            for (List list2 : list) {
                MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                pointerCoords.orientation = (float) ((Double) list2.get(0)).doubleValue();
                pointerCoords.pressure = (float) ((Double) list2.get(1)).doubleValue();
                pointerCoords.size = (float) ((Double) list2.get(2)).doubleValue();
                double d9 = f6;
                pointerCoords.toolMajor = (float) (((Double) list2.get(3)).doubleValue() * d9);
                pointerCoords.toolMinor = (float) (((Double) list2.get(4)).doubleValue() * d9);
                pointerCoords.touchMajor = (float) (((Double) list2.get(5)).doubleValue() * d9);
                pointerCoords.touchMinor = (float) (((Double) list2.get(6)).doubleValue() * d9);
                pointerCoords.x = (float) (((Double) list2.get(7)).doubleValue() * d9);
                pointerCoords.y = (float) (((Double) list2.get(8)).doubleValue() * d9);
                arrayList.add(pointerCoords);
            }
            int i10 = lVar.f20340e;
            MotionEvent.PointerCoords[] pointerCoordsArr = (MotionEvent.PointerCoords[]) arrayList.toArray(new MotionEvent.PointerCoords[i10]);
            if (motionEventA == null) {
                List<List> list3 = (List) lVar.f20341f;
                ArrayList arrayList2 = new ArrayList();
                for (List list4 : list3) {
                    MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                    pointerProperties.id = ((Integer) list4.get(0)).intValue();
                    pointerProperties.toolType = ((Integer) list4.get(1)).intValue();
                    arrayList2.add(pointerProperties);
                }
                motionEventA = MotionEvent.obtain(lVar.f20337b.longValue(), lVar.f20338c.longValue(), lVar.f20339d, lVar.f20340e, (MotionEvent.PointerProperties[]) arrayList2.toArray(new MotionEvent.PointerProperties[i10]), pointerCoordsArr, lVar.f20343h, lVar.f20344i, lVar.j, lVar.f20345k, lVar.f20346l, lVar.f20347m, lVar.f20348n, lVar.f20349o);
            } else if (pointerCoordsArr.length >= 1) {
                motionEventA.offsetLocation(pointerCoordsArr[0].x - motionEventA.getX(), pointerCoordsArr[0].y - motionEventA.getY());
            }
            view.dispatchTouchEvent(motionEventA);
        }

        public final void e(int i9, int i10) {
            e eVar = p.this.f19822i.get(i9);
            if (eVar == null) {
                Log.e("PlatformViewsController2", "Setting direction to an unknown view with id: " + i9);
                return;
            }
            View view = eVar.getView();
            if (view != null) {
                view.setLayoutDirection(i10);
                return;
            }
            Log.e("PlatformViewsController2", "Setting direction to a null view with id: " + i9);
        }
    }

    public p() {
        if (Z6.p.f5647c == null) {
            Z6.p.f5647c = new Z6.p();
        }
        this.f19823k = Z6.p.f5647c;
    }

    public final boolean a(final int i9) {
        e eVar = this.f19822i.get(i9);
        if (eVar == null) {
            return false;
        }
        SparseArray<FlutterMutatorView> sparseArray = this.j;
        if (sparseArray.get(i9) != null) {
            return true;
        }
        View view = eVar.getView();
        if (view == null) {
            throw new IllegalStateException("PlatformView#getView() returned null, but an Android view reference was expected.");
        }
        if (view.getParent() != null) {
            throw new IllegalStateException("The Android view returned from PlatformView#getView() was already added to a parent view.");
        }
        Activity activity = this.f19816c;
        FlutterMutatorView flutterMutatorView = new FlutterMutatorView(activity, activity.getResources().getDisplayMetrics().density, this.f19815b);
        flutterMutatorView.setOnDescendantFocusChangeListener(new View.OnFocusChangeListener() { // from class: io.flutter.plugin.platform.o
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z8) {
                p pVar = this.f19812a;
                int i10 = i9;
                if (z8) {
                    p100m7.l lVar = pVar.f19820g.f20357a;
                    if (lVar == null) {
                        return;
                    }
                    lVar.a("viewFocused", Integer.valueOf(i10), null);
                    return;
                }
                io.flutter.plugin.editing.f fVar = pVar.f19819f;
                if (fVar != null) {
                    fVar.b(i10);
                }
            }
        });
        sparseArray.put(i9, flutterMutatorView);
        view.setImportantForAccessibility(4);
        flutterMutatorView.addView(view);
        this.f19817d.addView(flutterMutatorView);
        return true;
    }

    @Override // io.flutter.plugin.platform.i
    public final void b(io.flutter.view.b bVar) {
        this.f19821h.f19763a = bVar;
    }

    @Override // io.flutter.plugin.platform.i
    public final boolean f(int i9) {
        return false;
    }

    @Override // io.flutter.plugin.platform.i
    public final View h(int i9) {
        e eVar = this.f19822i.get(i9);
        if (eVar == null) {
            return null;
        }
        return eVar.getView();
    }

    @Override // io.flutter.plugin.platform.i
    public final void k() {
        this.f19821h.f19763a = null;
    }
}
