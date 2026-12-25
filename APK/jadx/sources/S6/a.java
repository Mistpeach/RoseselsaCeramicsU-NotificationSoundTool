package S6;

import android.content.ContentResolver;
import android.provider.Settings;
import kotlin.jvm.internal.k;
import p100m7.j;
import p100m7.l;

/* JADX INFO: compiled from: AndroidIdPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p045f7.a, l.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f4262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ContentResolver f4263b;

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b flutterPluginBinding) {
        k.e(flutterPluginBinding, "flutterPluginBinding");
        this.f4263b = flutterPluginBinding.f18886a.getContentResolver();
        l lVar = new l(flutterPluginBinding.f18888c, "android_id");
        this.f4262a = lVar;
        lVar.b(this);
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        k.e(binding, "binding");
        l lVar = this.f4262a;
        if (lVar != null) {
            lVar.b(null);
        } else {
            k.i("channel");
            throw null;
        }
    }

    @Override // m7.l.c
    public final void onMethodCall(j call, l.d dVar) {
        k.e(call, "call");
        if (!k.a(call.f20669a, "getId")) {
            ((p100m7.k) dVar).notImplemented();
            return;
        }
        try {
            ContentResolver contentResolver = this.f4263b;
            if (contentResolver == null) {
                k.i("contentResolver");
                throw null;
            }
            ((p100m7.k) dVar).success(Settings.Secure.getString(contentResolver, "android_id"));
        } catch (Exception e6) {
            ((p100m7.k) dVar).error("ERROR_GETTING_ID", "Failed to get Android ID", e6.getLocalizedMessage());
        }
    }
}
