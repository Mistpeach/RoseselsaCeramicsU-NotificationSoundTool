package io.flutter.embedding.engine;

import B0.T;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.util.SparseArray;
import io.flutter.embedding.engine.renderer.FlutterRenderer;
import io.flutter.plugin.platform.e;
import io.flutter.plugin.platform.n;
import io.flutter.plugin.platform.p;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import l7.c.a;
import l7.h.a;
import l7.r.a;
import l7.s.a;
import l7.v.a;
import p038e7.d;
import p092l7.c;
import p092l7.f;
import p092l7.g;
import p092l7.h;
import p092l7.i;
import p092l7.j;
import p092l7.o;
import p092l7.q;
import p092l7.r;
import p092l7.s;
import p092l7.u;
import p092l7.v;
import p092l7.w;
import p100m7.l;

/* JADX INFO: compiled from: FlutterEngine.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements v7.b.a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static long f19578y = 1;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final HashMap f19579z = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterJNI f19580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FlutterRenderer f19581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p014b7.a f19582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p006a7.a f19583d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p109n7.a f19584e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p092l7.a f19585f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f19586g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f19587h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i f19588i;
    public final p092l7.b j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final q f19589k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final j f19590l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final r f19591m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final s f19592n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final u f19593o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final v f19594p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final T f19595q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final w f19596r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final n f19597s;
    public final p t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final io.flutter.plugin.platform.q f19598u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f19600w;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final HashSet f19599v = new HashSet();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0216a f19601x = new C0216a();

    /* JADX INFO: compiled from: FlutterEngine.java */
    public interface b {
        void a();

        void b();
    }

    public a(Context context, FlutterJNI flutterJNI, n nVar, boolean z8, boolean z9) {
        AssetManager assets;
        long j = f19578y;
        f19578y = 1 + j;
        this.f19600w = j;
        f19579z.put(Long.valueOf(j), this);
        try {
            assets = context.createPackageContext(context.getPackageName(), 0).getAssets();
        } catch (PackageManager.NameNotFoundException unused) {
            assets = context.getAssets();
        }
        Y6.b bVarA = Y6.b.a();
        if (flutterJNI == null) {
            FlutterJNI.c cVar = bVarA.f5310b;
            flutterJNI = new FlutterJNI();
        }
        this.f19580a = flutterJNI;
        p014b7.a aVar = new p014b7.a(flutterJNI, assets, this.f19600w);
        this.f19582c = aVar;
        flutterJNI.setPlatformMessageHandler(aVar.f8660d);
        Y6.b.a().getClass();
        this.f19585f = new p092l7.a(aVar, flutterJNI);
        new l(aVar, "flutter/deferredcomponent", p100m7.s.f20684a, null).b(new c().new a());
        Y6.b.a().getClass();
        new HashMap();
        this.f19586g = new f(aVar);
        g gVar = new g(aVar);
        h hVar = new h();
        new l(aVar, "flutter/mousecursor", p100m7.s.f20684a, null).b(hVar.new a());
        this.f19587h = hVar;
        this.f19588i = new i(aVar);
        this.j = new p092l7.b(aVar);
        this.f19590l = new j(aVar);
        o oVar = new o(aVar, context.getPackageManager());
        this.f19589k = new q(aVar, z9);
        r rVar = new r();
        new l(aVar, "flutter/scribe", p100m7.g.f20668a, null).b(rVar.new a());
        this.f19591m = rVar;
        s sVar = new s();
        new l(aVar, "flutter/sensitivecontent", p100m7.s.f20684a, null).b(sVar.new a());
        this.f19592n = sVar;
        u uVar = new u(aVar);
        this.f19593o = uVar;
        v vVar = new v();
        new l(aVar, "flutter/spellcheck", p100m7.s.f20684a, null).b(vVar.new a());
        this.f19594p = vVar;
        this.f19595q = new T(aVar);
        this.f19596r = new w(aVar);
        p109n7.a aVar2 = new p109n7.a(context, gVar);
        this.f19584e = aVar2;
        d dVar = bVarA.f5309a;
        if (!flutterJNI.isAttached()) {
            dVar.d(context.getApplicationContext());
            dVar.a(context, null);
        }
        p pVar = new p();
        pVar.f19814a = nVar.f19790a;
        pVar.f19818e = flutterJNI;
        nVar.f19794e = flutterJNI;
        flutterJNI.addEngineLifecycleListener(this.f19601x);
        flutterJNI.setPlatformViewsController(nVar);
        flutterJNI.setPlatformViewsController2(pVar);
        flutterJNI.setLocalizationPlugin(aVar2);
        bVarA.getClass();
        flutterJNI.setDeferredComponentManager(null);
        flutterJNI.setSettingsChannel(uVar);
        if (!flutterJNI.isAttached()) {
            flutterJNI.attachToNative();
            if (!flutterJNI.isAttached()) {
                throw new RuntimeException("FlutterEngine failed to attach to its native Object reference.");
            }
        }
        this.f19581b = new FlutterRenderer(flutterJNI);
        this.f19597s = nVar;
        this.t = pVar;
        io.flutter.plugin.platform.q qVar = new io.flutter.plugin.platform.q();
        qVar.f19830a = nVar;
        qVar.f19831b = pVar;
        this.f19598u = qVar;
        p006a7.a aVar3 = new p006a7.a(context.getApplicationContext(), this, dVar);
        this.f19583d = aVar3;
        aVar2.b(context.getResources().getConfiguration());
        if (z8 && dVar.f18810d.f18804e) {
            p005a6.f.k1(this);
        }
        p172v7.b.a(context, this);
        aVar3.a(new p125p7.a(oVar));
    }

    /* JADX INFO: renamed from: io.flutter.embedding.engine.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlutterEngine.java */
    public class C0216a implements b {
        public C0216a() {
        }

        @Override // io.flutter.embedding.engine.a.b
        public final void b() {
            a aVar = a.this;
            Iterator it = aVar.f19599v.iterator();
            while (it.hasNext()) {
                ((b) it.next()).b();
            }
            while (true) {
                n nVar = aVar.f19597s;
                SparseArray<e> sparseArray = nVar.f19800l;
                if (sparseArray.size() <= 0) {
                    break;
                }
                nVar.f19810w.m(sparseArray.keyAt(0));
            }
            while (true) {
                p pVar = aVar.t;
                SparseArray<e> sparseArray2 = pVar.f19822i;
                if (sparseArray2.size() <= 0) {
                    aVar.f19589k.f20366b = null;
                    return;
                } else {
                    pVar.f19828p.c(sparseArray2.keyAt(0));
                }
            }
        }

        @Override // io.flutter.embedding.engine.a.b
        public final void a() {
        }
    }
}
