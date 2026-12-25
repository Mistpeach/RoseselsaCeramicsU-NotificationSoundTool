package Z6;

import B0.T;
import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.provider.Settings;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import android.view.textservice.TextServicesManager;
import android.window.OnBackInvokedCallback;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0559n;
import io.flutter.embedding.android.FlutterSurfaceView;
import io.flutter.embedding.android.FlutterTextureView;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.mutatorsstack.FlutterMutatorView;
import io.flutter.embedding.engine.renderer.FlutterRenderer;
import io.flutter.plugin.platform.PlatformViewWrapper;
import io.flutter.plugin.platform.v;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: FlutterActivity.java */
/* JADX INFO: loaded from: classes2.dex */
public class e extends Activity implements f.b, InterfaceC0559n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f5604e = View.generateViewId();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5605a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f5606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final androidx.lifecycle.o f5607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final OnBackInvokedCallback f5608d;

    public e() {
        int i9 = Build.VERSION.SDK_INT;
        this.f5608d = i9 < 33 ? null : i9 >= 34 ? new d(this) : new c(this, 0);
        this.f5607c = new androidx.lifecycle.o(this);
    }

    @Override // Z6.f.b
    public void b(io.flutter.embedding.engine.a aVar) {
        if (this.f5606b.f5615g) {
            return;
        }
        p005a6.f.k1(aVar);
    }

    public final String c() {
        String dataString;
        if ((getApplicationInfo().flags & 2) == 0 || !"android.intent.action.RUN".equals(getIntent().getAction()) || (dataString = getIntent().getDataString()) == null) {
            return null;
        }
        return dataString;
    }

    public final h d() {
        return getIntent().hasExtra("background_mode") ? h.valueOf(getIntent().getStringExtra("background_mode")) : h.f5623a;
    }

    public final String e() {
        return getIntent().getStringExtra("cached_engine_id");
    }

    public final String f() {
        if (getIntent().hasExtra("dart_entrypoint")) {
            return getIntent().getStringExtra("dart_entrypoint");
        }
        try {
            Bundle bundleH = h();
            String string = bundleH != null ? bundleH.getString("io.flutter.Entrypoint") : null;
            return string != null ? string : "main";
        } catch (PackageManager.NameNotFoundException unused) {
            return "main";
        }
    }

    public final String g() {
        if (getIntent().hasExtra("route")) {
            return getIntent().getStringExtra("route");
        }
        try {
            Bundle bundleH = h();
            if (bundleH != null) {
                return bundleH.getString("io.flutter.InitialRoute");
            }
            return null;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @Override // androidx.lifecycle.InterfaceC0559n
    public final AbstractC0555j getLifecycle() {
        return this.f5607c;
    }

    public final Bundle h() {
        return getPackageManager().getActivityInfo(getComponentName(), 128).metaData;
    }

    public final void i(boolean z8) {
        if (z8 && !this.f5605a) {
            if (Build.VERSION.SDK_INT >= 33) {
                getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f5608d);
                this.f5605a = true;
                return;
            }
            return;
        }
        if (z8 || !this.f5605a || Build.VERSION.SDK_INT < 33) {
            return;
        }
        getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f5608d);
        this.f5605a = false;
    }

    public final boolean j() {
        boolean booleanExtra = getIntent().getBooleanExtra("destroy_engine_with_activity", false);
        return (e() != null || this.f5606b.f5615g) ? booleanExtra : getIntent().getBooleanExtra("destroy_engine_with_activity", true);
    }

    public final boolean k() {
        if (getIntent().hasExtra("enable_state_restoration")) {
            return getIntent().getBooleanExtra("enable_state_restoration", false);
        }
        return e() == null;
    }

    public final boolean l(String str) {
        f fVar = this.f5606b;
        if (fVar == null) {
            Log.w("FlutterActivity", "FlutterActivity " + hashCode() + " " + str + " called after release.");
            return false;
        }
        if (fVar.j) {
            return true;
        }
        Log.w("FlutterActivity", "FlutterActivity " + hashCode() + " " + str + " called after detach.");
        return false;
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i9, int i10, Intent intent) {
        if (!l("onActivityResult")) {
            return;
        }
        f fVar = this.f5606b;
        fVar.c();
        if (fVar.f5610b == null) {
            Log.w("FlutterActivityAndFragmentDelegate", "onActivityResult() invoked before FlutterFragment was attached to an Activity.");
            return;
        }
        Objects.toString(intent);
        p006a7.a aVar = fVar.f5610b.f19583d;
        if (!aVar.f()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached.");
            return;
        }
        p172v7.a.b("FlutterEngineConnectionRegistry#onActivityResult");
        try {
            a7.a.b bVar = aVar.f5794f;
            bVar.getClass();
            Iterator it = new HashSet(bVar.f5802d).iterator();
            while (true) {
                boolean z8 = false;
                while (true) {
                    if (!it.hasNext()) {
                        Trace.endSection();
                        return;
                    } else if (((p100m7.n) it.next()).onActivityResult(i9, i10, intent) || z8) {
                        z8 = true;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        if (l("onBackPressed")) {
            f fVar = this.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                aVar.f19588i.f20306a.a("popRoute", null, null);
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked onBackPressed() before FlutterFragment was attached to an Activity.");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:191:0x043d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0444  */
    /* JADX WARN: Code duplicated, block: B:201:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:204:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:206:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:210:0x054d A[LOOP:1: B:208:0x0545->B:210:0x054d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:214:0x0564 A[LOOP:2: B:212:0x055c->B:214:0x0564, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x057b A[LOOP:3: B:216:0x0573->B:218:0x057b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:222:0x0596 A[LOOP:4: B:220:0x058e->B:222:0x0596, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:225:0x05ac A[LOOP:5: B:223:0x05a4->B:225:0x05ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x05c6 A[LOOP:6: B:227:0x05c0->B:229:0x05c6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:232:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:274:0x055b A[EDGE_INSN: B:274:0x055b->B:211:0x055b BREAK  A[LOOP:1: B:208:0x0545->B:210:0x054d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x0572 A[EDGE_INSN: B:275:0x0572->B:215:0x0572 BREAK  A[LOOP:2: B:212:0x055c->B:214:0x0564], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x0589 A[EDGE_INSN: B:276:0x0589->B:219:0x0589 BREAK  A[LOOP:3: B:216:0x0573->B:218:0x057b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x05a4 A[EDGE_INSN: B:277:0x05a4->B:223:0x05a4 BREAK  A[LOOP:4: B:220:0x058e->B:222:0x0596], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x05ba A[EDGE_INSN: B:278:0x05ba->B:226:0x05ba BREAK  A[LOOP:5: B:223:0x05a4->B:225:0x05ac], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v3, types: [android.view.View, io.flutter.embedding.engine.renderer.f] */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        byte[] byteArray;
        FlutterRenderer flutterRenderer;
        FlutterView.d dVar;
        boolean zIsEnabled;
        io.flutter.plugin.platform.n nVar;
        int i9;
        SparseArray<PlatformViewWrapper> sparseArray;
        int i10;
        SparseArray<FlutterMutatorView> sparseArray2;
        int i11;
        SparseArray<io.flutter.plugin.platform.e> sparseArray3;
        io.flutter.plugin.platform.p pVar;
        int i12;
        SparseArray<FlutterMutatorView> sparseArray4;
        SparseArray<io.flutter.plugin.platform.e> sparseArray5;
        Iterator it;
        boolean z8;
        int i13;
        try {
            Bundle bundleH = h();
            if (bundleH != null && (i13 = bundleH.getInt("io.flutter.embedding.android.NormalTheme", -1)) != -1) {
                setTheme(i13);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.e("FlutterActivity", "Could not read meta-data for FlutterActivity. Using the launch theme as normal theme.");
        }
        super.onCreate(bundle);
        if (bundle != null) {
            i(bundle.getBoolean("enableOnBackInvokedCallbackState"));
        }
        f fVar = new f(this);
        this.f5606b = fVar;
        fVar.c();
        int i14 = 0;
        if (fVar.f5610b == null) {
            String strE = fVar.f5609a.e();
            if (strE != null) {
                if (J6.a.f2694c == null) {
                    J6.a.f2694c = new J6.a(9);
                }
                io.flutter.embedding.engine.a aVar = (io.flutter.embedding.engine.a) ((HashMap) J6.a.f2694c.f2696b).get(strE);
                fVar.f5610b = aVar;
                fVar.f5615g = true;
                if (aVar == null) {
                    throw new IllegalStateException(A.a.h("The requested cached FlutterEngine did not exist in the FlutterEngineCache: '", strE, "'"));
                }
            } else {
                fVar.f5609a.getClass();
                fVar.f5610b = null;
                String stringExtra = fVar.f5609a.getIntent().getStringExtra("cached_engine_group_id");
                if (stringExtra != null) {
                    if (p006a7.b.f5806b == null) {
                        synchronized (p006a7.b.class) {
                            try {
                                if (p006a7.b.f5806b == null) {
                                    p006a7.b.f5806b = new p006a7.b();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    io.flutter.embedding.engine.b bVar = (io.flutter.embedding.engine.b) p006a7.b.f5806b.f5807a.get(stringExtra);
                    if (bVar == null) {
                        throw new IllegalStateException(A.a.h("The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: '", stringExtra, "'"));
                    }
                    e eVar = fVar.f5609a;
                    eVar.getClass();
                    io.flutter.embedding.engine.b.C0217b c0217b = new io.flutter.embedding.engine.b.C0217b(eVar);
                    fVar.a(c0217b);
                    fVar.f5610b = bVar.a(c0217b);
                    fVar.f5615g = false;
                } else {
                    e eVar2 = fVar.f5609a;
                    eVar2.getClass();
                    Intent intent = fVar.f5609a.getIntent();
                    ArrayList arrayList = new ArrayList();
                    if (intent.getBooleanExtra("trace-startup", false)) {
                        arrayList.add("--trace-startup");
                    }
                    if (intent.getBooleanExtra("start-paused", false)) {
                        arrayList.add("--start-paused");
                    }
                    int intExtra = intent.getIntExtra("vm-service-port", 0);
                    if (intExtra > 0) {
                        arrayList.add("--vm-service-port=" + Integer.toString(intExtra));
                    }
                    if (intent.getBooleanExtra("disable-service-auth-codes", false)) {
                        arrayList.add("--disable-service-auth-codes");
                    }
                    if (intent.getBooleanExtra("endless-trace-buffer", false)) {
                        arrayList.add("--endless-trace-buffer");
                    }
                    if (intent.getBooleanExtra("use-test-fonts", false)) {
                        arrayList.add("--use-test-fonts");
                    }
                    if (intent.getBooleanExtra("enable-dart-profiling", false)) {
                        arrayList.add("--enable-dart-profiling");
                    }
                    if (intent.getBooleanExtra("profile-startup", false)) {
                        arrayList.add("--profile-startup");
                    }
                    if (intent.getBooleanExtra("enable-software-rendering", false)) {
                        arrayList.add("--enable-software-rendering");
                    }
                    if (intent.getBooleanExtra("skia-deterministic-rendering", false)) {
                        arrayList.add("--skia-deterministic-rendering");
                    }
                    if (intent.getBooleanExtra("trace-skia", false)) {
                        arrayList.add("--trace-skia");
                    }
                    String stringExtra2 = intent.getStringExtra("trace-skia-allowlist");
                    if (stringExtra2 != null) {
                        arrayList.add("--trace-skia-allowlist=".concat(stringExtra2));
                    }
                    if (intent.getBooleanExtra("trace-systrace", false)) {
                        arrayList.add("--trace-systrace");
                    }
                    if (intent.hasExtra("trace-to-file")) {
                        arrayList.add("--trace-to-file=" + intent.getStringExtra("trace-to-file"));
                    }
                    if (intent.hasExtra("profile-microtasks")) {
                        arrayList.add("--profile-microtasks");
                    }
                    if (intent.hasExtra("enable-impeller")) {
                        if (intent.getBooleanExtra("enable-impeller", false)) {
                            arrayList.add("--enable-impeller=true");
                        } else {
                            arrayList.add("--enable-impeller=false");
                        }
                    }
                    if (intent.getBooleanExtra("enable-vulkan-validation", false)) {
                        arrayList.add("--enable-vulkan-validation");
                    }
                    if (intent.getBooleanExtra("dump-skp-on-shader-compilation", false)) {
                        arrayList.add("--dump-skp-on-shader-compilation");
                    }
                    if (intent.getBooleanExtra("cache-sksl", false)) {
                        arrayList.add("--cache-sksl");
                    }
                    if (intent.getBooleanExtra("purge-persistent-cache", false)) {
                        arrayList.add("--purge-persistent-cache");
                    }
                    if (intent.getBooleanExtra("verbose-logging", false)) {
                        arrayList.add("--verbose-logging");
                    }
                    if (intent.hasExtra("dart-flags")) {
                        arrayList.add("--dart-flags=" + intent.getStringExtra("dart-flags"));
                    }
                    HashSet hashSet = new HashSet(arrayList);
                    io.flutter.embedding.engine.b bVar2 = new io.flutter.embedding.engine.b(eVar2, (String[]) hashSet.toArray(new String[hashSet.size()]));
                    e eVar3 = fVar.f5609a;
                    eVar3.getClass();
                    io.flutter.embedding.engine.b.C0217b c0217b2 = new io.flutter.embedding.engine.b.C0217b(eVar3);
                    c0217b2.f19610e = false;
                    c0217b2.f19611f = fVar.f5609a.k();
                    fVar.a(c0217b2);
                    fVar.f5610b = bVar2.a(c0217b2);
                    fVar.f5615g = false;
                }
            }
        }
        fVar.f5609a.getClass();
        p006a7.a aVar2 = fVar.f5610b.f19583d;
        androidx.lifecycle.o oVar = fVar.f5609a.f5607c;
        aVar2.getClass();
        p172v7.a.b("FlutterEngineConnectionRegistry#attachToActivity");
        try {
            f fVar2 = aVar2.f5793e;
            if (fVar2 != null) {
                fVar2.b();
            }
            aVar2.e();
            aVar2.f5793e = fVar;
            e eVar4 = fVar.f5609a;
            eVar4.getClass();
            aVar2.b(eVar4, oVar);
            Trace.endSection();
            e eVar5 = fVar.f5609a;
            eVar5.getClass();
            e eVar6 = fVar.f5609a;
            io.flutter.embedding.engine.a aVar3 = fVar.f5610b;
            eVar6.getClass();
            fVar.f5612d = new io.flutter.plugin.platform.c(eVar6, aVar3.f19590l, eVar6);
            e eVar7 = fVar.f5609a;
            io.flutter.embedding.engine.a aVar4 = fVar.f5610b;
            eVar7.getClass();
            fVar.f5613e = new p132q7.b(f5604e, eVar5, aVar4.f19592n);
            fVar.f5609a.b(fVar.f5610b);
            fVar.j = true;
            f fVar3 = this.f5606b;
            fVar3.c();
            if (bundle != null) {
                bundle.getBundle("plugins");
                byteArray = bundle.getByteArray("framework");
            } else {
                byteArray = null;
            }
            if (fVar3.f5609a.k()) {
                p092l7.q qVar = fVar3.f5610b.f19589k;
                qVar.f20369e = true;
                p100m7.k kVar = qVar.f20368d;
                if (kVar != null) {
                    kVar.success(p092l7.q.a(byteArray));
                    qVar.f20368d = null;
                    qVar.f20366b = byteArray;
                } else if (qVar.f20370f) {
                    qVar.f20367c.a("push", p092l7.q.a(byteArray), new p092l7.p(qVar, byteArray));
                } else {
                    qVar.f20366b = byteArray;
                }
            }
            fVar3.f5609a.getClass();
            p006a7.a aVar5 = fVar3.f5610b.f19583d;
            if (aVar5.f()) {
                p172v7.a.b("FlutterEngineConnectionRegistry#onRestoreInstanceState");
                try {
                    Iterator it2 = aVar5.f5794f.f5805g.iterator();
                    while (it2.hasNext()) {
                        ((g7.b.a) it2.next()).a();
                    }
                    Trace.endSection();
                } catch (Throwable th2) {
                    try {
                        Trace.endSection();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            } else {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached.");
            }
            this.f5607c.f(AbstractC0555j.a.ON_CREATE);
            if (d() == h.f5624b) {
                getWindow().setBackgroundDrawable(new ColorDrawable(0));
            }
            f fVar4 = this.f5606b;
            h hVarD = d();
            h hVar = h.f5623a;
            q qVar2 = hVarD == hVar ? q.f5652a : q.f5653b;
            q qVar3 = q.f5652a;
            boolean z9 = qVar2 == qVar3;
            fVar4.c();
            if ((fVar4.f5609a.d() == hVar ? qVar3 : q.f5653b) == qVar3) {
                e eVar8 = fVar4.f5609a;
                eVar8.getClass();
                FlutterSurfaceView flutterSurfaceView = new FlutterSurfaceView(eVar8, (fVar4.f5609a.d() == hVar ? s.f5663a : s.f5664b) == s.f5664b);
                fVar4.f5609a.getClass();
                e eVar9 = fVar4.f5609a;
                eVar9.getClass();
                fVar4.f5611c = new FlutterView(eVar9, flutterSurfaceView);
            } else {
                e eVar10 = fVar4.f5609a;
                eVar10.getClass();
                FlutterTextureView flutterTextureView = new FlutterTextureView(eVar10);
                flutterTextureView.setOpaque((fVar4.f5609a.d() == hVar ? s.f5663a : s.f5664b) == s.f5663a);
                fVar4.f5609a.getClass();
                e eVar11 = fVar4.f5609a;
                eVar11.getClass();
                fVar4.f5611c = new FlutterView(eVar11, flutterTextureView);
            }
            fVar4.f5611c.f19528h.add(fVar4.f5619l);
            fVar4.f5609a.getClass();
            FlutterView flutterView = fVar4.f5611c;
            io.flutter.embedding.engine.a aVar6 = fVar4.f5610b;
            flutterView.getClass();
            Objects.toString(aVar6);
            if (!flutterView.c()) {
                flutterView.j = aVar6;
                flutterRenderer = aVar6.f19581b;
                flutterView.f19529i = flutterRenderer.f19624d;
                flutterView.f19526f.c(flutterRenderer);
                dVar = flutterView.f19543y;
                flutterRenderer.f19621a.addIsDisplayingFlutterUiListener(dVar);
                if (flutterRenderer.f19624d) {
                    dVar.b();
                }
                if (flutterView.f19522b) {
                    flutterRenderer.f19621a.addResizingFlutterUiListener(flutterView.f19542x);
                }
                flutterView.f19531l = new p116o7.a(flutterView, flutterView.j.f19587h);
                io.flutter.embedding.engine.a aVar7 = flutterView.j;
                flutterView.f19532m = new io.flutter.plugin.editing.f(flutterView, aVar7.f19596r, aVar7.f19591m, aVar7.f19597s, aVar7.t);
                try {
                    TextServicesManager textServicesManager = (TextServicesManager) flutterView.getContext().getSystemService("textservices");
                    flutterView.f19538s = textServicesManager;
                    flutterView.f19533n = new io.flutter.plugin.editing.d(textServicesManager, flutterView.j.f19594p);
                    while (true) {
                        sparseArray = nVar.f19803o;
                        if (i9 < sparseArray.size()) {
                            break;
                        }
                        nVar.f19793d.addView(sparseArray.valueAt(i9));
                        i9++;
                    }
                    while (true) {
                        sparseArray2 = nVar.f19801m;
                        if (i10 < sparseArray2.size()) {
                            break;
                        }
                        nVar.f19793d.addView(sparseArray2.valueAt(i10));
                        i10++;
                    }
                    while (true) {
                        sparseArray3 = nVar.f19800l;
                        if (i11 < sparseArray3.size()) {
                            break;
                        }
                        sparseArray3.valueAt(i11).onFlutterViewAttached(nVar.f19793d);
                        i11++;
                    }
                    while (true) {
                        sparseArray4 = pVar.j;
                        if (i12 < sparseArray4.size()) {
                            break;
                        }
                        pVar.f19817d.addView(sparseArray4.valueAt(i12));
                        i12++;
                    }
                    while (true) {
                        sparseArray5 = pVar.f19822i;
                        if (i14 < sparseArray5.size()) {
                            break;
                        }
                        sparseArray5.valueAt(i14).onFlutterViewAttached(pVar.f19817d);
                        i14++;
                    }
                } catch (Exception unused2) {
                    Log.e("FlutterView", "TextServicesManager not supported by device, spell check disabled.");
                }
                new io.flutter.plugin.editing.c(flutterView, flutterView.f19532m.f19718b, flutterView.j.f19591m);
                flutterView.f19534o = flutterView.j.f19584e;
                flutterView.f19535p = new io.flutter.embedding.android.c(flutterView);
                flutterView.f19536q = new a(flutterView.j.f19581b, false);
                io.flutter.view.b bVar3 = new io.flutter.view.b(flutterView, aVar6.f19585f, (AccessibilityManager) flutterView.getContext().getSystemService("accessibility"), flutterView.getContext().getContentResolver(), aVar6.f19598u);
                flutterView.f19537r = bVar3;
                bVar3.f19896s = flutterView.f19540v;
                zIsEnabled = bVar3.f19881c.isEnabled();
                boolean zIsTouchExplorationEnabled = flutterView.f19537r.f19881c.isTouchExplorationEnabled();
                if (flutterView.j.f19581b.f19621a.getIsSoftwareRenderingEnabled()) {
                    flutterView.setWillNotDraw(false);
                } else {
                    if (!zIsEnabled || zIsTouchExplorationEnabled) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    flutterView.setWillNotDraw(z8);
                }
                io.flutter.embedding.engine.a aVar8 = flutterView.j;
                io.flutter.plugin.platform.n nVar2 = aVar8.f19597s;
                nVar2.f19798i.f19763a = flutterView.f19537r;
                nVar2.f19791b = new a(aVar8.f19581b, true);
                io.flutter.embedding.engine.a aVar9 = flutterView.j;
                io.flutter.plugin.platform.p pVar2 = aVar9.t;
                pVar2.f19821h.f19763a = flutterView.f19537r;
                pVar2.f19815b = new a(aVar9.f19581b, true);
                flutterView.f19532m.f19718b.restartInput(flutterView);
                flutterView.d();
                flutterView.getContext().getContentResolver().registerContentObserver(Settings.System.getUriFor("show_password"), false, flutterView.f19541w);
                flutterView.e();
                nVar = aVar6.f19597s;
                nVar.f19793d = flutterView;
                i9 = 0;
                i10 = 0;
                i11 = 0;
                pVar = aVar6.t;
                pVar.f19817d = flutterView;
                i12 = 0;
                it = flutterView.f19530k.iterator();
                while (it.hasNext()) {
                    ((FlutterView.e) it.next()).b();
                }
                if (flutterView.f19529i) {
                    dVar.b();
                }
            } else if (aVar6 != flutterView.j) {
                flutterView.a();
                flutterView.j = aVar6;
                flutterRenderer = aVar6.f19581b;
                flutterView.f19529i = flutterRenderer.f19624d;
                flutterView.f19526f.c(flutterRenderer);
                dVar = flutterView.f19543y;
                flutterRenderer.f19621a.addIsDisplayingFlutterUiListener(dVar);
                if (flutterRenderer.f19624d) {
                    dVar.b();
                }
                if (flutterView.f19522b) {
                    flutterRenderer.f19621a.addResizingFlutterUiListener(flutterView.f19542x);
                }
                flutterView.f19531l = new p116o7.a(flutterView, flutterView.j.f19587h);
                io.flutter.embedding.engine.a aVar10 = flutterView.j;
                flutterView.f19532m = new io.flutter.plugin.editing.f(flutterView, aVar10.f19596r, aVar10.f19591m, aVar10.f19597s, aVar10.t);
                TextServicesManager textServicesManager2 = (TextServicesManager) flutterView.getContext().getSystemService("textservices");
                flutterView.f19538s = textServicesManager2;
                flutterView.f19533n = new io.flutter.plugin.editing.d(textServicesManager2, flutterView.j.f19594p);
                new io.flutter.plugin.editing.c(flutterView, flutterView.f19532m.f19718b, flutterView.j.f19591m);
                flutterView.f19534o = flutterView.j.f19584e;
                flutterView.f19535p = new io.flutter.embedding.android.c(flutterView);
                flutterView.f19536q = new a(flutterView.j.f19581b, false);
                io.flutter.view.b bVar4 = new io.flutter.view.b(flutterView, aVar6.f19585f, (AccessibilityManager) flutterView.getContext().getSystemService("accessibility"), flutterView.getContext().getContentResolver(), aVar6.f19598u);
                flutterView.f19537r = bVar4;
                bVar4.f19896s = flutterView.f19540v;
                zIsEnabled = bVar4.f19881c.isEnabled();
                boolean zIsTouchExplorationEnabled2 = flutterView.f19537r.f19881c.isTouchExplorationEnabled();
                if (flutterView.j.f19581b.f19621a.getIsSoftwareRenderingEnabled()) {
                    if (zIsEnabled) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    flutterView.setWillNotDraw(z8);
                } else {
                    flutterView.setWillNotDraw(false);
                }
                io.flutter.embedding.engine.a aVar11 = flutterView.j;
                io.flutter.plugin.platform.n nVar3 = aVar11.f19597s;
                nVar3.f19798i.f19763a = flutterView.f19537r;
                nVar3.f19791b = new a(aVar11.f19581b, true);
                io.flutter.embedding.engine.a aVar12 = flutterView.j;
                io.flutter.plugin.platform.p pVar3 = aVar12.t;
                pVar3.f19821h.f19763a = flutterView.f19537r;
                pVar3.f19815b = new a(aVar12.f19581b, true);
                flutterView.f19532m.f19718b.restartInput(flutterView);
                flutterView.d();
                flutterView.getContext().getContentResolver().registerContentObserver(Settings.System.getUriFor("show_password"), false, flutterView.f19541w);
                flutterView.e();
                nVar = aVar6.f19597s;
                nVar.f19793d = flutterView;
                i9 = 0;
                while (true) {
                    sparseArray = nVar.f19803o;
                    if (i9 < sparseArray.size()) {
                        break;
                        break;
                    } else {
                        nVar.f19793d.addView(sparseArray.valueAt(i9));
                        i9++;
                    }
                }
                i10 = 0;
                while (true) {
                    sparseArray2 = nVar.f19801m;
                    if (i10 < sparseArray2.size()) {
                        break;
                        break;
                    } else {
                        nVar.f19793d.addView(sparseArray2.valueAt(i10));
                        i10++;
                    }
                }
                i11 = 0;
                while (true) {
                    sparseArray3 = nVar.f19800l;
                    if (i11 < sparseArray3.size()) {
                        break;
                        break;
                    } else {
                        sparseArray3.valueAt(i11).onFlutterViewAttached(nVar.f19793d);
                        i11++;
                    }
                }
                pVar = aVar6.t;
                pVar.f19817d = flutterView;
                i12 = 0;
                while (true) {
                    sparseArray4 = pVar.j;
                    if (i12 < sparseArray4.size()) {
                        break;
                        break;
                    } else {
                        pVar.f19817d.addView(sparseArray4.valueAt(i12));
                        i12++;
                    }
                }
                while (true) {
                    sparseArray5 = pVar.f19822i;
                    if (i14 < sparseArray5.size()) {
                        break;
                        break;
                    } else {
                        sparseArray5.valueAt(i14).onFlutterViewAttached(pVar.f19817d);
                        i14++;
                    }
                }
                it = flutterView.f19530k.iterator();
                while (it.hasNext()) {
                    ((FlutterView.e) it.next()).b();
                }
                if (flutterView.f19529i) {
                    dVar.b();
                }
            }
            fVar4.f5611c.setId(f5604e);
            if (z9) {
                FlutterView flutterView2 = fVar4.f5611c;
                if ((fVar4.f5609a.d() == h.f5623a ? q.f5652a : q.f5653b) != qVar3) {
                    throw new IllegalArgumentException("Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`.");
                }
                if (fVar4.f5614f != null) {
                    flutterView2.getViewTreeObserver().removeOnPreDrawListener(fVar4.f5614f);
                }
                fVar4.f5614f = new g(fVar4, flutterView2);
                flutterView2.getViewTreeObserver().addOnPreDrawListener(fVar4.f5614f);
            }
            setContentView(fVar4.f5611c);
            Window window = getWindow();
            window.addFlags(Integer.MIN_VALUE);
            if (Build.VERSION.SDK_INT < 35) {
                window.setStatusBarColor(1073741824);
            }
            window.getDecorView().setSystemUiVisibility(1280);
        } catch (Throwable th4) {
            try {
                Trace.endSection();
                throw th4;
            } catch (Throwable th5) {
                th4.addSuppressed(th5);
                throw th4;
            }
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        if (l("onDestroy")) {
            this.f5606b.e();
            this.f5606b.f();
        }
        if (Build.VERSION.SDK_INT >= 33) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f5608d);
            this.f5605a = false;
        }
        f fVar = this.f5606b;
        if (fVar != null) {
            fVar.f5609a = null;
            fVar.f5610b = null;
            fVar.f5611c = null;
            fVar.f5612d = null;
            fVar.f5613e = null;
            this.f5606b = null;
        }
        this.f5607c.f(AbstractC0555j.a.ON_DESTROY);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (l("onNewIntent")) {
            f fVar = this.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onNewIntent() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            p006a7.a aVar2 = aVar.f19583d;
            if (aVar2.f()) {
                p172v7.a.b("FlutterEngineConnectionRegistry#onNewIntent");
                try {
                    Iterator it = aVar2.f5794f.f5803e.iterator();
                    while (it.hasNext()) {
                        ((p100m7.o) it.next()).onNewIntent(intent);
                    }
                    Trace.endSection();
                } catch (Throwable th) {
                    try {
                        Trace.endSection();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached.");
            }
            String strD = fVar.d(intent);
            if (strD == null || strD.isEmpty()) {
                return;
            }
            p092l7.i iVar = fVar.f5610b.f19588i;
            iVar.getClass();
            HashMap map = new HashMap();
            map.put("location", strD);
            iVar.f20306a.a("pushRouteInformation", map, null);
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        if (l("onPause")) {
            f fVar = this.f5606b;
            fVar.c();
            fVar.f5609a.getClass();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                l7.f.a aVar2 = l7.f.a.f20298c;
                p092l7.f fVar2 = aVar.f19586g;
                fVar2.a(aVar2, fVar2.f20294c);
            }
        }
        this.f5607c.f(AbstractC0555j.a.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        if (l("onPostResume")) {
            f fVar = this.f5606b;
            fVar.c();
            if (fVar.f5610b == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onPostResume() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            io.flutter.plugin.platform.c cVar = fVar.f5612d;
            if (cVar != null) {
                cVar.b();
            }
            fVar.f5610b.f19597s.m();
        }
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        if (!l("onRequestPermissionsResult")) {
            return;
        }
        f fVar = this.f5606b;
        fVar.c();
        if (fVar.f5610b == null) {
            Log.w("FlutterActivityAndFragmentDelegate", "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity.");
            return;
        }
        Arrays.toString(strArr);
        Arrays.toString(iArr);
        p006a7.a aVar = fVar.f5610b.f19583d;
        if (!aVar.f()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached.");
            return;
        }
        p172v7.a.b("FlutterEngineConnectionRegistry#onRequestPermissionsResult");
        try {
            Iterator it = aVar.f5794f.f5801c.iterator();
            while (true) {
                boolean z8 = false;
                while (true) {
                    if (!it.hasNext()) {
                        Trace.endSection();
                        return;
                    } else if (((p100m7.p) it.next()).onRequestPermissionsResult(i9, strArr, iArr) || z8) {
                        z8 = true;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        this.f5607c.f(AbstractC0555j.a.ON_RESUME);
        if (l("onResume")) {
            f fVar = this.f5606b;
            fVar.c();
            fVar.f5610b.f19581b.g();
            fVar.f5609a.getClass();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                l7.f.a aVar2 = l7.f.a.f20297b;
                p092l7.f fVar2 = aVar.f19586g;
                fVar2.a(aVar2, fVar2.f20294c);
            }
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (l("onSaveInstanceState")) {
            f fVar = this.f5606b;
            fVar.c();
            if (fVar.f5609a.k()) {
                bundle.putByteArray("framework", fVar.f5610b.f19589k.f20366b);
            }
            fVar.f5609a.getClass();
            Bundle bundle2 = new Bundle();
            p006a7.a aVar = fVar.f5610b.f19583d;
            if (aVar.f()) {
                p172v7.a.b("FlutterEngineConnectionRegistry#onSaveInstanceState");
                try {
                    Iterator it = aVar.f5794f.f5805g.iterator();
                    while (it.hasNext()) {
                        ((g7.b.a) it.next()).b();
                    }
                    Trace.endSection();
                } catch (Throwable th) {
                    try {
                        Trace.endSection();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached.");
            }
            bundle.putBundle("plugins", bundle2);
            if (fVar.f5609a.e() == null || fVar.f5609a.j()) {
                return;
            }
            bundle.putBoolean("enableOnBackInvokedCallbackState", fVar.f5609a.f5605a);
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        String string;
        super.onStart();
        this.f5607c.f(AbstractC0555j.a.ON_START);
        if (l("onStart")) {
            f fVar = this.f5606b;
            fVar.c();
            if (fVar.f5609a.e() == null && !fVar.f5610b.f19582c.f8662f) {
                String strG = fVar.f5609a.g();
                if (strG == null) {
                    e eVar = fVar.f5609a;
                    eVar.getClass();
                    strG = fVar.d(eVar.getIntent());
                    if (strG == null) {
                        strG = "/";
                    }
                }
                e eVar2 = fVar.f5609a;
                eVar2.getClass();
                try {
                    Bundle bundleH = eVar2.h();
                    string = bundleH != null ? bundleH.getString("io.flutter.EntrypointUri") : null;
                } catch (PackageManager.NameNotFoundException unused) {
                }
                fVar.f5609a.f();
                fVar.f5610b.f19588i.f20306a.a("setInitialRoute", strG, null);
                String strC = fVar.f5609a.c();
                if (strC == null || strC.isEmpty()) {
                    strC = Y6.b.a().f5309a.f18810d.f18801b;
                }
                fVar.f5610b.f19582c.f(string == null ? new b7.a.c(strC, fVar.f5609a.f()) : new b7.a.c(strC, string, fVar.f5609a.f()), (List) fVar.f5609a.getIntent().getSerializableExtra("dart_entrypoint_args"));
            }
            Integer num = fVar.f5618k;
            if (num != null) {
                fVar.f5611c.setVisibility(num.intValue());
            }
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        if (l("onStop")) {
            f fVar = this.f5606b;
            fVar.c();
            fVar.f5609a.getClass();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                l7.f.a aVar2 = l7.f.a.f20299d;
                p092l7.f fVar2 = aVar.f19586g;
                fVar2.a(aVar2, fVar2.f20294c);
            }
            fVar.f5618k = Integer.valueOf(fVar.f5611c.getVisibility());
            fVar.f5611c.setVisibility(8);
            io.flutter.embedding.engine.a aVar3 = fVar.f5610b;
            if (aVar3 != null) {
                aVar3.f19581b.e(40);
            }
        }
        this.f5607c.f(AbstractC0555j.a.ON_STOP);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
        if (l("onTrimMemory")) {
            f fVar = this.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                if (fVar.f5617i && i9 >= 10) {
                    FlutterJNI flutterJNI = aVar.f19582c.f8657a;
                    if (flutterJNI.isAttached()) {
                        flutterJNI.notifyLowMemoryWarning();
                    }
                    T t = fVar.f5610b.f19595q;
                    t.getClass();
                    HashMap map = new HashMap(1);
                    map.put("type", "memoryPressure");
                    ((p100m7.b) t.f1656a).a(map, null);
                }
                fVar.f5610b.f19581b.e(i9);
                io.flutter.plugin.platform.n nVar = fVar.f5610b.f19597s;
                if (i9 < 40) {
                    nVar.getClass();
                    return;
                }
                Iterator<v> it = nVar.j.values().iterator();
                while (it.hasNext()) {
                    it.next().f19852h.setSurface(null);
                }
            }
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        if (l("onUserLeaveHint")) {
            f fVar = this.f5606b;
            fVar.c();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            p006a7.a aVar2 = aVar.f19583d;
            if (!aVar2.f()) {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached.");
                return;
            }
            p172v7.a.b("FlutterEngineConnectionRegistry#onUserLeaveHint");
            try {
                Iterator it = aVar2.f5794f.f5804f.iterator();
                while (it.hasNext()) {
                    ((p100m7.q) it.next()).a();
                }
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z8) {
        super.onWindowFocusChanged(z8);
        if (l("onWindowFocusChanged")) {
            f fVar = this.f5606b;
            fVar.c();
            fVar.f5609a.getClass();
            io.flutter.embedding.engine.a aVar = fVar.f5610b;
            if (aVar != null) {
                p092l7.f fVar2 = aVar.f19586g;
                if (z8) {
                    fVar2.a(fVar2.f20292a, true);
                } else {
                    fVar2.a(fVar2.f20292a, false);
                }
            }
        }
    }

    @Override // Z6.f.b
    public void a() {
    }
}
