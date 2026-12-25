package p175w1;

import okhttp3.Call;
import okhttp3.EventListener;

/* JADX INFO: compiled from: OkHttpEventFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements EventListener.Factory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EventListener.Factory f22207a;

    public a(EventListener.Factory factory) {
        this.f22207a = factory;
    }

    @Override // okhttp3.EventListener.Factory
    public final EventListener create(Call call) {
        EventListener.Factory factory = this.f22207a;
        EventListener eventListenerCreate = factory != null ? factory.create(call) : null;
        b bVar = new b();
        bVar.f22211d = true;
        bVar.f22222p = new StringBuilder();
        bVar.f22208a = eventListenerCreate;
        bVar.f22209b = new c();
        if (!N3.a.c().b()) {
            bVar.f22211d = false;
        }
        return bVar;
    }
}
