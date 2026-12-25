package U7;

/* JADX INFO: compiled from: Channel.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class h {
    public static b a(int i9, a aVar, int i10) {
        if ((i10 & 2) != 0) {
            aVar = a.f4787a;
        }
        if (i9 == -2) {
            if (aVar != a.f4787a) {
                return new m(1, aVar);
            }
            e.f4822b0.getClass();
            return new b(e.a.f4824b);
        }
        if (i9 == -1) {
            if (aVar == a.f4787a) {
                return new m(1, a.f4788b);
            }
            throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
        if (i9 == 0) {
            return aVar == a.f4787a ? new b(0) : new m(1, aVar);
        }
        if (i9 != Integer.MAX_VALUE) {
            return aVar == a.f4787a ? new b(i9) : new m(i9, aVar);
        }
        return new b(Integer.MAX_VALUE);
    }
}
