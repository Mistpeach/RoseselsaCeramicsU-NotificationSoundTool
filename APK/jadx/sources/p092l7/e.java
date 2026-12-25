package p092l7;

import io.flutter.embedding.android.b;
import io.flutter.embedding.android.c;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: KeyboardChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f20289a;

    /* JADX INFO: compiled from: KeyboardChannel.java */
    public class a implements l.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Map<Long, Long> f20290a = new HashMap();

        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            e eVar = e.this;
            if (eVar.f20289a == null) {
                ((k) dVar).success(this.f20290a);
                return;
            }
            String str = jVar.f20669a;
            str.getClass();
            if (!str.equals("getKeyboardState")) {
                ((k) dVar).notImplemented();
                return;
            }
            try {
                this.f20290a = Collections.unmodifiableMap(((b) eVar.f20289a.f19560a[0]).f19557b);
            } catch (IllegalStateException e6) {
                ((k) dVar).error("error", e6.getMessage(), null);
            }
            ((k) dVar).success(this.f20290a);
        }
    }
}
