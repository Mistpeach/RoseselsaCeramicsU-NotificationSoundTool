package W7;

/* JADX INFO: compiled from: ChannelFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface k<T> extends V7.d<T> {

    /* JADX INFO: compiled from: ChannelFlow.kt */
    public static final class a {
        public static /* synthetic */ V7.d a(k kVar, T7.d dVar, int i9, U7.a aVar, int i10) {
            B7.g gVar = dVar;
            if ((i10 & 1) != 0) {
                gVar = B7.h.f1749a;
            }
            if ((i10 & 2) != 0) {
                i9 = -3;
            }
            if ((i10 & 4) != 0) {
                aVar = U7.a.f4787a;
            }
            return kVar.a(gVar, i9, aVar);
        }
    }

    V7.d<T> a(B7.g gVar, int i9, U7.a aVar);
}
