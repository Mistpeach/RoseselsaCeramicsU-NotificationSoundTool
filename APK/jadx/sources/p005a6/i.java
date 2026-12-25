package p005a6;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import p005a6.j;

/* JADX INFO: compiled from: EngineFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class i<T_WRAPPER extends j<JcePrimitiveT>, JcePrimitiveT> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i<j.a, Cipher> f5769b = new i<>(new j.a());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i<j.e, Mac> f5770c = new i<>(new j.e());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d<JcePrimitiveT> f5771a;

    /* JADX INFO: compiled from: EngineFactory.java */
    public static class a<JcePrimitiveT> implements d<JcePrimitiveT> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final j<JcePrimitiveT> f5772a;

        public a(j jVar) {
            this.f5772a = jVar;
        }

        @Override // a6.i.d
        public final JcePrimitiveT a(String str) {
            String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
            ArrayList arrayList = new ArrayList();
            for (int i9 = 0; i9 < 2; i9++) {
                Provider provider = Security.getProvider(strArr[i9]);
                if (provider != null) {
                    arrayList.add(provider);
                }
            }
            Iterator it = arrayList.iterator();
            Exception exc = null;
            while (true) {
                boolean zHasNext = it.hasNext();
                j<JcePrimitiveT> jVar = this.f5772a;
                if (!zHasNext) {
                    return jVar.a(str, null);
                }
                try {
                    return jVar.a(str, (Provider) it.next());
                } catch (Exception e6) {
                    if (exc == null) {
                        exc = e6;
                    }
                }
            }
        }
    }

    /* JADX INFO: compiled from: EngineFactory.java */
    public static class b<JcePrimitiveT> implements d<JcePrimitiveT> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final j<JcePrimitiveT> f5773a;

        public b(j jVar) {
            this.f5773a = jVar;
        }

        @Override // a6.i.d
        public final JcePrimitiveT a(String str) {
            return this.f5773a.a(str, null);
        }
    }

    /* JADX INFO: compiled from: EngineFactory.java */
    public static class c<JcePrimitiveT> implements d<JcePrimitiveT> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final j<JcePrimitiveT> f5774a;

        public c(j jVar) {
            this.f5774a = jVar;
        }

        @Override // a6.i.d
        public final JcePrimitiveT a(String str) throws GeneralSecurityException {
            String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
            ArrayList arrayList = new ArrayList();
            for (int i9 = 0; i9 < 3; i9++) {
                Provider provider = Security.getProvider(strArr[i9]);
                if (provider != null) {
                    arrayList.add(provider);
                }
            }
            Iterator it = arrayList.iterator();
            Exception exc = null;
            while (it.hasNext()) {
                try {
                    return this.f5774a.a(str, (Provider) it.next());
                } catch (Exception e6) {
                    if (exc == null) {
                        exc = e6;
                    }
                }
            }
            throw new GeneralSecurityException("No good Provider found.", exc);
        }
    }

    /* JADX INFO: compiled from: EngineFactory.java */
    public interface d<JcePrimitiveT> {
        JcePrimitiveT a(String str);
    }

    static {
        new i(new j.g());
        new i(new j.f());
        new i(new j.b());
        new i(new j.d());
        new i(new j.c());
    }

    public i(T_WRAPPER t_wrapper) {
        if (Q5.a.a()) {
            this.f5771a = new c(t_wrapper);
        } else if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            this.f5771a = new a(t_wrapper);
        } else {
            this.f5771a = new b(t_wrapper);
        }
    }
}
