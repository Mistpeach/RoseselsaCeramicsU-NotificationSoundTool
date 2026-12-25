package p092l7;

import java.util.HashMap;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p100m7.s;

/* JADX INFO: compiled from: RestorationChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f20365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f20366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f20367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k f20368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f20370f;

    /* JADX INFO: compiled from: RestorationChannel.java */
    public class a implements l.c {
        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            String str = jVar.f20669a;
            str.getClass();
            q qVar = q.this;
            if (!str.equals("get")) {
                if (!str.equals("put")) {
                    ((k) dVar).notImplemented();
                    return;
                } else {
                    qVar.f20366b = (byte[]) jVar.f20670b;
                    ((k) dVar).success(null);
                    return;
                }
            }
            qVar.f20370f = true;
            if (!qVar.f20369e && qVar.f20365a) {
                qVar.f20368d = (k) dVar;
            } else {
                ((k) dVar).success(q.a(qVar.f20366b));
            }
        }
    }

    public q(p014b7.a aVar, boolean z8) {
        l lVar = new l(aVar, "flutter/restoration", s.f20684a, null);
        this.f20369e = false;
        this.f20370f = false;
        a aVar2 = new a();
        this.f20367c = lVar;
        this.f20365a = z8;
        lVar.b(aVar2);
    }

    public static HashMap a(byte[] bArr) {
        HashMap map = new HashMap();
        map.put("enabled", Boolean.TRUE);
        map.put("data", bArr);
        return map;
    }
}
