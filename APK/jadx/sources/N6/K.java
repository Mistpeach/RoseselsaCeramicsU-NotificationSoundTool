package N6;

import com.jieli.jl_bt_ota.interfaces.IActionCallback;
import com.jieli.jl_bt_ota.thread.OtaDataCache;
import com.starburst.sdk.req.VcSpeaker;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3315d;

    public /* synthetic */ K(C0352u c0352u, String str, String str2) {
        this.f3312a = 1;
        this.f3313b = c0352u;
        this.f3314c = str;
        this.f3315d = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [y7.p] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    @Override // java.lang.Runnable
    public final void run() throws IOException {
        Object arrayList;
        switch (this.f3312a) {
            case 0:
                List list = (List) this.f3315d;
                if (list != null) {
                    List list2 = list;
                    arrayList = new ArrayList(p199y7.i.A(list2));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(C0352u.f((C0352u) this.f3313b, (VcSpeaker) it.next()));
                    }
                } else {
                    arrayList = p199y7.p.f22568a;
                }
                ((C0342j) this.f3314c).success(arrayList);
                break;
            case 1:
                m7.d.b.a aVar = ((C0352u) this.f3313b).f3433i;
                if (aVar != null) {
                    aVar.success(((String) this.f3314c) + " " + ((String) this.f3315d));
                }
                break;
            case 2:
                ((OtaDataCache) this.f3314c).a((File) this.f3315d, (IActionCallback) this.f3313b);
                break;
            default:
                p099m6.g gVar = (p099m6.g) this.f3314c;
                p100m7.l lVar = gVar.f20585c;
                String str = (String) this.f3315d;
                if (lVar == null) {
                    gVar.y(p099m6.g.EnumC0232g.f20615b, "invokeMethodUIThread: tried to call method on closed channel: " + str);
                } else {
                    lVar.a(str, (HashMap) this.f3313b, null);
                }
                break;
        }
    }

    public /* synthetic */ K(Object obj, Object obj2, Object obj3, int i9) {
        this.f3312a = i9;
        this.f3314c = obj;
        this.f3315d = obj2;
        this.f3313b = obj3;
    }
}
