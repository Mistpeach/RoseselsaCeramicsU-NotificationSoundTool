package G6;

import N6.C0336d;
import N6.C0352u;
import O6.i;
import O6.j;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.B;
import com.jieli.jl_bt_ota.thread.ReadFileThread;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.y;
import p032e.o;
import p053g6.q;
import p100m7.k;
import p100m7.l;
import p199y7.u;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2298c;

    public /* synthetic */ b(int i9, Object obj, Object obj2) {
        this.f2296a = i9;
        this.f2297b = obj;
        this.f2298c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j.a aVar;
        switch (this.f2296a) {
            case 0:
                Iterator it = ((List) ((y) this.f2297b).f20182a).iterator();
                while (it.hasNext()) {
                    ((m7.d.a) it.next()).success((Map) this.f2298c);
                }
                return;
            case 1:
                m7.d.b.a aVar2 = ((e) this.f2297b).f2316i;
                if (aVar2 != null) {
                    aVar2.success((List) this.f2298c);
                    return;
                }
                return;
            case 2:
                if (((AtomicBoolean) this.f2297b).compareAndSet(false, true)) {
                    ((k) this.f2298c).success(Boolean.FALSE);
                    return;
                }
                return;
            case 3:
                if (((Boolean) ((C0336d.a) this.f2297b).f3345b.invoke()).booleanValue()) {
                    ((K7.a) this.f2298c).invoke();
                    return;
                }
                return;
            case 4:
                m7.d.b.a aVar3 = ((C0352u) this.f2297b).f3432h;
                if (aVar3 != null) {
                    C0352u.c cVar = (C0352u.c) this.f2298c;
                    aVar3.success(u.z(new p190x7.e("type", cVar.f3460a), new p190x7.e("code", Integer.valueOf(cVar.f3461b)), new p190x7.e("message", cVar.f3462c), new p190x7.e("data", cVar.f3463d), new p190x7.e("bytes", cVar.f3464e)));
                    return;
                }
                return;
            case 5:
                O6.k kVar = (O6.k) this.f2297b;
                i iVar = (i) this.f2298c;
                synchronized (kVar) {
                    try {
                        HashSet hashSet = new HashSet(kVar.f3570e);
                        kVar.f3571f.remove(iVar);
                        kVar.f3570e.add(iVar);
                        O6.h hVar = iVar.f3564f;
                        if (hVar == null || (aVar = hVar.f3557a) == null || !aVar.f3565a.k()) {
                            O6.h hVar2 = iVar.f3564f;
                            if ((hVar2 != null ? hVar2.a() : null) != null) {
                                HashMap map = kVar.f3572g;
                                O6.h hVar3 = iVar.f3564f;
                                map.remove(hVar3 != null ? hVar3.a() : null);
                            }
                        }
                        kVar.e(iVar);
                        Iterator it2 = hashSet.iterator();
                        while (it2.hasNext()) {
                            kVar.e((i) it2.next());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 6:
                Runnable runnable = (Runnable) this.f2298c;
                androidx.appcompat.app.i.c cVar2 = (androidx.appcompat.app.i.c) this.f2297b;
                cVar2.getClass();
                try {
                    runnable.run();
                    return;
                } finally {
                    cVar2.a();
                }
            case 7:
                B this$0 = (B) this.f2297b;
                kotlin.jvm.internal.k.e(this$0, "this$0");
                B.b bVar = (B.b) this.f2298c;
                if (this$0.f7463b.contains(bVar)) {
                    B.c.b bVar2 = bVar.f7470a;
                    View view = bVar.f7472c.f7511F;
                    kotlin.jvm.internal.k.d(view, "operation.fragment.mView");
                    bVar2.a(view, this$0.f7462a);
                    return;
                }
                return;
            case 8:
                ((ReadFileThread) this.f2297b).a((byte[]) this.f2298c);
                return;
            case 9:
                ((p032e.h) this.f2297b).addObserverForBackInvoker((o) this.f2298c);
                return;
            case 10:
                ((q.a) this.f2297b).f19148a.success(this.f2298c);
                return;
            case 11:
                l lVar = (l) this.f2297b;
                String str = (String) this.f2298c;
                ConcurrentHashMap<String, l> concurrentHashMap = p091l6.e.f20278d;
                try {
                    lVar.a("onPluginAttached", str, null);
                    Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin sent onPluginAttached callback with bindingId: " + str);
                    return;
                } catch (Exception e6) {
                    I.b.j(e6, new StringBuilder("JPushPlugin failed to send onPluginAttached callback: "), "| JPUSH | Flutter | Android | ");
                    return;
                }
            case 12:
                p163u6.b bVar3 = (p163u6.b) this.f2297b;
                if (bVar3.f21902o) {
                    return;
                }
                bVar3.f21897i.add((p163u6.b.C0272b) this.f2298c);
                if (bVar3.f21899l >= 0) {
                    bVar3.d();
                    return;
                }
                return;
            case 13:
                p181w7.e eVar = (p181w7.e) this.f2297b;
                Runnable runnable2 = (Runnable) this.f2298c;
                if (eVar.f22345d) {
                    runnable2.run();
                    return;
                }
                return;
            case 14:
                Exception exc = (Exception) this.f2298c;
                ((k) this.f2297b).error("write_error", exc.getMessage(), p181w7.e.f(exc));
                return;
            case 15:
                ((k) this.f2297b).success((ArrayList) this.f2298c);
                return;
            default:
                m7.d.b.a aVar4 = ((p189x6.b) this.f2297b).f22513a;
                if (aVar4 != null) {
                    aVar4.success(Integer.valueOf(((q6.e) this.f2298c).f21199a));
                    return;
                }
                return;
        }
    }
}
