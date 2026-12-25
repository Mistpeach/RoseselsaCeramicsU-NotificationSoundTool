package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: ReflectiveGenericLifecycleObserver.java */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class w implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0558m f7843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0547b.a f7844b;

    public w(InterfaceC0558m interfaceC0558m) {
        this.f7843a = interfaceC0558m;
        C0547b c0547b = C0547b.f7786c;
        Class<?> cls = interfaceC0558m.getClass();
        C0547b.a aVar = (C0547b.a) c0547b.f7787a.get(cls);
        this.f7844b = aVar == null ? c0547b.a(cls, null) : aVar;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        HashMap map = this.f7844b.f7789a;
        List list = (List) map.get(aVar);
        InterfaceC0558m interfaceC0558m = this.f7843a;
        C0547b.a.a(list, interfaceC0559n, aVar, interfaceC0558m);
        C0547b.a.a((List) map.get(AbstractC0555j.a.ON_ANY), interfaceC0559n, aVar, interfaceC0558m);
    }
}
