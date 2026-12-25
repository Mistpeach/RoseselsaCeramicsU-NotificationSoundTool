package p161u4;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.d;
import com.apm.insight.entity.Header;
import h4.a;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
public final class j extends d {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f21888f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(CrashType crashType, Context context, c cVar, e eVar, int i9) {
        super(crashType, context, cVar, eVar);
        this.f21888f = i9;
    }

    @Override // p161u4.d
    public a a(int i9, a aVar) {
        switch (this.f21888f) {
            case 1:
                a aVarA = super.a(i9, aVar);
                Context context = this.f21874b;
                if (i9 == 0) {
                    Header headerA = Header.a();
                    headerA.i();
                    aVarA.d(headerA);
                    f.I(aVarA, headerA, this.f21873a);
                } else if (i9 == 1) {
                    Header headerU = aVarA.u();
                    headerU.j();
                    headerU.k();
                } else if (i9 == 2) {
                    Header.addRuntimeHeader(aVarA.u().f12034a);
                    try {
                        aVarA.u().f12034a.put("launch_did", p097m4.a.a(context));
                        break;
                    } catch (Throwable unused) {
                    }
                } else if (i9 == 5) {
                    Header.f(aVarA.u());
                }
                return aVarA;
            default:
                return super.a(i9, aVar);
        }
    }

    @Override // p161u4.d
    public a b(a aVar) {
        switch (this.f21888f) {
            case 0:
                Header headerA = Header.a();
                JSONObject jSONObject = headerA.f12034a;
                Header.addRuntimeHeader(jSONObject);
                Header.f(headerA);
                headerA.i();
                headerA.j();
                headerA.k();
                try {
                    String strH = d.h(jSONObject.optString("aid"));
                    if (!TextUtils.isEmpty(strH)) {
                        jSONObject.put("x-auth-token", strH);
                    }
                } catch (JSONException e6) {
                    e6.printStackTrace();
                }
                aVar.d(headerA);
                f.I(aVar, headerA, this.f21873a);
                break;
        }
        return aVar;
    }
}
