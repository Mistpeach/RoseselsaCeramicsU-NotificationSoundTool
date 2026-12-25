package V5;

import U5.J;

/* JADX INFO: compiled from: PredefinedMacParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f4928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f4929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f4930c;

    static {
        try {
            i.a aVarB = i.b();
            aVarB.f4911a = 32;
            aVarB.f4912b = 16;
            i.c cVar = i.c.f4921b;
            aVarB.f4914d = cVar;
            i.b bVar = i.b.f4917d;
            aVarB.f4913c = bVar;
            f4928a = aVarB.a();
            try {
                i.a aVarB2 = i.b();
                aVarB2.f4911a = 32;
                aVarB2.f4912b = 32;
                aVarB2.f4914d = cVar;
                aVarB2.f4913c = bVar;
                aVarB2.a();
                try {
                    i.a aVarB3 = i.b();
                    aVarB3.f4911a = 64;
                    aVarB3.f4912b = 32;
                    aVarB3.f4914d = cVar;
                    i.b bVar2 = i.b.f4919f;
                    aVarB3.f4913c = bVar2;
                    aVarB3.a();
                    try {
                        i.a aVarB4 = i.b();
                        aVarB4.f4911a = 64;
                        aVarB4.f4912b = 64;
                        aVarB4.f4914d = cVar;
                        aVarB4.f4913c = bVar2;
                        f4929b = aVarB4.a();
                        try {
                            d.a aVarB5 = d.b();
                            aVarB5.b(32);
                            aVarB5.c(16);
                            aVarB5.f4887c = d.b.f4888b;
                            f4930c = aVarB5.a();
                        } catch (Exception e6) {
                            throw new J(e6);
                        }
                    } catch (Exception e9) {
                        throw new J(e9);
                    }
                } catch (Exception e10) {
                    throw new J(e10);
                }
            } catch (Exception e11) {
                throw new J(e11);
            }
        } catch (Exception e12) {
            throw new J(e12);
        }
    }
}
