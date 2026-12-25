package p161u4;

import android.content.Context;
import com.apm.insight.CrashType;
import com.apm.insight.entity.Header;
import h4.a;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
public final class h extends d {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f21886f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(CrashType crashType, Context context, c cVar, e eVar, int i9) {
        super(crashType, context, cVar, eVar);
        this.f21886f = i9;
    }

    @Override // p161u4.d
    public a a(int i9, a aVar) {
        switch (this.f21886f) {
            case 1:
                a aVarA = super.a(i9, aVar);
                if (i9 == 0) {
                    aVarA.e(1, "app_count");
                    aVarA.e("ss_app_log", "magic_tag");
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
                } else if (i9 == 5) {
                    Header.f(aVarA.u());
                }
                return aVarA;
            default:
                return super.a(i9, aVar);
        }
    }
}
