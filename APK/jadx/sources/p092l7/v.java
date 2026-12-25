package p092l7;

import io.flutter.plugin.editing.d;
import java.util.ArrayList;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: SpellCheckChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f20386a;

    /* JADX INFO: compiled from: SpellCheckChannel.java */
    public class a implements l.c {
        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            v vVar = v.this;
            if (vVar.f20386a == null) {
                return;
            }
            String str = jVar.f20669a;
            Object obj = jVar.f20670b;
            str.getClass();
            if (!str.equals("SpellCheck.initiateSpellCheck")) {
                ((k) dVar).notImplemented();
                return;
            }
            try {
                ArrayList arrayList = (ArrayList) obj;
                vVar.f20386a.a((String) arrayList.get(0), (String) arrayList.get(1), (k) dVar);
            } catch (IllegalStateException e6) {
                ((k) dVar).error("error", e6.getMessage(), null);
            }
        }
    }
}
