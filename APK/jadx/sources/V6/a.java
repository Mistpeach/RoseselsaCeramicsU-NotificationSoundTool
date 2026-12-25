package V6;

import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.k;
import p100m7.j;
import p100m7.l;

/* JADX INFO: compiled from: MethodCallHandler.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements l.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f4931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f4932b;

    public a(d dVar, f manager) {
        k.e(manager, "manager");
        this.f4931a = dVar;
        this.f4932b = manager;
    }

    @Override // m7.l.c
    public final void onMethodCall(j call, l.d dVar) {
        p100m7.k kVar;
        k.e(call, "call");
        Object obj = call.f20670b;
        if (!(obj instanceof Map)) {
            throw new IllegalArgumentException("Map arguments expected");
        }
        f fVar = this.f4932b;
        fVar.getClass();
        AtomicBoolean atomicBoolean = fVar.f4944b;
        if (!atomicBoolean.compareAndSet(true, false) && (kVar = fVar.f4943a) != null) {
            kVar.success("dev.fluttercommunity.plus/share/unavailable");
        }
        SharePlusPendingIntent.f18713a = "";
        atomicBoolean.set(false);
        fVar.f4943a = (p100m7.k) dVar;
        try {
            if (!k.a(call.f20669a, "share")) {
                ((p100m7.k) dVar).notImplemented();
                return;
            }
            d dVar2 = this.f4931a;
            k.b(obj);
            dVar2.c((Map) obj);
        } catch (Throwable th) {
            fVar.f4944b.set(true);
            fVar.f4943a = null;
            ((p100m7.k) dVar).error("Share failed", th.getMessage(), th);
        }
    }
}
