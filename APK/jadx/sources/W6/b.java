package W6;

import Z6.e;
import defpackage.c;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: WakelockPlusPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p045f7.a, c, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f5116a;

    public final void a(defpackage.b bVar) throws O2.a {
        a aVar = this.f5116a;
        k.b(aVar);
        e eVar = aVar.f5115a;
        if (eVar == null) {
            throw new O2.a();
        }
        k.b(eVar);
        boolean z8 = (eVar.getWindow().getAttributes().flags & 128) != 0;
        Boolean bool = bVar.f8535a;
        k.b(bool);
        if (bool.booleanValue()) {
            if (z8) {
                return;
            }
            eVar.getWindow().addFlags(128);
        } else if (z8) {
            eVar.getWindow().clearFlags(128);
        }
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b binding) {
        k.e(binding, "binding");
        a aVar = this.f5116a;
        if (aVar != null) {
            aVar.f5115a = ((a7.a.b) binding).f5799a;
        }
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b flutterPluginBinding) {
        k.e(flutterPluginBinding, "flutterPluginBinding");
        p100m7.c cVar = flutterPluginBinding.f18888c;
        k.d(cVar, "getBinaryMessenger(...)");
        c.a.a(c.f8720c0, cVar, this);
        this.f5116a = new a();
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        a aVar = this.f5116a;
        if (aVar != null) {
            aVar.f5115a = null;
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        k.e(binding, "binding");
        p100m7.c cVar = binding.f18888c;
        k.d(cVar, "getBinaryMessenger(...)");
        c.a.a(c.f8720c0, cVar, null);
        this.f5116a = null;
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b binding) {
        k.e(binding, "binding");
        onAttachedToActivity(binding);
    }
}
