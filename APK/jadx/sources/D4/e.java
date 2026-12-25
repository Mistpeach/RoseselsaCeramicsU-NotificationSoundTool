package D4;

import android.text.TextUtils;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: ApmDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f1912a;

    /* JADX INFO: compiled from: ApmDelegate.java */
    public class a implements p094m1.b {
    }

    public e(f fVar) {
        this.f1912a = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject config;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        f fVar = this.f1912a;
        SlardarConfigManagerImpl slardarConfigManagerImpl = fVar.f1916d;
        fVar.f1914b.getClass();
        slardarConfigManagerImpl.initParams(false, new a(), this.f1912a.f1914b.f3137a);
        this.f1912a.f1914b.getClass();
        this.f1912a.f1916d.fetchConfig();
        f fVar2 = this.f1912a;
        if (fVar2.f1920h) {
            W1.c cVar = W1.c.a.f5089a;
            String string = cVar.f5088a.getString("update_version_code", null);
            String strOptString = g.d().optString("update_version_code");
            if (TextUtils.isEmpty(string)) {
                g.f19410i = 1;
                A.f.k(cVar.f5088a, "update_version_code", strOptString);
            } else if (TextUtils.equals(string, strOptString) || !((config = fVar2.f1916d.getConfig()) == null || (jSONObjectOptJSONObject = config.optJSONObject("performance_modules")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("start_trace")) == null || jSONObjectOptJSONObject2.optInt("update_as_first_launch") == 1)) {
                g.f19410i = 2;
            } else {
                g.f19410i = 1;
                A.f.k(cVar.f5088a, "update_version_code", strOptString);
            }
        }
        p029d5.a.e(g.f19410i, false);
    }
}
