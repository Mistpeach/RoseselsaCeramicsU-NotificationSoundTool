package kotlin.jvm.internal;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: kotlin.jvm.internal.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ArrayIterator.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0632a<T> implements Iterator<T>, L7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T[] f20170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20171b;

    public C0632a(T[] array) {
        k.e(array, "array");
        this.f20170a = array;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f20171b < this.f20170a.length;
    }

    @Override // java.util.Iterator
    public final T next() {
        try {
            T[] tArr = this.f20170a;
            int i9 = this.f20171b;
            this.f20171b = i9 + 1;
            return tArr[i9];
        } catch (ArrayIndexOutOfBoundsException e6) {
            this.f20171b--;
            throw new NoSuchElementException(e6.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
