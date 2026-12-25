package A0;

import B0.AbstractC0290a;
import B0.C0306q;
import B0.N;
import B0.O;
import B0.P;
import android.webkit.WebSettings;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: compiled from: WebSettingsCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class n {
    public static N a(WebSettings webSettings) {
        return new N(0, (WebSettingsBoundaryInterface) d8.a.a(WebSettingsBoundaryInterface.class, ((WebkitToCompatConverterBoundaryInterface) P.a.f1653a.f1656a).convertSettings(webSettings)));
    }

    @Deprecated
    public static void b(WebSettings webSettings, int i9) {
        AbstractC0290a.h hVar = O.f1620G;
        if (hVar.b()) {
            C0306q.d(webSettings, i9);
        } else {
            if (!hVar.c()) {
                throw O.a();
            }
            ((WebSettingsBoundaryInterface) a(webSettings).f1613b).setForceDark(i9);
        }
    }
}
