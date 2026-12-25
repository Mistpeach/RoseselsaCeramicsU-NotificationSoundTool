package p092l7;

import p100m7.g;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: NavigationChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f20306a;

    /* JADX INFO: compiled from: NavigationChannel.java */
    public class a implements l.c {
        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            ((k) dVar).success(null);
        }
    }

    public i(p014b7.a aVar) {
        a aVar2 = new a();
        l lVar = new l(aVar, "flutter/navigation", g.f20668a, null);
        this.f20306a = lVar;
        lVar.b(aVar2);
    }
}
