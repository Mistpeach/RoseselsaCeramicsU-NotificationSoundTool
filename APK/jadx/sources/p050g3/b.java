package p050g3;

import java.util.HashMap;
import java.util.LinkedList;
import p067i3.c;

/* JADX INFO: compiled from: DataStoreManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LinkedList f19041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap f19042b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f19043c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p067i3.b f19044d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p074j3.b f19045e;

    /* JADX INFO: compiled from: DataStoreManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f19046a;

        static {
            b bVar = new b();
            LinkedList linkedList = new LinkedList();
            bVar.f19041a = linkedList;
            HashMap map = new HashMap();
            bVar.f19042b = map;
            bVar.f19045e = new p074j3.b();
            c cVar = new c();
            bVar.f19043c = cVar;
            linkedList.add(cVar);
            map.put(R1.c.class, cVar);
            p067i3.b bVar2 = new p067i3.b();
            bVar.f19044d = bVar2;
            linkedList.add(bVar2);
            map.put(R1.a.class, bVar2);
            f19046a = bVar;
        }
    }
}
