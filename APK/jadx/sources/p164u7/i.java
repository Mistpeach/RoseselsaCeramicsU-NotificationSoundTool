package p164u7;

import android.util.Log;
import p045f7.a;
import p054g7.b;
import p100m7.c;

/* JADX INFO: compiled from: UrlLauncherPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements a, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f21928a;

    @Override // p054g7.a
    public final void onAttachedToActivity(b bVar) {
        e eVar = this.f21928a;
        if (eVar == null) {
            Log.wtf("UrlLauncherPlugin", "urlLauncher was never set.");
        } else {
            eVar.f21920d = ((a7.a.b) bVar).f5799a;
        }
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(a.b bVar) {
        e eVar = new e(bVar.f18886a);
        this.f21928a = eVar;
        h.f21925a.getClass();
        h.a.a(bVar.f18888c, eVar);
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        e eVar = this.f21928a;
        if (eVar == null) {
            Log.wtf("UrlLauncherPlugin", "urlLauncher was never set.");
        } else {
            eVar.f21920d = null;
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(a.b bVar) {
        if (this.f21928a == null) {
            Log.wtf("UrlLauncherPlugin", "Already detached from the engine.");
            return;
        }
        h.a aVar = h.f21925a;
        c cVar = bVar.f18888c;
        aVar.getClass();
        h.a.a(cVar, null);
        this.f21928a = null;
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(b bVar) {
        onAttachedToActivity(bVar);
    }
}
