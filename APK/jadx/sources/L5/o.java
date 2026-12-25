package L5;

import Z5.C;
import Z5.D;
import Z5.I;
import Z5.z;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: Util.java */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f2876a = 0;

    static {
        Charset.forName("UTF-8");
    }

    public static D a(C c9) {
        D.a aVarF = D.F();
        int iJ = c9.J();
        aVarF.i();
        D.D((D) aVarF.f14330b, iJ);
        for (C.b bVar : c9.I()) {
            D.b.a aVarI = D.b.I();
            String strJ = bVar.I().J();
            aVarI.i();
            D.b.D((D.b) aVarI.f14330b, strJ);
            z zVarL = bVar.L();
            aVarI.i();
            D.b.F((D.b) aVarI.f14330b, zVarL);
            I iK = bVar.K();
            aVarI.i();
            D.b.E((D.b) aVarI.f14330b, iK);
            int iJ2 = bVar.J();
            aVarI.i();
            D.b.H((D.b) aVarI.f14330b, iJ2);
            D.b bVarF = aVarI.f();
            aVarF.i();
            D.E((D) aVarF.f14330b, bVarF);
        }
        return aVarF.f();
    }
}
