package N6;

import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* JADX INFO: renamed from: N6.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0342j implements m7.l.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p100m7.k f3370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f3371b = new AtomicBoolean(false);

    public C0342j(p100m7.k kVar) {
        this.f3370a = kVar;
    }

    @Override // m7.l.d
    public final void error(String errorCode, String str, Object obj) {
        kotlin.jvm.internal.k.e(errorCode, "errorCode");
        if (this.f3371b.compareAndSet(false, true)) {
            this.f3370a.error(errorCode, str, obj);
            Unit unit = Unit.INSTANCE;
        } else if (A1.d.f1418p) {
            Log.w("StarburstBleAuthPlugin", "MethodChannel.Result: duplicate reply ignored");
        }
    }

    @Override // m7.l.d
    public final void notImplemented() {
        if (this.f3371b.compareAndSet(false, true)) {
            this.f3370a.notImplemented();
            Unit unit = Unit.INSTANCE;
        } else if (A1.d.f1418p) {
            Log.w("StarburstBleAuthPlugin", "MethodChannel.Result: duplicate reply ignored");
        }
    }

    @Override // m7.l.d
    public final void success(Object obj) {
        if (this.f3371b.compareAndSet(false, true)) {
            this.f3370a.success(obj);
            Unit unit = Unit.INSTANCE;
        } else if (A1.d.f1418p) {
            Log.w("StarburstBleAuthPlugin", "MethodChannel.Result: duplicate reply ignored");
        }
    }
}
