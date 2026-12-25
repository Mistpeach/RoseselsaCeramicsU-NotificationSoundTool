package Z6;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import android.util.SparseArray;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.FlutterJNI;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: FlutterActivityAndFragmentDelegate.java */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f5609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public io.flutter.embedding.engine.a f5610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public FlutterView f5611c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.flutter.plugin.platform.c f5612d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p132q7.b f5613e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g f5614f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5615g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5616h;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Integer f5618k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f5619l = new a();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5617i = false;

    /* JADX INFO: compiled from: FlutterActivityAndFragmentDelegate.java */
    public class a implements io.flutter.embedding.engine.renderer.d {
        public a() {
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void a() {
            f fVar = f.this;
            fVar.f5609a.getClass();
            fVar.f5616h = false;
        }

        @Override // io.flutter.embedding.engine.renderer.d
        public final void b() {
            f fVar = f.this;
            e eVar = fVar.f5609a;
            if (Build.VERSION.SDK_INT >= 29) {
                eVar.reportFullyDrawn();
            } else {
                eVar.getClass();
            }
            fVar.f5616h = true;
            fVar.f5617i = true;
        }
    }

    /* JADX INFO: compiled from: FlutterActivityAndFragmentDelegate.java */
    public interface b {
        void a();

        void b(io.flutter.embedding.engine.a aVar);
    }

    public f(e eVar) {
        this.f5609a = eVar;
    }

    public final void a(io.flutter.embedding.engine.b.C0217b c0217b) {
        String strC = this.f5609a.c();
        if (strC == null || strC.isEmpty()) {
            strC = Y6.b.a().f5309a.f18810d.f18801b;
        }
        b7.a.c cVar = new b7.a.c(strC, this.f5609a.f());
        String strG = this.f5609a.g();
        if (strG == null) {
            e eVar = this.f5609a;
            eVar.getClass();
            strG = d(eVar.getIntent());
            if (strG == null) {
                strG = "/";
            }
        }
        c0217b.f19607b = cVar;
        c0217b.f19608c = strG;
        c0217b.f19609d = (List) this.f5609a.getIntent().getSerializableExtra("dart_entrypoint_args");
    }

    public final void b() {
        if (this.f5609a.j()) {
            throw new AssertionError("The internal FlutterEngine created by " + this.f5609a + " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine");
        }
        e eVar = this.f5609a;
        eVar.getClass();
        Log.w("FlutterActivity", "FlutterActivity " + eVar + " connection to the engine " + eVar.f5606b.f5610b + " evicted by another attaching activity");
        f fVar = eVar.f5606b;
        if (fVar != null) {
            fVar.e();
            eVar.f5606b.f();
        }
    }

    public final void c() {
        if (this.f5609a == null) {
            throw new IllegalStateException("Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate.");
        }
    }

    public final String d(Intent intent) {
        boolean z8;
        Uri data;
        e eVar = this.f5609a;
        eVar.getClass();
        try {
            Bundle bundleH = eVar.h();
            z8 = (bundleH == null || !bundleH.containsKey("flutter_deeplinking_enabled")) ? true : bundleH.getBoolean("flutter_deeplinking_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            z8 = false;
        }
        if (!z8 || (data = intent.getData()) == null) {
            return null;
        }
        return data.toString();
    }

    public final void e() {
        c();
        if (this.f5614f != null) {
            this.f5611c.getViewTreeObserver().removeOnPreDrawListener(this.f5614f);
            this.f5614f = null;
        }
        FlutterView flutterView = this.f5611c;
        if (flutterView != null) {
            flutterView.a();
            FlutterView flutterView2 = this.f5611c;
            flutterView2.f19528h.remove(this.f5619l);
        }
    }

    public final void f() {
        if (this.j) {
            c();
            this.f5609a.a();
            this.f5609a.getClass();
            e eVar = this.f5609a;
            eVar.getClass();
            if (eVar.isChangingConfigurations()) {
                p006a7.a aVar = this.f5610b.f19583d;
                if (aVar.f()) {
                    p172v7.a.b("FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges");
                    try {
                        aVar.f5795g = true;
                        Iterator it = aVar.f5792d.values().iterator();
                        while (it.hasNext()) {
                            ((p054g7.a) it.next()).onDetachedFromActivityForConfigChanges();
                        }
                        aVar.d();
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
                    Log.e("FlutterEngineCxnRegstry", "Attempted to detach plugins from an Activity when no Activity was attached.");
                }
            } else {
                this.f5610b.f19583d.c();
            }
            io.flutter.plugin.platform.c cVar = this.f5612d;
            if (cVar != null) {
                cVar.f19772b.f20308b = null;
                this.f5612d = null;
            }
            p132q7.b bVar = this.f5613e;
            if (bVar != null) {
                bVar.f21202c.f20374a = null;
                bVar.f21200a = null;
                this.f5613e = null;
            }
            this.f5609a.getClass();
            io.flutter.embedding.engine.a aVar2 = this.f5610b;
            if (aVar2 != null) {
                l7.f.a aVar3 = l7.f.a.f20296a;
                p092l7.f fVar = aVar2.f19586g;
                fVar.a(aVar3, fVar.f20294c);
            }
            if (this.f5609a.j()) {
                io.flutter.embedding.engine.a aVar4 = this.f5610b;
                Iterator it2 = aVar4.f19599v.iterator();
                while (it2.hasNext()) {
                    ((io.flutter.embedding.engine.a.b) it2.next()).a();
                }
                p006a7.a aVar5 = aVar4.f19583d;
                aVar5.e();
                HashMap map = aVar5.f5789a;
                for (Class cls : new HashSet(map.keySet())) {
                    p045f7.a aVar6 = (p045f7.a) map.get(cls);
                    if (aVar6 != null) {
                        p172v7.a.b("FlutterEngineConnectionRegistry#remove ".concat(cls.getSimpleName()));
                        try {
                            if (aVar6 instanceof p054g7.a) {
                                if (aVar5.f()) {
                                    ((p054g7.a) aVar6).onDetachedFromActivity();
                                }
                                aVar5.f5792d.remove(cls);
                            }
                            if (aVar6 instanceof p077j7.a) {
                                aVar5.f5796h.remove(cls);
                            }
                            if (aVar6 instanceof p062h7.a) {
                                aVar5.f5797i.remove(cls);
                            }
                            if (aVar6 instanceof p070i7.a) {
                                aVar5.j.remove(cls);
                            }
                            aVar6.onDetachedFromEngine(aVar5.f5791c);
                            map.remove(cls);
                            Trace.endSection();
                        } catch (Throwable th3) {
                            try {
                                Trace.endSection();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    }
                }
                map.clear();
                while (true) {
                    io.flutter.plugin.platform.n nVar = aVar4.f19597s;
                    SparseArray<io.flutter.plugin.platform.e> sparseArray = nVar.f19800l;
                    if (sparseArray.size() <= 0) {
                        break;
                    }
                    nVar.f19810w.m(sparseArray.keyAt(0));
                }
                while (true) {
                    io.flutter.plugin.platform.p pVar = aVar4.t;
                    SparseArray<io.flutter.plugin.platform.e> sparseArray2 = pVar.f19822i;
                    if (sparseArray2.size() <= 0) {
                        break;
                    }
                    pVar.f19828p.c(sparseArray2.keyAt(0));
                }
                aVar4.f19582c.f8657a.setPlatformMessageHandler(null);
                FlutterJNI flutterJNI = aVar4.f19580a;
                flutterJNI.removeEngineLifecycleListener(aVar4.f19601x);
                flutterJNI.setDeferredComponentManager(null);
                flutterJNI.detachFromNativeAndReleaseResources();
                Y6.b.a().getClass();
                io.flutter.embedding.engine.a.f19579z.remove(Long.valueOf(aVar4.f19600w));
                if (this.f5609a.e() != null) {
                    if (J6.a.f2694c == null) {
                        J6.a.f2694c = new J6.a(9);
                    }
                    J6.a aVar7 = J6.a.f2694c;
                    ((HashMap) aVar7.f2696b).remove(this.f5609a.e());
                }
                this.f5610b = null;
            }
            this.j = false;
        }
    }
}
