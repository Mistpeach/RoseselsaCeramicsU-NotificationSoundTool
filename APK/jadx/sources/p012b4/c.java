package p012b4;

import com.apm.insight.e;
import h4.b;
import org.json.JSONObject;
import p130q4.f;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f8592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f8593b;

    public c(b bVar, long j) {
        this.f8593b = bVar;
        this.f8592a = j;
    }

    @Override // h4.b.a
    public final void a(JSONObject jSONObject) {
        f.a().d(jSONObject, this.f8592a, this.f8593b.f8571e, e.g(), true, null);
    }
}
