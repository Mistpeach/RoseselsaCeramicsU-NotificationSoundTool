package p092l7;

import org.json.JSONException;
import org.json.JSONObject;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: LocalizationChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f20301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p109n7.a.C0239a f20302b;

    /* JADX INFO: compiled from: LocalizationChannel.java */
    public class a implements l.c {
        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            g gVar = g.this;
            if (gVar.f20302b == null) {
                return;
            }
            String str = jVar.f20669a;
            str.getClass();
            if (!str.equals("Localization.getStringResource")) {
                ((k) dVar).notImplemented();
                return;
            }
            JSONObject jSONObject = (JSONObject) jVar.f20670b;
            try {
                ((k) dVar).success(gVar.f20302b.a(jSONObject.getString("key"), jSONObject.has("locale") ? jSONObject.getString("locale") : null));
            } catch (JSONException e6) {
                ((k) dVar).error("error", e6.getMessage(), null);
            }
        }
    }

    public g(p014b7.a aVar) {
        a aVar2 = new a();
        l lVar = new l(aVar, "flutter/localization", p100m7.g.f20668a, null);
        this.f20301a = lVar;
        lVar.b(aVar2);
    }
}
