package V6;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.k;
import p100m7.l;

/* JADX INFO: compiled from: SharePlusPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements p045f7.a, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f4940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f4941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f4942c;

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b binding) {
        k.e(binding, "binding");
        f fVar = this.f4941b;
        if (fVar == null) {
            k.i("manager");
            throw null;
        }
        a7.a.b bVar = (a7.a.b) binding;
        bVar.a(fVar);
        d dVar = this.f4940a;
        if (dVar != null) {
            dVar.f4936b = bVar.f5799a;
        } else {
            k.i("share");
            throw null;
        }
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        k.e(binding, "binding");
        this.f4942c = new l(binding.f18888c, "dev.fluttercommunity.plus/share");
        Context context = binding.f18886a;
        k.d(context, "getApplicationContext(...)");
        f fVar = new f();
        fVar.f4944b = new AtomicBoolean(true);
        this.f4941b = fVar;
        d dVar = new d(context, fVar);
        this.f4940a = dVar;
        f fVar2 = this.f4941b;
        if (fVar2 == null) {
            k.i("manager");
            throw null;
        }
        a aVar = new a(dVar, fVar2);
        l lVar = this.f4942c;
        if (lVar != null) {
            lVar.b(aVar);
        } else {
            k.i("methodChannel");
            throw null;
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        d dVar = this.f4940a;
        if (dVar != null) {
            dVar.f4936b = null;
        } else {
            k.i("share");
            throw null;
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        k.e(binding, "binding");
        l lVar = this.f4942c;
        if (lVar != null) {
            lVar.b(null);
        } else {
            k.i("methodChannel");
            throw null;
        }
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b binding) {
        k.e(binding, "binding");
        onAttachedToActivity(binding);
    }
}
