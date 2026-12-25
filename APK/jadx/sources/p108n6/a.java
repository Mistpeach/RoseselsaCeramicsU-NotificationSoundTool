package p108n6;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.k;
import p100m7.c;
import p100m7.l;
import p115o6.b;
import p115o6.e;

/* JADX INFO: compiled from: RecordPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements p045f7.a, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f20786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f20787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p124p6.a f20788c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p054g7.b f20789d;

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b binding) {
        k.e(binding, "binding");
        this.f20789d = binding;
        p124p6.a aVar = this.f20788c;
        if (aVar != null) {
            a7.a.b bVar = (a7.a.b) binding;
            aVar.f20988b = bVar.f5799a;
            bVar.b(aVar);
        }
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        k.e(binding, "binding");
        p124p6.a aVar = new p124p6.a();
        this.f20788c = aVar;
        c cVar = binding.f18888c;
        k.d(cVar, "getBinaryMessenger(...)");
        Context context = binding.f18886a;
        k.d(context, "getApplicationContext(...)");
        this.f20787b = new b(aVar, cVar, context);
        l lVar = new l(cVar, "com.llfbandit.record/messages");
        this.f20786a = lVar;
        lVar.b(this.f20787b);
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        p124p6.a aVar = this.f20788c;
        if (aVar != null) {
            aVar.f20988b = null;
            p054g7.b bVar = this.f20789d;
            if (bVar != null) {
                ((a7.a.b) bVar).f5801c.remove(aVar);
            }
        }
        this.f20789d = null;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        k.e(binding, "binding");
        l lVar = this.f20786a;
        if (lVar != null) {
            lVar.b(null);
        }
        this.f20786a = null;
        b bVar = this.f20787b;
        if (bVar != null) {
            ConcurrentHashMap<String, e> concurrentHashMap = bVar.f20892d;
            for (Map.Entry<String, e> entry : concurrentHashMap.entrySet()) {
                k.d(entry, "next(...)");
                Map.Entry<String, e> entry2 = entry;
                e value = entry2.getValue();
                k.d(value, "<get-value>(...)");
                String key = entry2.getKey();
                k.d(key, "<get-key>(...)");
                bVar.a(value, key, null);
            }
            concurrentHashMap.clear();
        }
        this.f20787b = null;
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b binding) {
        k.e(binding, "binding");
        onDetachedFromActivity();
        onAttachedToActivity(binding);
    }
}
