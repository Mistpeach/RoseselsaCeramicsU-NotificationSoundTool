package p060h5;

import java.util.Iterator;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements ListIterator, Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C f19229c;

    public A(C c9, int i9) {
        int size = c9.size();
        if (i9 < 0 || i9 > size) {
            throw new IndexOutOfBoundsException(x.c(i9, size, "index"));
        }
        this.f19227a = size;
        this.f19228b = i9;
        this.f19229c = c9;
    }

    public final Object a(int i9) {
        return this.f19229c.get(i9);
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f19228b < this.f19227a;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f19228b > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f19228b;
        this.f19228b = i9 + 1;
        return a(i9);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f19228b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f19228b - 1;
        this.f19228b = i9;
        return a(i9);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f19228b - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    @Deprecated
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    @Deprecated
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
