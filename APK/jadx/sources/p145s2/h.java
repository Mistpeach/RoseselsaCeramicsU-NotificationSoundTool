package p145s2;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;
import p065i1.g;
import p177w3.b;
import p202z2.f;

/* JADX INFO: compiled from: Apm6.java */
/* JADX INFO: loaded from: classes.dex */
public final class h implements f {

    /* JADX INFO: compiled from: Apm6.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ JSONObject f21357a;

        public a(JSONObject jSONObject) {
            this.f21357a = jSONObject;
        }

        @Override // java.lang.Runnable
        public final void run() {
            CopyOnWriteArrayList copyOnWriteArrayList = p005a6.f.f5751d;
            if (copyOnWriteArrayList != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    ((b) it.next()).a(this.f21357a);
                }
            }
        }
    }

    @Override // p202z2.f
    public final void a(JSONObject jSONObject) {
        if (g.h()) {
            p136r2.b.f21277i.a(new a(jSONObject));
        }
    }
}
