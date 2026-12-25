package p092l7;

import android.content.pm.PackageManager;
import java.util.ArrayList;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p100m7.s;

/* JADX INFO: compiled from: ProcessTextChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PackageManager f20360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p125p7.a f20361b;

    /* JADX INFO: compiled from: ProcessTextChannel.java */
    public class a implements l.c {
        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            o oVar = o.this;
            if (oVar.f20361b == null) {
                return;
            }
            String str = jVar.f20669a;
            Object obj = jVar.f20670b;
            str.getClass();
            if (str.equals("ProcessText.processTextAction")) {
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    oVar.f20361b.a((String) arrayList.get(0), (String) arrayList.get(1), ((Boolean) arrayList.get(2)).booleanValue(), (k) dVar);
                    return;
                } catch (IllegalStateException e6) {
                    ((k) dVar).error("error", e6.getMessage(), null);
                    return;
                }
            }
            if (!str.equals("ProcessText.queryTextActions")) {
                ((k) dVar).notImplemented();
                return;
            }
            try {
                ((k) dVar).success(oVar.f20361b.b());
            } catch (IllegalStateException e9) {
                ((k) dVar).error("error", e9.getMessage(), null);
            }
        }
    }

    public o(p014b7.a aVar, PackageManager packageManager) {
        a aVar2 = new a();
        this.f20360a = packageManager;
        new l(aVar, "flutter/processtext", s.f20684a, null).b(aVar2);
    }
}
