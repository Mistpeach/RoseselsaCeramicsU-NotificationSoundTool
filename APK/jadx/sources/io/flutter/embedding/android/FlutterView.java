package io.flutter.embedding.android;

import B0.N;
import G0.h;
import G0.j;
import G0.j.a;
import S7.C;
import S7.C0402e;
import S7.L;
import S7.M;
import S7.W;
import S7.c0;
import X7.o;
import Z6.i;
import Z6.k;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.database.ContentObserver;
import android.graphics.Insets;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.provider.Settings;
import android.text.Selection;
import android.text.format.DateFormat;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.DisplayCutout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.Window;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeProvider;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textservice.SpellCheckerInfo;
import android.view.textservice.SpellCheckerSession;
import android.view.textservice.TextServicesManager;
import android.widget.FrameLayout;
import androidx.datastore.preferences.protobuf.C0534s;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorView;
import io.flutter.embedding.engine.renderer.FlutterRenderer;
import io.flutter.plugin.platform.PlatformOverlayView;
import io.flutter.plugin.platform.PlatformViewWrapper;
import io.flutter.plugin.platform.n;
import io.flutter.plugin.platform.p;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import okhttp3.internal.http2.Http2;
import p092l7.t;
import p092l7.u;
import p092l7.w;

/* JADX INFO: loaded from: classes2.dex */
public class FlutterView extends FrameLayout implements o7.a.b, io.flutter.embedding.android.c.d {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ int f19517D = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f19518A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f19519B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public k f19520C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f19521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FlutterSurfaceView f19523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final FlutterTextureView f19524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public FlutterImageView f19525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f19526f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f19527g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashSet f19528h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19529i;
    public io.flutter.embedding.engine.a j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashSet f19530k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p116o7.a f19531l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public io.flutter.plugin.editing.f f19532m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public io.flutter.plugin.editing.d f19533n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p109n7.a f19534o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public io.flutter.embedding.android.c f19535p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Z6.a f19536q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public io.flutter.view.b f19537r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextServicesManager f19538s;
    public N t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final FlutterRenderer.e f19539u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final a f19540v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f19541w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f19542x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final d f19543y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public i f19544z;

    public class a {
        public a() {
        }
    }

    public class b extends ContentObserver {
        public b(Handler handler) {
            super(handler);
        }

        @Override // android.database.ContentObserver
        public final boolean deliverSelfNotifications() {
            return true;
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z8) {
            super.onChange(z8);
            FlutterView flutterView = FlutterView.this;
            if (flutterView.j == null) {
                return;
            }
            flutterView.d();
        }
    }

    public class c implements io.flutter.embedding.engine.renderer.e {
        public c() {
        }

        @Override // io.flutter.embedding.engine.renderer.e
        public final void a(int i9, int i10) {
            boolean z8;
            FlutterView flutterView = FlutterView.this;
            View view = flutterView.f19526f;
            if (view == null) {
                Log.e("FlutterView", "Flutter engine view not set.");
                return;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            boolean z9 = true;
            if (view.getHeight() != i10) {
                layoutParams.height = i10;
                z8 = true;
            } else {
                z8 = false;
            }
            if (view.getWidth() != i9) {
                layoutParams.width = i9;
            } else {
                z9 = z8;
            }
            if (z9) {
                flutterView.f19521a.set(false);
                view.setLayoutParams(layoutParams);
            }
        }
    }

    public class d implements io.flutter.embedding.engine.renderer.d {
        public d() {
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void a() {
            FlutterView flutterView = FlutterView.this;
            flutterView.f19529i = false;
            Iterator it = flutterView.f19528h.iterator();
            while (it.hasNext()) {
                ((io.flutter.embedding.engine.renderer.d) it.next()).a();
            }
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void b() {
            FlutterView flutterView = FlutterView.this;
            flutterView.f19529i = true;
            Iterator it = flutterView.f19528h.iterator();
            while (it.hasNext()) {
                ((io.flutter.embedding.engine.renderer.d) it.next()).b();
            }
        }
    }

    public interface e {
        void a();

        void b();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f19549a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final f f19550b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final f f19551c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final f f19552d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final /* synthetic */ f[] f19553e;

        static {
            f fVar = new f("NONE", 0);
            f19549a = fVar;
            f fVar2 = new f("LEFT", 1);
            f19550b = fVar2;
            f fVar3 = new f("RIGHT", 2);
            f19551c = fVar3;
            f fVar4 = new f("BOTH", 3);
            f19552d = fVar4;
            f19553e = new f[]{fVar, fVar2, fVar3, fVar4};
        }

        public f() {
            throw null;
        }

        public static f valueOf(String str) {
            return (f) Enum.valueOf(f.class, str);
        }

        public static f[] values() {
            return (f[]) f19553e.clone();
        }
    }

    public FlutterView(Z6.e eVar, FlutterSurfaceView flutterSurfaceView) {
        super(eVar, null);
        this.f19521a = new AtomicBoolean(true);
        this.f19522b = false;
        this.f19528h = new HashSet();
        this.f19530k = new HashSet();
        this.f19539u = new FlutterRenderer.e();
        this.f19540v = new a();
        this.f19541w = new b(new Handler(Looper.getMainLooper()));
        this.f19542x = new c();
        this.f19543y = new d();
        this.f19520C = new k();
        this.f19523c = flutterSurfaceView;
        this.f19526f = flutterSurfaceView;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v28, types: [android.view.View, io.flutter.embedding.engine.renderer.f] */
    public final void a() {
        SparseArray<PlatformOverlayView> sparseArray;
        Objects.toString(this.j);
        if (c()) {
            Iterator it = this.f19530k.iterator();
            while (it.hasNext()) {
                ((e) it.next()).a();
            }
            getContext().getContentResolver().unregisterContentObserver(this.f19541w);
            n nVar = this.j.f19597s;
            int i9 = 0;
            while (true) {
                SparseArray<PlatformViewWrapper> sparseArray2 = nVar.f19803o;
                if (i9 >= sparseArray2.size()) {
                    break;
                }
                nVar.f19793d.removeView(sparseArray2.valueAt(i9));
                i9++;
            }
            int i10 = 0;
            while (true) {
                SparseArray<FlutterMutatorView> sparseArray3 = nVar.f19801m;
                if (i10 >= sparseArray3.size()) {
                    break;
                }
                nVar.f19793d.removeView(sparseArray3.valueAt(i10));
                i10++;
            }
            nVar.d();
            if (nVar.f19793d == null) {
                Log.e("PlatformViewsController", "removeOverlaySurfaces called while flutter view is null");
            } else {
                int i11 = 0;
                while (true) {
                    sparseArray = nVar.f19802n;
                    if (i11 >= sparseArray.size()) {
                        break;
                    }
                    nVar.f19793d.removeView(sparseArray.valueAt(i11));
                    i11++;
                }
                sparseArray.clear();
            }
            nVar.f19793d = null;
            nVar.f19805q = false;
            int i12 = 0;
            while (true) {
                SparseArray<io.flutter.plugin.platform.e> sparseArray4 = nVar.f19800l;
                if (i12 >= sparseArray4.size()) {
                    break;
                }
                sparseArray4.valueAt(i12).onFlutterViewDetached();
                i12++;
            }
            p pVar = this.j.t;
            int i13 = 0;
            while (true) {
                SparseArray<FlutterMutatorView> sparseArray5 = pVar.j;
                if (i13 >= sparseArray5.size()) {
                    break;
                }
                pVar.f19817d.removeView(sparseArray5.valueAt(i13));
                i13++;
            }
            Surface surface = pVar.f19826n;
            if (surface != null) {
                surface.release();
                pVar.f19826n = null;
                pVar.f19827o = null;
            }
            pVar.f19817d = null;
            int i14 = 0;
            while (true) {
                SparseArray<io.flutter.plugin.platform.e> sparseArray6 = pVar.f19822i;
                if (i14 >= sparseArray6.size()) {
                    break;
                }
                sparseArray6.valueAt(i14).onFlutterViewDetached();
                i14++;
            }
            this.j.f19597s.k();
            this.j.t.k();
            io.flutter.view.b bVar = this.f19537r;
            bVar.f19897u = true;
            bVar.f19883e.k();
            bVar.f19896s = null;
            AccessibilityManager accessibilityManager = bVar.f19881c;
            accessibilityManager.removeAccessibilityStateChangeListener(bVar.f19898v);
            accessibilityManager.removeTouchExplorationStateChangeListener(bVar.f19899w);
            bVar.f19884f.unregisterContentObserver(bVar.f19900x);
            p092l7.a aVar = bVar.f19880b;
            aVar.f20284c = null;
            aVar.f20283b.setAccessibilityDelegate(null);
            this.f19537r = null;
            this.f19532m.f19718b.restartInput(this);
            this.f19532m.c();
            int size = this.f19535p.f19561b.size();
            if (size > 0) {
                Log.w("KeyboardManager", "A KeyboardManager was destroyed with " + size + " unhandled redispatch event(s).");
            }
            io.flutter.plugin.editing.d dVar = this.f19533n;
            if (dVar != null) {
                dVar.f19705a.f20386a = null;
                SpellCheckerSession spellCheckerSession = dVar.f19707c;
                if (spellCheckerSession != null) {
                    spellCheckerSession.close();
                }
            }
            p116o7.a aVar2 = this.f19531l;
            if (aVar2 != null) {
                aVar2.f20909b.f20304a = null;
            }
            FlutterRenderer flutterRenderer = this.j.f19581b;
            this.f19529i = false;
            flutterRenderer.f19621a.removeIsDisplayingFlutterUiListener(this.f19543y);
            boolean z8 = this.f19522b;
            FlutterJNI flutterJNI = flutterRenderer.f19621a;
            if (z8) {
                flutterJNI.removeResizingFlutterUiListener(this.f19542x);
            }
            flutterRenderer.h();
            flutterJNI.setSemanticsEnabled(false);
            View view = this.f19527g;
            if (view != null && this.f19526f == this.f19525e) {
                this.f19526f = view;
            }
            this.f19526f.b();
            FlutterImageView flutterImageView = this.f19525e;
            if (flutterImageView != null) {
                flutterImageView.f19495a.close();
                removeView(this.f19525e);
                this.f19525e = null;
            }
            this.f19527g = null;
            this.j = null;
        }
    }

    @Override // android.view.View
    public final void autofill(SparseArray<AutofillValue> sparseArray) {
        w.b.a aVar;
        w.b.a aVar2;
        io.flutter.plugin.editing.f fVar = this.f19532m;
        w.b bVar = fVar.f19722f;
        if (bVar == null || fVar.f19723g == null || (aVar = bVar.j) == null) {
            return;
        }
        HashMap map = new HashMap();
        for (int i9 = 0; i9 < sparseArray.size(); i9++) {
            w.b bVar2 = fVar.f19723g.get(sparseArray.keyAt(i9));
            if (bVar2 != null && (aVar2 = bVar2.j) != null) {
                String string = sparseArray.valueAt(i9).getTextValue().toString();
                w.d dVar = new w.d(string.length(), string.length(), -1, -1, string);
                String str = aVar.f20403a;
                String str2 = aVar2.f20403a;
                if (str2.equals(str)) {
                    fVar.f19724h.f(dVar);
                } else {
                    map.put(str2, dVar);
                }
            }
        }
        int i10 = fVar.f19721e.f19735b;
        w wVar = fVar.f19720d;
        wVar.getClass();
        map.size();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            w.d dVar2 = (w.d) entry.getValue();
            map2.put((String) entry.getKey(), w.a(dVar2.f20411b, dVar2.f20412c, -1, -1, dVar2.f20410a));
        }
        wVar.f20388a.a("TextInputClient.updateEditingStateWithTag", Arrays.asList(Integer.valueOf(i10), map2), null);
    }

    public final void b() {
        FlutterSurfaceView flutterSurfaceView = this.f19523c;
        if (flutterSurfaceView != null) {
            addView(flutterSurfaceView);
        } else {
            FlutterTextureView flutterTextureView = this.f19524d;
            if (flutterTextureView != null) {
                addView(flutterTextureView);
            } else {
                addView(this.f19525e);
            }
        }
        this.f19522b = Z6.b.a(getContext());
        setFocusable(true);
        setFocusableInTouchMode(true);
        setImportantForAutofill(1);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, io.flutter.embedding.engine.renderer.f] */
    public final boolean c() {
        io.flutter.embedding.engine.a aVar = this.j;
        if (aVar != null) {
            return aVar.f19581b == this.f19526f.getAttachedRenderer();
        }
        return false;
    }

    @Override // android.view.View
    public final boolean checkInputConnectionProxy(View view) {
        io.flutter.embedding.engine.a aVar = this.j;
        if (aVar == null) {
            return super.checkInputConnectionProxy(view);
        }
        n nVar = aVar.f19597s;
        if (view == null) {
            nVar.getClass();
            return false;
        }
        HashMap<Context, View> map = nVar.f19799k;
        if (!map.containsKey(view.getContext())) {
            return false;
        }
        View view2 = map.get(view.getContext());
        if (view2 == view) {
            return true;
        }
        return view2.checkInputConnectionProxy(view);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    public final void d() {
        boolean z8;
        String str;
        boolean z9;
        char c9 = (getResources().getConfiguration().uiMode & 48) == 32 ? (char) 2 : (char) 1;
        TextServicesManager textServicesManager = this.f19538s;
        if (textServicesManager == null) {
            z8 = false;
        } else {
            if (Build.VERSION.SDK_INT >= 31) {
                Iterator it = textServicesManager.getEnabledSpellCheckerInfos().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z9 = false;
                        break;
                    } else if (((SpellCheckerInfo) it.next()).getPackageName().equals("com.google.android.inputmethod.latin")) {
                        z9 = true;
                        break;
                    }
                }
                if (!this.f19538s.isSpellCheckerEnabled() || !z9) {
                    z8 = false;
                }
            }
            z8 = true;
        }
        u uVar = this.j.f19593o;
        uVar.getClass();
        HashMap map = new HashMap();
        map.put("textScaleFactor", Float.valueOf(getResources().getConfiguration().fontScale));
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        map.put("nativeSpellCheckServiceDefined", Boolean.valueOf(z8));
        map.put("brieflyShowPassword", Boolean.valueOf(Settings.System.getInt(getContext().getContentResolver(), "show_password", 1) == 1));
        map.put("alwaysUse24HourFormat", Boolean.valueOf(DateFormat.is24HourFormat(getContext())));
        if (c9 == 1) {
            str = "light";
        } else {
            if (c9 != 2) {
                throw null;
            }
            str = "dark";
        }
        map.put("platformBrightness", str);
        Objects.toString(map.get("textScaleFactor"));
        Objects.toString(map.get("alwaysUse24HourFormat"));
        Objects.toString(map.get("platformBrightness"));
        boolean z10 = Build.VERSION.SDK_INT >= 34;
        p100m7.b<Object> bVar = uVar.f20379b;
        if (!z10 || displayMetrics == null) {
            bVar.a(map, null);
            return;
        }
        u.a.C0229a c0229a = new u.a.C0229a(displayMetrics);
        u.a aVar = uVar.f20378a;
        aVar.f20380a.add(c0229a);
        u.a.C0229a c0229a2 = aVar.f20382c;
        aVar.f20382c = c0229a;
        t tVar = c0229a2 != null ? new t(aVar, c0229a2) : null;
        map.put("configurationId", Integer.valueOf(c0229a.f20384a));
        bVar.a(map, tVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
            getKeyDispatcherState().startTracking(keyEvent, this);
        } else if (keyEvent.getAction() == 1) {
            getKeyDispatcherState().handleUpEvent(keyEvent);
        }
        return (c() && this.f19535p.a(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    public final void e() {
        if (!c()) {
            Log.w("FlutterView", "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine.");
            return;
        }
        float f6 = getResources().getDisplayMetrics().density;
        FlutterRenderer.e eVar = this.f19539u;
        eVar.f19646a = f6;
        eVar.t = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        FlutterRenderer flutterRenderer = this.j.f19581b;
        flutterRenderer.getClass();
        int i9 = eVar.f19647b;
        if (i9 == 0) {
            int i10 = eVar.f19649d;
            int i11 = eVar.f19650e;
            if (i10 <= 0 && i11 <= 0) {
                return;
            }
        } else {
            int i12 = eVar.f19648c;
            if (i12 == 0) {
                int i13 = eVar.f19651f;
                int i14 = eVar.f19652g;
                if (i13 <= 0 && i14 <= 0) {
                    return;
                }
            } else if (i9 <= 0 || i12 <= 0 || eVar.f19646a <= 0.0f) {
                return;
            }
        }
        ArrayList arrayList = eVar.f19664u;
        arrayList.size();
        ArrayList arrayList2 = eVar.f19665v;
        arrayList2.size();
        int size = arrayList2.size() + arrayList.size();
        int[] iArr = new int[size * 4];
        int[] iArr2 = new int[size];
        int[] iArr3 = new int[size];
        for (int i15 = 0; i15 < arrayList.size(); i15++) {
            FlutterRenderer.b bVar = (FlutterRenderer.b) arrayList.get(i15);
            int i16 = i15 * 4;
            Rect rect = bVar.f19636a;
            iArr[i16] = rect.left;
            iArr[i16 + 1] = rect.top;
            iArr[i16 + 2] = rect.right;
            iArr[i16 + 3] = rect.bottom;
            iArr2[i15] = C0534s.b(bVar.f19637b);
            iArr3[i15] = C0534s.b(bVar.f19638c);
        }
        int size2 = arrayList.size() * 4;
        for (int i17 = 0; i17 < arrayList2.size(); i17++) {
            FlutterRenderer.b bVar2 = (FlutterRenderer.b) arrayList2.get(i17);
            int i18 = (i17 * 4) + size2;
            Rect rect2 = bVar2.f19636a;
            iArr[i18] = rect2.left;
            iArr[i18 + 1] = rect2.top;
            iArr[i18 + 2] = rect2.right;
            iArr[i18 + 3] = rect2.bottom;
            iArr2[arrayList.size() + i17] = C0534s.b(bVar2.f19637b);
            iArr3[arrayList.size() + i17] = C0534s.b(bVar2.f19638c);
        }
        flutterRenderer.f19621a.setViewportMetrics(eVar.f19646a, eVar.f19647b, eVar.f19648c, eVar.f19653h, eVar.f19654i, eVar.j, eVar.f19655k, eVar.f19656l, eVar.f19657m, eVar.f19658n, eVar.f19659o, eVar.f19660p, eVar.f19661q, eVar.f19662r, eVar.f19663s, eVar.t, iArr, iArr2, iArr3, eVar.f19649d, eVar.f19650e, eVar.f19651f, eVar.f19652g);
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        io.flutter.view.b bVar = this.f19537r;
        if (bVar == null || !bVar.f19881c.isEnabled()) {
            return null;
        }
        return this.f19537r;
    }

    public io.flutter.embedding.engine.a getAttachedFlutterEngine() {
        return this.j;
    }

    @Override // io.flutter.embedding.android.c.d
    public p100m7.c getBinaryMessenger() {
        return this.j.f19582c;
    }

    public FlutterImageView getCurrentImageSurface() {
        return this.f19525e;
    }

    public FlutterRenderer.e getViewportMetrics() {
        return this.f19539u;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x017a  */
    @Override // android.view.View
    @SuppressLint({"InlinedApi", "NewApi", "DeprecatedSinceApi"})
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        int systemWindowInsetBottom;
        Window window;
        DisplayCutout displayCutout;
        WindowInsets windowInsetsOnApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        int i9 = Build.VERSION.SDK_INT;
        FlutterRenderer.e eVar = this.f19539u;
        if (i9 == 29) {
            Insets systemGestureInsets = windowInsets.getSystemGestureInsets();
            eVar.f19660p = systemGestureInsets.top;
            eVar.f19661q = systemGestureInsets.right;
            eVar.f19662r = systemGestureInsets.bottom;
            eVar.f19663s = systemGestureInsets.left;
        }
        boolean z8 = (getWindowSystemUiVisibility() & 4) == 0;
        boolean z9 = (getWindowSystemUiVisibility() & 2) == 0;
        if (i9 >= 30) {
            Insets insets = windowInsets.getInsets(WindowInsets.Type.systemBars());
            eVar.f19653h = insets.top;
            eVar.f19654i = insets.right;
            eVar.j = insets.bottom;
            eVar.f19655k = insets.left;
            Insets insets2 = windowInsets.getInsets(WindowInsets.Type.ime());
            eVar.f19656l = insets2.top;
            eVar.f19657m = insets2.right;
            eVar.f19658n = insets2.bottom;
            eVar.f19659o = insets2.left;
            Insets insets3 = windowInsets.getInsets(WindowInsets.Type.systemGestures());
            eVar.f19660p = insets3.top;
            eVar.f19661q = insets3.right;
            eVar.f19662r = insets3.bottom;
            eVar.f19663s = insets3.left;
            DisplayCutout displayCutout2 = windowInsets.getDisplayCutout();
            if (displayCutout2 != null) {
                Insets waterfallInsets = displayCutout2.getWaterfallInsets();
                eVar.f19653h = Math.max(Math.max(eVar.f19653h, waterfallInsets.top), displayCutout2.getSafeInsetTop());
                eVar.f19654i = Math.max(Math.max(eVar.f19654i, waterfallInsets.right), displayCutout2.getSafeInsetRight());
                eVar.j = Math.max(Math.max(eVar.j, waterfallInsets.bottom), displayCutout2.getSafeInsetBottom());
                eVar.f19655k = Math.max(Math.max(eVar.f19655k, waterfallInsets.left), displayCutout2.getSafeInsetLeft());
            }
        } else {
            f fVar = f.f19549a;
            f fVar2 = f.f19550b;
            f fVar3 = f.f19551c;
            f fVar4 = f.f19552d;
            if (!z9) {
                Context context = getContext();
                if (context.getResources().getConfiguration().orientation == 2) {
                    int rotation = ((DisplayManager) context.getSystemService("display")).getDisplay(0).getRotation();
                    if (rotation == 1) {
                        fVar = fVar3;
                    } else if (rotation == 3) {
                        fVar = fVar2;
                    } else if (rotation == 0 || rotation == 2) {
                        fVar = fVar4;
                    }
                }
            }
            eVar.f19653h = z8 ? windowInsets.getSystemWindowInsetTop() : 0;
            eVar.f19654i = (fVar == fVar3 || fVar == fVar4) ? 0 : windowInsets.getSystemWindowInsetRight();
            if (!z9) {
                systemWindowInsetBottom = 0;
            } else if ((((double) windowInsets.getSystemWindowInsetBottom()) < ((double) getRootView().getHeight()) * 0.18d ? 0 : windowInsets.getSystemWindowInsetBottom()) == 0) {
                systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
            } else {
                systemWindowInsetBottom = 0;
            }
            eVar.j = systemWindowInsetBottom;
            eVar.f19655k = (fVar == fVar2 || fVar == fVar4) ? 0 : windowInsets.getSystemWindowInsetLeft();
            eVar.f19656l = 0;
            eVar.f19657m = 0;
            eVar.f19658n = ((double) windowInsets.getSystemWindowInsetBottom()) < ((double) getRootView().getHeight()) * 0.18d ? 0 : windowInsets.getSystemWindowInsetBottom();
            eVar.f19659o = 0;
        }
        ArrayList arrayList = new ArrayList();
        if (i9 >= 28 && (displayCutout = windowInsets.getDisplayCutout()) != null) {
            for (Rect rect : displayCutout.getBoundingRects()) {
                rect.toString();
                arrayList.add(new FlutterRenderer.b(rect, 4, 1));
            }
        }
        ArrayList arrayList2 = eVar.f19665v;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        if (Build.VERSION.SDK_INT >= 35) {
            k kVar = this.f19520C;
            Context context2 = getContext();
            kVar.getClass();
            Activity activityB = p172v7.b.b(context2);
            WindowInsets rootWindowInsets = null;
            if (activityB != null && (window = activityB.getWindow()) != null) {
                rootWindowInsets = window.getDecorView().getRootWindowInsets();
            }
            List boundingRects = rootWindowInsets == null ? Collections.EMPTY_LIST : rootWindowInsets.getBoundingRects(WindowInsets.Type.captionBar());
            int iMax = eVar.f19653h;
            Iterator it = boundingRects.iterator();
            while (it.hasNext()) {
                iMax = Math.max(iMax, ((Rect) it.next()).bottom);
            }
            eVar.f19653h = iMax;
        }
        e();
        return windowInsetsOnApplyWindowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        N n8;
        super.onAttachedToWindow();
        try {
            h.a aVar = h.f2224a;
            Context context = getContext();
            aVar.getClass();
            j jVarA = h.a.a(context);
            A6.e eVar = new A6.e();
            F0.a aVar2 = new F0.a();
            aVar2.f2008b = jVarA;
            aVar2.f2009c = eVar;
            n8 = new N(5, aVar2);
        } catch (NoClassDefFoundError unused) {
            n8 = null;
        }
        this.t = n8;
        Activity activityB = p172v7.b.b(getContext());
        N n9 = this.t;
        if (n9 == null || activityB == null) {
            return;
        }
        this.f19544z = new i(0, this);
        Context context2 = getContext();
        Executor executor = Build.VERSION.SDK_INT >= 28 ? I.a.C0024a.a(context2) : new P.c(new Handler(context2.getMainLooper()), 0);
        i consumer = this.f19544z;
        F0.a aVar3 = (F0.a) n9.f1613b;
        kotlin.jvm.internal.k.e(executor, "executor");
        kotlin.jvm.internal.k.e(consumer, "consumer");
        j jVar = (j) aVar3.f2008b;
        jVar.getClass();
        j.a aVar4 = jVar.new a(activityB, null);
        B7.h hVar = B7.h.f1749a;
        V7.b bVar = new V7.b(aVar4, hVar, -2, U7.a.f4787a);
        Z7.c cVar = M.f4279a;
        T7.d dVar = o.f5207a;
        if (dVar.i(c0.a.f4304a) != null) {
            throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + dVar).toString());
        }
        V7.d flow = bVar;
        if (!dVar.equals(hVar)) {
            flow = W7.k.a.a(bVar, dVar, 0, null, 6);
        }
        A6.e eVar2 = (A6.e) aVar3.f2009c;
        eVar2.getClass();
        kotlin.jvm.internal.k.e(flow, "flow");
        ReentrantLock reentrantLock = (ReentrantLock) eVar2.f1493a;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = (LinkedHashMap) eVar2.f1494b;
        try {
            if (linkedHashMap.get(consumer) == null) {
                boolean z8 = executor instanceof L;
                linkedHashMap.put(consumer, C0402e.b(C.a(new W(executor)), null, new E0.a(flow, consumer, null), 3));
            }
            Unit unit = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.j != null) {
            this.f19534o.b(configuration);
            d();
            p172v7.b.a(getContext(), this.j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0056 A[PHI: r3
  0x0056: PHI (r3v23 int) = (r3v16 int), (r3v27 int) binds: [B:76:0x00ba, B:31:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00bf  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i9;
        int i10;
        int i11;
        if (!c()) {
            return super.onCreateInputConnection(editorInfo);
        }
        io.flutter.plugin.editing.f fVar = this.f19532m;
        io.flutter.embedding.android.c cVar = this.f19535p;
        io.flutter.plugin.editing.f.c cVar2 = fVar.f19721e;
        io.flutter.plugin.editing.f.c.a aVar = cVar2.f19734a;
        if (aVar == io.flutter.plugin.editing.f.c.a.f19736a) {
            fVar.j = null;
            return null;
        }
        if (aVar == io.flutter.plugin.editing.f.c.a.f19739d) {
            return null;
        }
        if (aVar == io.flutter.plugin.editing.f.c.a.f19738c) {
            if (fVar.f19731p) {
                return fVar.j;
            }
            InputConnection inputConnectionOnCreateInputConnection = fVar.f19726k.h(cVar2.f19735b).onCreateInputConnection(editorInfo);
            fVar.j = inputConnectionOnCreateInputConnection;
            return inputConnectionOnCreateInputConnection;
        }
        w.b bVar = fVar.f19722f;
        w.c cVar3 = bVar.f20397g;
        int i12 = 4;
        int i13 = cVar3.f20407a;
        if (i13 != 2) {
            if (i13 == 5) {
                i12 = cVar3.f20408b ? 4098 : 2;
                if (cVar3.f20409c) {
                    i12 |= 8192;
                }
            } else if (i13 == 6) {
                i12 = 3;
            } else if (i13 == 11) {
                i12 = 0;
            } else {
                if (i13 == 7) {
                    i9 = 131073;
                } else if (i13 == 8 || i13 == 13) {
                    i9 = 33;
                } else if (i13 == 9 || i13 == 12) {
                    i9 = 17;
                } else if (i13 == 10) {
                    i9 = 145;
                } else if (i13 == 3) {
                    i9 = 97;
                } else {
                    i9 = i13 == 4 ? 113 : 1;
                }
                if (bVar.f20391a) {
                    i10 = 524416;
                } else {
                    if (bVar.f20392b) {
                        i9 |= 32768;
                    }
                    if (bVar.f20393c) {
                        i12 = i9;
                        i11 = bVar.f20396f;
                        if (i11 == 1) {
                            i12 |= 4096;
                        } else if (i11 == 2) {
                            i12 |= 8192;
                        } else if (i11 == 3) {
                            i12 |= Http2.INITIAL_MAX_FRAME_SIZE;
                        }
                    } else {
                        i10 = 524432;
                    }
                }
                i9 |= i10;
                i12 = i9;
                i11 = bVar.f20396f;
                if (i11 == 1) {
                    i12 |= 4096;
                } else if (i11 == 2) {
                    i12 |= 8192;
                } else if (i11 == 3) {
                    i12 |= Http2.INITIAL_MAX_FRAME_SIZE;
                }
            }
        }
        editorInfo.inputType = i12;
        editorInfo.imeOptions = 33554432;
        int i14 = Build.VERSION.SDK_INT;
        if (!bVar.f20394d) {
            editorInfo.imeOptions = 50331648;
        }
        int iIntValue = bVar.f20398h.intValue();
        w.b bVar2 = fVar.f19722f;
        String str = bVar2.f20399i;
        if (str != null) {
            editorInfo.actionLabel = str;
            editorInfo.actionId = iIntValue;
        }
        editorInfo.imeOptions = iIntValue | editorInfo.imeOptions;
        if (bVar2.f20402m != null) {
            editorInfo.hintLocales = new LocaleList(fVar.f19722f.f20402m);
        }
        String[] strArr = fVar.f19722f.f20400k;
        if (strArr != null) {
            editorInfo.contentMimeTypes = strArr;
        }
        if (i14 >= 34) {
            if (i14 >= 35) {
                V.a.b.a(editorInfo);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
        }
        io.flutter.plugin.editing.a aVar2 = new io.flutter.plugin.editing.a(this, fVar.f19721e.f19735b, fVar.f19720d, cVar, fVar.f19724h, editorInfo);
        io.flutter.plugin.editing.b bVar3 = fVar.f19724h;
        bVar3.getClass();
        editorInfo.initialSelStart = Selection.getSelectionStart(bVar3);
        io.flutter.plugin.editing.b bVar4 = fVar.f19724h;
        bVar4.getClass();
        editorInfo.initialSelEnd = Selection.getSelectionEnd(bVar4);
        fVar.j = aVar2;
        return aVar2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        i iVar;
        N n8 = this.t;
        if (n8 != null && (iVar = this.f19544z) != null) {
            A6.e eVar = (A6.e) ((F0.a) n8.f1613b).f2009c;
            eVar.getClass();
            ReentrantLock reentrantLock = (ReentrantLock) eVar.f1493a;
            reentrantLock.lock();
            LinkedHashMap linkedHashMap = (LinkedHashMap) eVar.f1494b;
            try {
                c0 c0Var = (c0) linkedHashMap.get(iVar);
                if (c0Var != null) {
                    c0Var.b(null);
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        this.f19544z = null;
        this.t = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (c()) {
            Z6.a aVar = this.f19536q;
            Context context = getContext();
            aVar.getClass();
            boolean zIsFromSource = motionEvent.isFromSource(2);
            boolean z8 = motionEvent.getActionMasked() == 7 || motionEvent.getActionMasked() == 8;
            if (zIsFromSource && z8) {
                int iB = Z6.a.b(motionEvent.getActionMasked());
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(motionEvent.getPointerCount() * 288);
                byteBufferAllocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                aVar.a(motionEvent, motionEvent.getActionIndex(), iB, 0, Z6.a.f5596e, byteBufferAllocateDirect, context);
                if (byteBufferAllocateDirect.position() % 288 != 0) {
                    throw new AssertionError("Packet position is not on field boundary.");
                }
                aVar.f5597a.f19621a.dispatchPointerDataPacket(byteBufferAllocateDirect, byteBufferAllocateDirect.position());
                return true;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        return !c() ? super.onHoverEvent(motionEvent) : this.f19537r.f(motionEvent, false);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        this.f19518A = View.MeasureSpec.getMode(i9);
        this.f19519B = View.MeasureSpec.getMode(i10);
        super.onMeasure(i9, i10);
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i9) {
        Rect rect;
        super.onProvideAutofillVirtualStructure(viewStructure, i9);
        io.flutter.plugin.editing.f fVar = this.f19532m;
        if (fVar.f19723g != null) {
            String str = fVar.f19722f.j.f20403a;
            AutofillId autofillId = viewStructure.getAutofillId();
            for (int i10 = 0; i10 < fVar.f19723g.size(); i10++) {
                int iKeyAt = fVar.f19723g.keyAt(i10);
                w.b.a aVar = fVar.f19723g.valueAt(i10).j;
                if (aVar != null) {
                    viewStructure.addChildCount(1);
                    ViewStructure viewStructureNewChild = viewStructure.newChild(i10);
                    viewStructureNewChild.setAutofillId(autofillId, iKeyAt);
                    String[] strArr = aVar.f20404b;
                    if (strArr.length > 0) {
                        viewStructureNewChild.setAutofillHints(strArr);
                    }
                    viewStructureNewChild.setAutofillType(1);
                    viewStructureNewChild.setVisibility(0);
                    String str2 = aVar.f20406d;
                    if (str2 != null) {
                        viewStructureNewChild.setHint(str2);
                    }
                    if (str.hashCode() != iKeyAt || (rect = fVar.f19728m) == null) {
                        viewStructureNewChild.setDimens(0, 0, 0, 0, 1, 1);
                        viewStructureNewChild.setAutofillValue(AutofillValue.forText(aVar.f20405c.f20410a));
                    } else {
                        viewStructureNewChild.setDimens(rect.left, rect.top, 0, 0, rect.width(), fVar.f19728m.height());
                        viewStructureNewChild.setAutofillValue(AutofillValue.forText(fVar.f19724h));
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        FlutterRenderer.e eVar = this.f19539u;
        eVar.f19647b = i9;
        eVar.f19648c = i10;
        boolean z8 = this.f19522b;
        if (z8 && this.f19519B == 0) {
            eVar.f19651f = 0;
            eVar.f19652g = 8192;
        } else {
            eVar.f19651f = i10;
            eVar.f19652g = i10;
        }
        if (z8 && this.f19518A == 0) {
            eVar.f19649d = 0;
            eVar.f19650e = 8192;
        } else {
            eVar.f19649d = i9;
            eVar.f19650e = i9;
        }
        if (this.f19521a.compareAndSet(false, true)) {
            return;
        }
        e();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!c()) {
            return super.onTouchEvent(motionEvent);
        }
        requestUnbufferedDispatch(motionEvent);
        this.f19536q.c(motionEvent, Z6.a.f5596e);
        return true;
    }

    public void setDelegate(k kVar) {
        this.f19520C = kVar;
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        View view = this.f19526f;
        if (view instanceof FlutterSurfaceView) {
            ((FlutterSurfaceView) view).setVisibility(i9);
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.List] */
    public void setWindowInfoListenerDisplayFeatures(G0.k kVar) {
        ?? r10 = kVar.f2238a;
        ArrayList arrayList = new ArrayList();
        for (G0.a aVar : r10) {
            Objects.toString(aVar.a());
            int i9 = 1;
            if (aVar instanceof G0.c) {
                G0.c cVar = (G0.c) aVar;
                int i10 = cVar.b() == G0.c.a.f2206c ? 3 : 2;
                if (cVar.getState() == G0.c.b.f2208b) {
                    i9 = 2;
                } else if (cVar.getState() == G0.c.b.f2209c) {
                    i9 = 3;
                }
                arrayList.add(new FlutterRenderer.b(aVar.a(), i10, i9));
            } else {
                arrayList.add(new FlutterRenderer.b(aVar.a(), 1, 1));
            }
        }
        ArrayList arrayList2 = this.f19539u.f19664u;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        e();
    }

    public FlutterView(Z6.e eVar, FlutterTextureView flutterTextureView) {
        super(eVar, null);
        this.f19521a = new AtomicBoolean(true);
        this.f19522b = false;
        this.f19528h = new HashSet();
        this.f19530k = new HashSet();
        this.f19539u = new FlutterRenderer.e();
        this.f19540v = new a();
        this.f19541w = new b(new Handler(Looper.getMainLooper()));
        this.f19542x = new c();
        this.f19543y = new d();
        this.f19520C = new k();
        this.f19524d = flutterTextureView;
        this.f19526f = flutterTextureView;
        b();
    }
}
