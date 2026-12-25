package U5;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: MutableKeyCreationRegistry.java */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f4758b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f4759a = new HashMap();

    static {
        M5.o oVar = new M5.o(2);
        n nVar = new n();
        try {
            nVar.a(oVar, C0457j.class);
            f4758b = nVar;
        } catch (GeneralSecurityException e6) {
            throw new IllegalStateException("unexpected error.", e6);
        }
    }

    public final synchronized <ParametersT extends L5.n> void a(InterfaceC0449b<ParametersT> interfaceC0449b, Class<ParametersT> cls) {
        try {
            InterfaceC0449b interfaceC0449b2 = (InterfaceC0449b) this.f4759a.get(cls);
            if (interfaceC0449b2 != null && !interfaceC0449b2.equals(interfaceC0449b)) {
                throw new GeneralSecurityException("Different key creator for parameters class " + cls + " already inserted");
            }
            this.f4759a.put(cls, interfaceC0449b);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final A0.h b(L5.n nVar, Integer num) {
        A0.h hVarA;
        synchronized (this) {
            InterfaceC0449b interfaceC0449b = (InterfaceC0449b) this.f4759a.get(nVar.getClass());
            if (interfaceC0449b == null) {
                throw new GeneralSecurityException("Cannot create a new key for parameters " + nVar + ": no key creator for this class was registered.");
            }
            hVarA = interfaceC0449b.a(nVar, num);
        }
        return hVarA;
    }
}
