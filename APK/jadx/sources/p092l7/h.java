package p092l7;

import A.f;
import java.util.HashMap;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: MouseCursorChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p116o7.a.C0243a f20304a;

    /* JADX INFO: compiled from: MouseCursorChannel.java */
    public class a implements l.c {
        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            h hVar = h.this;
            if (hVar.f20304a == null) {
                return;
            }
            String str = jVar.f20669a;
            try {
                if (str.hashCode() == -1307105544 && str.equals("activateSystemCursor")) {
                    try {
                        hVar.f20304a.a((String) ((HashMap) jVar.f20670b).get("kind"));
                        ((k) dVar).success(Boolean.TRUE);
                    } catch (Exception e6) {
                        ((k) dVar).error("error", "Error when setting cursors: " + e6.getMessage(), null);
                    }
                }
            } catch (Exception e9) {
                ((k) dVar).error("error", f.g(e9, new StringBuilder("Unhandled error: ")), null);
            }
        }
    }
}
