package Q4;

import S4.C0384g;
import android.os.Looper;
import p075j5.AbstractC0619a;

/* JADX INFO: renamed from: Q4.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0360h<L> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p020c5.a f3864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile x4.d.a f3865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile a f3866c;

    /* JADX INFO: renamed from: Q4.h$a */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static final class a<L> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AbstractC0619a f3867a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f3868b;

        public a(AbstractC0619a abstractC0619a, String str) {
            this.f3867a = abstractC0619a;
            this.f3868b = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f3867a == aVar.f3867a && this.f3868b.equals(aVar.f3868b);
        }

        public final int hashCode() {
            return this.f3868b.hashCode() + (System.identityHashCode(this.f3867a) * 31);
        }
    }

    /* JADX INFO: renamed from: Q4.h$b */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public interface b<L> {
        void a(x4.d.a aVar);
    }

    public C0360h(Looper looper, x4.d.a aVar, String str) {
        this.f3864a = new p020c5.a(looper);
        C0384g.f(aVar, "Listener must not be null");
        this.f3865b = aVar;
        C0384g.d(str);
        this.f3866c = new a(aVar, str);
    }

    public final void a(b<? super L> bVar) {
        this.f3864a.execute(new F(0, this, bVar));
    }
}
