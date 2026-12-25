package p204z4;

import Z6.e;
import android.content.Context;
import p045f7.a;
import p100m7.l;

/* JADX INFO: compiled from: PermissionHandlerPlugin.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f22658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f22659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p054g7.b f22660c;

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b bVar) {
        a7.a.b bVar2 = (a7.a.b) bVar;
        e eVar = bVar2.f5799a;
        c cVar = this.f22658a;
        if (cVar != null) {
            cVar.f22663c = eVar;
        }
        this.f22660c = bVar;
        bVar2.a(cVar);
        ((a7.a.b) this.f22660c).b(this.f22658a);
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(a.b bVar) {
        Context context = bVar.f18886a;
        this.f22658a = new c(context);
        l lVar = new l(bVar.f18888c, "flutter.baseflow.com/permissions/methods");
        this.f22659b = lVar;
        lVar.b(new a(context, new p029d5.a(), this.f22658a, new e()));
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        c cVar = this.f22658a;
        if (cVar != null) {
            cVar.f22663c = null;
        }
        p054g7.b bVar = this.f22660c;
        if (bVar != null) {
            ((a7.a.b) bVar).c(cVar);
            p054g7.b bVar2 = this.f22660c;
            ((a7.a.b) bVar2).f5801c.remove(this.f22658a);
        }
        this.f22660c = null;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(a.b bVar) {
        this.f22659b.b(null);
        this.f22659b = null;
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b bVar) {
        onAttachedToActivity(bVar);
    }
}
