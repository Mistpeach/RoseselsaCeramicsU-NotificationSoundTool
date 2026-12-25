package p161u4;

import com.apm.insight.e;
import java.util.LinkedList;
import p155t4.l;
import p155t4.o;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f21841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f21842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f21843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f21844d;

    public a(long j, String str, String str2, c cVar) {
        this.f21844d = cVar;
        this.f21841a = str;
        this.f21842b = str2;
        this.f21843c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c.a aVar;
        String str = this.f21841a;
        String str2 = this.f21842b;
        long j = this.f21843c;
        try {
            c cVar = this.f21844d;
            LinkedList<c.a> linkedList = cVar.f21856e;
            if (linkedList.size() >= cVar.f21868r) {
                aVar = linkedList.poll();
                if (aVar != null) {
                    linkedList.add(aVar);
                }
            } else {
                aVar = null;
            }
            if (aVar == null) {
                aVar = new c.a();
                aVar.f21871b = str2;
                aVar.f21872c = j;
                aVar.f21870a = str;
                linkedList.add(aVar);
            }
            aVar.f21871b = str2;
            aVar.f21870a = str;
            aVar.f21872c = j;
        } catch (Throwable unused) {
        }
        int i9 = e.f12021q;
        if (i9 <= 0 || i9 == 0) {
            return;
        }
        l.a().a(new o(j, str, str2));
    }
}
