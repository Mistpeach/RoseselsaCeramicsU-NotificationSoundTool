package io.flutter.embedding.engine;

import Z6.e;
import io.flutter.plugin.platform.n;
import java.util.ArrayList;
import java.util.List;
import p038e7.d;

/* JADX INFO: compiled from: FlutterEngineGroup.java */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19603a = new ArrayList();

    /* JADX INFO: renamed from: io.flutter.embedding.engine.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlutterEngineGroup.java */
    public static class C0217b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final e f19606a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b7.a.c f19607b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f19608c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public List<String> f19609d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f19610e = true;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f19611f = false;

        public C0217b(e eVar) {
            this.f19606a = eVar;
        }
    }

    public b(e eVar, String[] strArr) {
        d dVar = Y6.b.a().f5309a;
        if (dVar.f18807a) {
            return;
        }
        dVar.d(eVar.getApplicationContext());
        dVar.a(eVar.getApplicationContext(), strArr);
    }

    public final io.flutter.embedding.engine.a a(C0217b c0217b) {
        io.flutter.embedding.engine.a aVar;
        e eVar = c0217b.f19606a;
        b7.a.c cVar = c0217b.f19607b;
        String str = c0217b.f19608c;
        List<String> list = c0217b.f19609d;
        n nVar = new n();
        boolean z8 = c0217b.f19610e;
        boolean z9 = c0217b.f19611f;
        if (cVar == null) {
            d dVar = Y6.b.a().f5309a;
            if (!dVar.f18807a) {
                throw new AssertionError("DartEntrypoints can only be created once a FlutterEngine is created.");
            }
            cVar = new b7.a.c(dVar.f18810d.f18801b, "main");
        }
        b7.a.c cVar2 = cVar;
        ArrayList arrayList = this.f19603a;
        if (arrayList.size() == 0) {
            aVar = new io.flutter.embedding.engine.a(eVar, null, nVar, z8, z9);
            if (str != null) {
                aVar.f19588i.f20306a.a("setInitialRoute", str, null);
            }
            aVar.f19582c.f(cVar2, list);
        } else {
            io.flutter.embedding.engine.a aVar2 = (io.flutter.embedding.engine.a) arrayList.get(0);
            if (!aVar2.f19580a.isAttached()) {
                throw new IllegalStateException("Spawn can only be called on a fully constructed FlutterEngine");
            }
            long j = io.flutter.embedding.engine.a.f19578y;
            aVar = new io.flutter.embedding.engine.a(eVar, aVar2.f19580a.spawn(cVar2.f8668c, cVar2.f8667b, str, list, j), nVar, z8, z9);
        }
        arrayList.add(aVar);
        aVar.f19599v.add(new a(aVar));
        return aVar;
    }

    /* JADX INFO: compiled from: FlutterEngineGroup.java */
    public class a implements io.flutter.embedding.engine.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ io.flutter.embedding.engine.a f19604a;

        public a(io.flutter.embedding.engine.a aVar) {
            this.f19604a = aVar;
        }

        @Override // io.flutter.embedding.engine.a.b
        public final void a() {
            b.this.f19603a.remove(this.f19604a);
        }

        @Override // io.flutter.embedding.engine.a.b
        public final void b() {
        }
    }
}
