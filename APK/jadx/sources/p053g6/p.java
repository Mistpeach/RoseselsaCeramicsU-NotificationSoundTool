package p053g6;

import java.io.IOException;
import p100m7.k;
import p181w7.b;
import p181w7.e;
import p181w7.j;
import p181w7.l;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19138a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f19139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f19140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f19141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f19142e;

    public /* synthetic */ p(q.a aVar, String str, String str2, Object obj) {
        this.f19140c = aVar;
        this.f19139b = str;
        this.f19141d = str2;
        this.f19142e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19138a) {
            case 0:
                ((q.a) this.f19140c).f19148a.error(this.f19139b, (String) this.f19141d, this.f19142e);
                return;
            default:
                b bVar = (b) this.f19141d;
                String str = this.f19139b;
                k kVar = (k) this.f19142e;
                e eVar = e.this;
                try {
                    byte[] bytes = str.getBytes();
                    b.c cVar = bVar.f22315c;
                    if (cVar == null || cVar.f22326d) {
                        throw new IOException("not connected");
                    }
                    cVar.f22325c.write(bytes);
                    e.d(eVar, new l(1, kVar));
                    return;
                } catch (Exception e6) {
                    e.d(eVar, new j(kVar, e6, 2));
                    return;
                }
        }
    }

    public /* synthetic */ p(e.o oVar, b bVar, String str, k kVar) {
        this.f19140c = oVar;
        this.f19141d = bVar;
        this.f19139b = str;
        this.f19142e = kVar;
    }
}
