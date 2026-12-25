package p046g;

import android.os.Parcelable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p055h.a;

/* JADX INFO: compiled from: ActivityResultRegistry.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f extends b<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d f18915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f18916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a<Object, Object> f18917c;

    public f(d dVar, String str, a<Object, Object> aVar) {
        this.f18915a = dVar;
        this.f18916b = str;
        this.f18917c = aVar;
    }

    public final void a(Object obj) {
        d dVar = this.f18915a;
        LinkedHashMap linkedHashMap = dVar.f18905b;
        String str = this.f18916b;
        Object obj2 = linkedHashMap.get(str);
        a<Object, Object> aVar = this.f18917c;
        if (obj2 == null) {
            throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + aVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
        }
        int iIntValue = ((Number) obj2).intValue();
        ArrayList arrayList = dVar.f18907d;
        arrayList.add(str);
        try {
            dVar.b(iIntValue, aVar, (Parcelable) obj);
        } catch (Exception e6) {
            arrayList.remove(str);
            throw e6;
        }
    }
}
