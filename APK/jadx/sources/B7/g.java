package B7;

import K7.p;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: CoroutineContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface g {

    /* JADX INFO: compiled from: CoroutineContext.kt */
    public interface a extends g {

        /* JADX INFO: renamed from: B7.g$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: CoroutineContext.kt */
        public static final class C0007a {
            /* JADX WARN: Multi-variable type inference failed */
            public static <E extends a> E a(a aVar, b<E> key) {
                k.e(key, "key");
                if (k.a(aVar.getKey(), key)) {
                    return aVar;
                }
                return null;
            }

            public static g b(a aVar, b<?> key) {
                k.e(key, "key");
                return k.a(aVar.getKey(), key) ? h.f1749a : aVar;
            }
        }

        b<?> getKey();
    }

    /* JADX INFO: compiled from: CoroutineContext.kt */
    public interface b<E extends a> {
    }

    <R> R B(R r8, p<? super R, ? super a, ? extends R> pVar);

    g e(b<?> bVar);

    <E extends a> E i(b<E> bVar);

    g r(g gVar);
}
