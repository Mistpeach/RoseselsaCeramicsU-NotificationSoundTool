package E7;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.lang.Enum;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: EnumEntries.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b<T extends Enum<T>> extends p199y7.b<T> implements a<T>, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T[] f2001a;

    public b(T[] entries) {
        k.e(entries, "entries");
        this.f2001a = entries;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    @Override // p199y7.a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum element = (Enum) obj;
        k.e(element, "element");
        int iOrdinal = element.ordinal();
        T[] tArr = this.f2001a;
        k.e(tArr, "<this>");
        return ((iOrdinal < 0 || iOrdinal >= tArr.length) ? null : tArr[iOrdinal]) == element;
    }

    @Override // p199y7.b, java.util.List
    public final Object get(int i9) {
        y7.b.a aVar = p199y7.b.Companion;
        T[] tArr = this.f2001a;
        int length = tArr.length;
        aVar.getClass();
        y7.b.a.a(i9, length);
        return tArr[i9];
    }

    @Override // p199y7.b, p199y7.a
    public final int getSize() {
        return this.f2001a.length;
    }

    @Override // p199y7.b, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum element = (Enum) obj;
        k.e(element, "element");
        int iOrdinal = element.ordinal();
        T[] tArr = this.f2001a;
        k.e(tArr, "<this>");
        if (((iOrdinal < 0 || iOrdinal >= tArr.length) ? null : tArr[iOrdinal]) == element) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // p199y7.b, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum element = (Enum) obj;
        k.e(element, "element");
        int iOrdinal = element.ordinal();
        T[] tArr = this.f2001a;
        k.e(tArr, "<this>");
        if (((iOrdinal < 0 || iOrdinal >= tArr.length) ? null : tArr[iOrdinal]) == element) {
            return iOrdinal;
        }
        return -1;
    }
}
