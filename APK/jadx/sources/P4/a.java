package P4;

import P4.a.c;
import S4.AbstractC0378a;
import S4.C0379b;
import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class a<O extends c> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0038a f3657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3658b;

    /* JADX INFO: renamed from: P4.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static abstract class AbstractC0038a<T extends e, O> extends d<T, O> {
        @Deprecated
        public T a(Context context, Looper looper, C0379b c0379b, O o2, P4.d.a aVar, P4.d.b bVar) {
            return (T) b(context, looper, c0379b, o2, aVar, bVar);
        }

        public e b(Context context, Looper looper, C0379b c0379b, Object obj, P4.d.a aVar, P4.d.b bVar) {
            throw new UnsupportedOperationException("buildClient must be implemented");
        }
    }

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static class b<C> {
    }

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public interface c {
        public static final C0040c a0 = new C0040c();

        /* JADX INFO: renamed from: P4.a$c$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
        public interface InterfaceC0039a extends c {
            Account a();
        }

        /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
        public interface b extends c {
            GoogleSignInAccount c();
        }

        /* JADX INFO: renamed from: P4.a$c$c, reason: collision with other inner class name */
        /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
        public static final class C0040c implements c {
        }
    }

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static abstract class d<T, O> {
    }

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public interface e {
        void b(J6.a aVar);

        Set<Scope> c();

        void d(com.google.android.gms.common.internal.b bVar, Set<Scope> set);

        void disconnect();

        void e(String str);

        boolean f();

        int g();

        Feature[] h();

        String i();

        boolean isConnected();

        boolean isConnecting();

        void j(AbstractC0378a.InterfaceC0051a interfaceC0051a);

        String k();

        boolean l();
    }

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static final class f<C extends e> extends b<C> {
    }

    public <C extends e> a(String str, AbstractC0038a<C, O> abstractC0038a, f<C> fVar) {
        this.f3658b = str;
        this.f3657a = abstractC0038a;
    }
}
