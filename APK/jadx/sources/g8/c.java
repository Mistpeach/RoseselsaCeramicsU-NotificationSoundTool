package g8;

import cn.jpush.android.api.InAppSlotParams;
import java.io.IOException;
import java.util.HashMap;
import p199y7.u;

/* JADX INFO: compiled from: AudioplayersPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements m7.d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p100m7.d f19170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m7.d.b.a f19171b;

    public c(p100m7.d dVar) {
        this.f19170a = dVar;
        dVar.a(this);
    }

    @Override // m7.d.c
    public final void a(Object obj, m7.d.b.a aVar) {
        this.f19171b = aVar;
    }

    @Override // m7.d.c
    public final void b() {
        this.f19171b = null;
    }

    public final void c(String str, HashMap map) throws IOException {
        m7.d.b.a aVar = this.f19171b;
        if (aVar != null) {
            aVar.success(u.B(map, new p190x7.e(InAppSlotParams.SLOT_KEY.EVENT, str)));
        }
    }
}
