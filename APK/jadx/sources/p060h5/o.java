package p060h5;

import Q4.C0360h;
import p187x4.d;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements C0360h.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f19251a;

    public o(p pVar) {
        this.f19251a = pVar;
    }

    @Override // Q4.C0360h.b
    public final void a(d.a aVar) {
        C0360h.a<?> aVar2;
        C0607c c0607c = (C0607c) this.f19251a.f19252c;
        synchronized (c0607c) {
            c0607c.f19238b = false;
            aVar2 = c0607c.f19237a.f3866c;
        }
        if (aVar2 != null) {
            c0607c.f19239c.b(aVar2, 2441);
        }
    }
}
