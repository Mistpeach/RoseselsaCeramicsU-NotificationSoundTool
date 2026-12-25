package p006a7;

import Z6.e;
import Z6.f;
import android.content.Context;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import androidx.lifecycle.o;
import io.flutter.embedding.engine.plugins.lifecycle.HiddenLifecycleReference;
import io.flutter.plugin.platform.q;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import p038e7.d;
import p092l7.m;
import p100m7.n;
import p100m7.p;

/* JADX INFO: compiled from: FlutterEngineConnectionRegistry.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.flutter.embedding.engine.a f5790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f7.a.b f5791c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f f5793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f5794f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f5789a = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f5792d = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5795g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f5796h = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f5797i = new HashMap();
    public final HashMap j = new HashMap();

    /* JADX INFO: renamed from: a7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlutterEngineConnectionRegistry.java */
    public static class C0090a implements p045f7.a.InterfaceC0201a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f5798a;

        public C0090a(d dVar) {
            this.f5798a = dVar;
        }
    }

    /* JADX INFO: compiled from: FlutterEngineConnectionRegistry.java */
    public static class b implements p054g7.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final e f5799a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final HiddenLifecycleReference f5800b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final HashSet f5801c = new HashSet();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final HashSet f5802d = new HashSet();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final HashSet f5803e = new HashSet();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final HashSet f5804f = new HashSet();

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final HashSet f5805g;

        public b(e eVar, o oVar) {
            new HashSet();
            this.f5805g = new HashSet();
            this.f5799a = eVar;
            this.f5800b = new HiddenLifecycleReference(oVar);
        }

        public final void a(n nVar) {
            this.f5802d.add(nVar);
        }

        public final void b(p pVar) {
            this.f5801c.add(pVar);
        }

        public final void c(n nVar) {
            this.f5802d.remove(nVar);
        }
    }

    public a(Context context, io.flutter.embedding.engine.a aVar, d dVar) {
        this.f5790b = aVar;
        this.f5791c = new f7.a.b(context, aVar, aVar.f19582c, aVar.f19597s.f19790a, new C0090a(dVar));
    }

    public final void a(p045f7.a aVar) {
        p172v7.a.b("FlutterEngineConnectionRegistry#add ".concat(aVar.getClass().getSimpleName()));
        try {
            Class<?> cls = aVar.getClass();
            HashMap map = this.f5789a;
            if (map.containsKey(cls)) {
                Log.w("FlutterEngineCxnRegstry", "Attempted to register plugin (" + aVar + ") but it was already registered with this FlutterEngine (" + this.f5790b + ").");
                Trace.endSection();
                return;
            }
            aVar.toString();
            map.put(aVar.getClass(), aVar);
            aVar.onAttachedToEngine(this.f5791c);
            if (aVar instanceof p054g7.a) {
                p054g7.a aVar2 = (p054g7.a) aVar;
                this.f5792d.put(aVar.getClass(), aVar2);
                if (f()) {
                    aVar2.onAttachedToActivity(this.f5794f);
                }
            }
            if (aVar instanceof p077j7.a) {
                this.f5796h.put(aVar.getClass(), (p077j7.a) aVar);
            }
            if (aVar instanceof p062h7.a) {
                this.f5797i.put(aVar.getClass(), (p062h7.a) aVar);
            }
            if (aVar instanceof p070i7.a) {
                this.j.put(aVar.getClass(), (p070i7.a) aVar);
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

    public final void b(e eVar, o oVar) {
        this.f5794f = new b(eVar, oVar);
        boolean booleanExtra = eVar.getIntent() != null ? eVar.getIntent().getBooleanExtra("enable-software-rendering", false) : false;
        io.flutter.embedding.engine.a aVar = this.f5790b;
        aVar.f19597s.f19809v = booleanExtra;
        q qVar = aVar.f19598u;
        io.flutter.plugin.platform.n nVar = qVar.f19830a;
        if (nVar.f19792c != null) {
            throw new AssertionError("A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached.");
        }
        nVar.f19792c = eVar;
        nVar.f19795f = aVar.f19581b;
        p014b7.a aVar2 = aVar.f19582c;
        nVar.f19797h = new m(aVar2);
        io.flutter.plugin.platform.p pVar = qVar.f19831b;
        if (pVar.f19816c != null) {
            throw new AssertionError("A PlatformViewsController can only be attached to a single output target.\nattach was called while the PlatformViewsController was already attached.");
        }
        pVar.f19816c = eVar;
        p092l7.n nVar2 = new p092l7.n(aVar2);
        pVar.f19820g = nVar2;
        nVar2.f20358b = pVar.f19828p;
        nVar.f19797h.f20352b = qVar;
        for (p054g7.a aVar3 : this.f5792d.values()) {
            if (this.f5795g) {
                aVar3.onReattachedToActivityForConfigChanges(this.f5794f);
            } else {
                aVar3.onAttachedToActivity(this.f5794f);
            }
        }
        this.f5795g = false;
    }

    public final void c() {
        if (!f()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to detach plugins from an Activity when no Activity was attached.");
            return;
        }
        p172v7.a.b("FlutterEngineConnectionRegistry#detachFromActivity");
        try {
            Iterator it = this.f5792d.values().iterator();
            while (it.hasNext()) {
                ((p054g7.a) it.next()).onDetachedFromActivity();
            }
            d();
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

    public final void d() {
        io.flutter.embedding.engine.a aVar = this.f5790b;
        io.flutter.plugin.platform.n nVar = aVar.f19597s;
        m mVar = nVar.f19797h;
        if (mVar != null) {
            mVar.f20352b = null;
        }
        nVar.d();
        nVar.f19797h = null;
        nVar.f19792c = null;
        nVar.f19795f = null;
        io.flutter.plugin.platform.p pVar = aVar.t;
        p092l7.n nVar2 = pVar.f19820g;
        if (nVar2 != null) {
            nVar2.f20358b = null;
        }
        Surface surface = pVar.f19826n;
        if (surface != null) {
            surface.release();
            pVar.f19826n = null;
            pVar.f19827o = null;
        }
        pVar.f19820g = null;
        pVar.f19816c = null;
        this.f5793e = null;
        this.f5794f = null;
    }

    public final void e() {
        if (f()) {
            c();
        }
    }

    public final boolean f() {
        return this.f5793e != null;
    }
}
