package p207z7;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import kotlin.jvm.internal.k;
import p145s2.j;
import p199y7.c;
import p199y7.f;

/* JADX INFO: compiled from: ListBuilder.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a<E> extends c<E> implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f22671d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public E[] f22672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22674c;

    /* JADX INFO: renamed from: z7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ListBuilder.kt */
    public static final class C0288a<E> extends c<E> implements RandomAccess, Serializable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public E[] f22675a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f22676b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f22677c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final C0288a<E> f22678d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final a<E> f22679e;

        /* JADX INFO: renamed from: z7.a$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: ListBuilder.kt */
        public static final class C0289a<E> implements ListIterator<E>, L7.a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final C0288a<E> f22680a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f22681b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public int f22682c = -1;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public int f22683d;

            public C0289a(C0288a<E> c0288a, int i9) {
                this.f22680a = c0288a;
                this.f22681b = i9;
                this.f22683d = ((AbstractList) c0288a).modCount;
            }

            public final void a() {
                if (((AbstractList) this.f22680a.f22679e).modCount != this.f22683d) {
                    throw new ConcurrentModificationException();
                }
            }

            @Override // java.util.ListIterator
            public final void add(E e6) {
                a();
                int i9 = this.f22681b;
                this.f22681b = i9 + 1;
                C0288a<E> c0288a = this.f22680a;
                c0288a.add(i9, e6);
                this.f22682c = -1;
                this.f22683d = ((AbstractList) c0288a).modCount;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final boolean hasNext() {
                return this.f22681b < this.f22680a.f22677c;
            }

            @Override // java.util.ListIterator
            public final boolean hasPrevious() {
                return this.f22681b > 0;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final E next() {
                a();
                int i9 = this.f22681b;
                C0288a<E> c0288a = this.f22680a;
                if (i9 >= c0288a.f22677c) {
                    throw new NoSuchElementException();
                }
                this.f22681b = i9 + 1;
                this.f22682c = i9;
                return c0288a.f22675a[c0288a.f22676b + i9];
            }

            @Override // java.util.ListIterator
            public final int nextIndex() {
                return this.f22681b;
            }

            @Override // java.util.ListIterator
            public final E previous() {
                a();
                int i9 = this.f22681b;
                if (i9 <= 0) {
                    throw new NoSuchElementException();
                }
                int i10 = i9 - 1;
                this.f22681b = i10;
                this.f22682c = i10;
                C0288a<E> c0288a = this.f22680a;
                return c0288a.f22675a[c0288a.f22676b + i10];
            }

            @Override // java.util.ListIterator
            public final int previousIndex() {
                return this.f22681b - 1;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final void remove() {
                a();
                int i9 = this.f22682c;
                if (i9 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                C0288a<E> c0288a = this.f22680a;
                c0288a.g(i9);
                this.f22681b = this.f22682c;
                this.f22682c = -1;
                this.f22683d = ((AbstractList) c0288a).modCount;
            }

            @Override // java.util.ListIterator
            public final void set(E e6) {
                a();
                int i9 = this.f22682c;
                if (i9 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                this.f22680a.set(i9, e6);
            }
        }

        public C0288a(E[] backing, int i9, int i10, C0288a<E> c0288a, a<E> root) {
            k.e(backing, "backing");
            k.e(root, "root");
            this.f22675a = backing;
            this.f22676b = i9;
            this.f22677c = i10;
            this.f22678d = c0288a;
            this.f22679e = root;
            ((AbstractList) this).modCount = ((AbstractList) root).modCount;
        }

        private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
            throw new InvalidObjectException("Deserialization is supported via proxy only");
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public final boolean add(E e6) {
            m();
            l();
            k(this.f22676b + this.f22677c, e6);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final boolean addAll(Collection<? extends E> elements) {
            k.e(elements, "elements");
            m();
            l();
            int size = elements.size();
            i(this.f22676b + this.f22677c, elements, size);
            return size > 0;
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public final void clear() {
            m();
            l();
            o(this.f22676b, this.f22677c);
        }

        @Override // java.util.AbstractList, java.util.Collection, java.util.List
        public final boolean equals(Object obj) {
            l();
            if (obj == this) {
                return true;
            }
            if (obj instanceof List) {
                return j.i(this.f22675a, this.f22676b, this.f22677c, (List) obj);
            }
            return false;
        }

        @Override // p199y7.c
        public final int f() {
            l();
            return this.f22677c;
        }

        @Override // p199y7.c
        public final E g(int i9) {
            m();
            l();
            y7.b.a aVar = p199y7.b.Companion;
            int i10 = this.f22677c;
            aVar.getClass();
            y7.b.a.a(i9, i10);
            return n(this.f22676b + i9);
        }

        @Override // java.util.AbstractList, java.util.List
        public final E get(int i9) {
            l();
            y7.b.a aVar = p199y7.b.Companion;
            int i10 = this.f22677c;
            aVar.getClass();
            y7.b.a.a(i9, i10);
            return this.f22675a[this.f22676b + i9];
        }

        @Override // java.util.AbstractList, java.util.Collection, java.util.List
        public final int hashCode() {
            l();
            E[] eArr = this.f22675a;
            int i9 = this.f22677c;
            int iHashCode = 1;
            for (int i10 = 0; i10 < i9; i10++) {
                E e6 = eArr[this.f22676b + i10];
                iHashCode = (iHashCode * 31) + (e6 != null ? e6.hashCode() : 0);
            }
            return iHashCode;
        }

        public final void i(int i9, Collection<? extends E> collection, int i10) {
            ((AbstractList) this).modCount++;
            a<E> aVar = this.f22679e;
            C0288a<E> c0288a = this.f22678d;
            if (c0288a != null) {
                c0288a.i(i9, collection, i10);
            } else {
                a aVar2 = a.f22671d;
                aVar.i(i9, collection, i10);
            }
            this.f22675a = aVar.f22672a;
            this.f22677c += i10;
        }

        @Override // java.util.AbstractList, java.util.List
        public final int indexOf(Object obj) {
            l();
            for (int i9 = 0; i9 < this.f22677c; i9++) {
                if (k.a(this.f22675a[this.f22676b + i9], obj)) {
                    return i9;
                }
            }
            return -1;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final boolean isEmpty() {
            l();
            return this.f22677c == 0;
        }

        @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
        public final Iterator<E> iterator() {
            return listIterator(0);
        }

        public final void k(int i9, E e6) {
            ((AbstractList) this).modCount++;
            a<E> aVar = this.f22679e;
            C0288a<E> c0288a = this.f22678d;
            if (c0288a != null) {
                c0288a.k(i9, e6);
            } else {
                a aVar2 = a.f22671d;
                aVar.k(i9, e6);
            }
            this.f22675a = aVar.f22672a;
            this.f22677c++;
        }

        public final void l() {
            if (((AbstractList) this.f22679e).modCount != ((AbstractList) this).modCount) {
                throw new ConcurrentModificationException();
            }
        }

        @Override // java.util.AbstractList, java.util.List
        public final int lastIndexOf(Object obj) {
            l();
            for (int i9 = this.f22677c - 1; i9 >= 0; i9--) {
                if (k.a(this.f22675a[this.f22676b + i9], obj)) {
                    return i9;
                }
            }
            return -1;
        }

        @Override // java.util.AbstractList, java.util.List
        public final ListIterator<E> listIterator() {
            return listIterator(0);
        }

        public final void m() {
            if (this.f22679e.f22674c) {
                throw new UnsupportedOperationException();
            }
        }

        public final E n(int i9) {
            E eN;
            ((AbstractList) this).modCount++;
            C0288a<E> c0288a = this.f22678d;
            if (c0288a != null) {
                eN = c0288a.n(i9);
            } else {
                a aVar = a.f22671d;
                eN = this.f22679e.n(i9);
            }
            this.f22677c--;
            return eN;
        }

        public final void o(int i9, int i10) {
            if (i10 > 0) {
                ((AbstractList) this).modCount++;
            }
            C0288a<E> c0288a = this.f22678d;
            if (c0288a != null) {
                c0288a.o(i9, i10);
            } else {
                a aVar = a.f22671d;
                this.f22679e.o(i9, i10);
            }
            this.f22677c -= i10;
        }

        public final int p(int i9, int i10, Collection<? extends E> collection, boolean z8) {
            int iP;
            C0288a<E> c0288a = this.f22678d;
            if (c0288a != null) {
                iP = c0288a.p(i9, i10, collection, z8);
            } else {
                a aVar = a.f22671d;
                iP = this.f22679e.p(i9, i10, collection, z8);
            }
            if (iP > 0) {
                ((AbstractList) this).modCount++;
            }
            this.f22677c -= iP;
            return iP;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final boolean remove(Object obj) {
            m();
            l();
            int iIndexOf = indexOf(obj);
            if (iIndexOf >= 0) {
                g(iIndexOf);
            }
            return iIndexOf >= 0;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final boolean removeAll(Collection<?> elements) {
            k.e(elements, "elements");
            m();
            l();
            return p(this.f22676b, this.f22677c, elements, false) > 0;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final boolean retainAll(Collection<?> elements) {
            k.e(elements, "elements");
            m();
            l();
            return p(this.f22676b, this.f22677c, elements, true) > 0;
        }

        @Override // java.util.AbstractList, java.util.List
        public final E set(int i9, E e6) {
            m();
            l();
            y7.b.a aVar = p199y7.b.Companion;
            int i10 = this.f22677c;
            aVar.getClass();
            y7.b.a.a(i9, i10);
            E[] eArr = this.f22675a;
            int i11 = this.f22676b + i9;
            E e9 = eArr[i11];
            eArr[i11] = e6;
            return e9;
        }

        @Override // java.util.AbstractList, java.util.List
        public final List<E> subList(int i9, int i10) {
            y7.b.a aVar = p199y7.b.Companion;
            int i11 = this.f22677c;
            aVar.getClass();
            y7.b.a.c(i9, i10, i11);
            return new C0288a(this.f22675a, this.f22676b + i9, i10 - i9, this, this.f22679e);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final <T> T[] toArray(T[] array) {
            k.e(array, "array");
            l();
            int length = array.length;
            int i9 = this.f22677c;
            int i10 = this.f22676b;
            if (length < i9) {
                T[] tArr = (T[]) Arrays.copyOfRange(this.f22675a, i10, i9 + i10, array.getClass());
                k.d(tArr, "copyOfRange(...)");
                return tArr;
            }
            f.d(this.f22675a, array, 0, i10, i9 + i10);
            int i11 = this.f22677c;
            if (i11 < array.length) {
                array[i11] = null;
            }
            return array;
        }

        @Override // java.util.AbstractCollection
        public final String toString() {
            l();
            return j.j(this.f22675a, this.f22676b, this.f22677c, this);
        }

        @Override // java.util.AbstractList, java.util.List
        public final ListIterator<E> listIterator(int i9) {
            l();
            y7.b.a aVar = p199y7.b.Companion;
            int i10 = this.f22677c;
            aVar.getClass();
            y7.b.a.b(i9, i10);
            return new C0289a(this, i9);
        }

        @Override // java.util.AbstractList, java.util.List
        public final void add(int i9, E e6) {
            m();
            l();
            y7.b.a aVar = p199y7.b.Companion;
            int i10 = this.f22677c;
            aVar.getClass();
            y7.b.a.b(i9, i10);
            k(this.f22676b + i9, e6);
        }

        @Override // java.util.AbstractList, java.util.List
        public final boolean addAll(int i9, Collection<? extends E> elements) {
            k.e(elements, "elements");
            m();
            l();
            y7.b.a aVar = p199y7.b.Companion;
            int i10 = this.f22677c;
            aVar.getClass();
            y7.b.a.b(i9, i10);
            int size = elements.size();
            i(this.f22676b + i9, elements, size);
            return size > 0;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final Object[] toArray() {
            l();
            E[] eArr = this.f22675a;
            int i9 = this.f22677c;
            int i10 = this.f22676b;
            return f.g(eArr, i10, i9 + i10);
        }
    }

    /* JADX INFO: compiled from: ListBuilder.kt */
    public static final class b<E> implements ListIterator<E>, L7.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a<E> f22684a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f22685b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f22686c = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f22687d;

        public b(a<E> aVar, int i9) {
            this.f22684a = aVar;
            this.f22685b = i9;
            this.f22687d = ((AbstractList) aVar).modCount;
        }

        public final void a() {
            if (((AbstractList) this.f22684a).modCount != this.f22687d) {
                throw new ConcurrentModificationException();
            }
        }

        @Override // java.util.ListIterator
        public final void add(E e6) {
            a();
            int i9 = this.f22685b;
            this.f22685b = i9 + 1;
            a<E> aVar = this.f22684a;
            aVar.add(i9, e6);
            this.f22686c = -1;
            this.f22687d = ((AbstractList) aVar).modCount;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final boolean hasNext() {
            return this.f22685b < this.f22684a.f22673b;
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.f22685b > 0;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final E next() {
            a();
            int i9 = this.f22685b;
            a<E> aVar = this.f22684a;
            if (i9 >= aVar.f22673b) {
                throw new NoSuchElementException();
            }
            this.f22685b = i9 + 1;
            this.f22686c = i9;
            return aVar.f22672a[i9];
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return this.f22685b;
        }

        @Override // java.util.ListIterator
        public final E previous() {
            a();
            int i9 = this.f22685b;
            if (i9 <= 0) {
                throw new NoSuchElementException();
            }
            int i10 = i9 - 1;
            this.f22685b = i10;
            this.f22686c = i10;
            return this.f22684a.f22672a[i10];
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return this.f22685b - 1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final void remove() {
            a();
            int i9 = this.f22686c;
            if (i9 == -1) {
                throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
            }
            a<E> aVar = this.f22684a;
            aVar.g(i9);
            this.f22685b = this.f22686c;
            this.f22686c = -1;
            this.f22687d = ((AbstractList) aVar).modCount;
        }

        @Override // java.util.ListIterator
        public final void set(E e6) {
            a();
            int i9 = this.f22686c;
            if (i9 == -1) {
                throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
            }
            this.f22684a.set(i9, e6);
        }
    }

    static {
        a aVar = new a(0);
        aVar.f22674c = true;
        f22671d = aVar;
    }

    public /* synthetic */ a(Object obj) {
        this(10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e6) {
        l();
        int i9 = this.f22673b;
        ((AbstractList) this).modCount++;
        m(i9, 1);
        this.f22672a[i9] = e6;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends E> elements) {
        k.e(elements, "elements");
        l();
        int size = elements.size();
        i(this.f22673b, elements, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        l();
        o(0, this.f22673b);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (j.i(this.f22672a, 0, this.f22673b, (List) obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // p199y7.c
    public final int f() {
        return this.f22673b;
    }

    @Override // p199y7.c
    public final E g(int i9) {
        l();
        y7.b.a aVar = p199y7.b.Companion;
        int i10 = this.f22673b;
        aVar.getClass();
        y7.b.a.a(i9, i10);
        return n(i9);
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i9) {
        y7.b.a aVar = p199y7.b.Companion;
        int i10 = this.f22673b;
        aVar.getClass();
        y7.b.a.a(i9, i10);
        return this.f22672a[i9];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        E[] eArr = this.f22672a;
        int i9 = this.f22673b;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i9; i10++) {
            E e6 = eArr[i10];
            iHashCode = (iHashCode * 31) + (e6 != null ? e6.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i(int i9, Collection<? extends E> collection, int i10) {
        ((AbstractList) this).modCount++;
        m(i9, i10);
        Iterator<? extends E> it = collection.iterator();
        for (int i11 = 0; i11 < i10; i11++) {
            this.f22672a[i9 + i11] = it.next();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i9 = 0; i9 < this.f22673b; i9++) {
            if (k.a(this.f22672a[i9], obj)) {
                return i9;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f22673b == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<E> iterator() {
        return listIterator(0);
    }

    public final void k(int i9, E e6) {
        ((AbstractList) this).modCount++;
        m(i9, 1);
        this.f22672a[i9] = e6;
    }

    public final void l() {
        if (this.f22674c) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i9 = this.f22673b - 1; i9 >= 0; i9--) {
            if (k.a(this.f22672a[i9], obj)) {
                return i9;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<E> listIterator() {
        return listIterator(0);
    }

    public final void m(int i9, int i10) {
        int i11 = this.f22673b + i10;
        if (i11 < 0) {
            throw new OutOfMemoryError();
        }
        E[] eArr = this.f22672a;
        if (i11 > eArr.length) {
            y7.b.a aVar = p199y7.b.Companion;
            int length = eArr.length;
            aVar.getClass();
            int i12 = length + (length >> 1);
            if (i12 - i11 < 0) {
                i12 = i11;
            }
            if (i12 - 2147483639 > 0) {
                i12 = i11 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            E[] eArr2 = this.f22672a;
            k.e(eArr2, "<this>");
            E[] eArr3 = (E[]) Arrays.copyOf(eArr2, i12);
            k.d(eArr3, "copyOf(...)");
            this.f22672a = eArr3;
        }
        E[] eArr4 = this.f22672a;
        f.d(eArr4, eArr4, i9 + i10, i9, this.f22673b);
        this.f22673b += i10;
    }

    public final E n(int i9) {
        ((AbstractList) this).modCount++;
        E[] eArr = this.f22672a;
        E e6 = eArr[i9];
        f.d(eArr, eArr, i9, i9 + 1, this.f22673b);
        E[] eArr2 = this.f22672a;
        int i10 = this.f22673b - 1;
        k.e(eArr2, "<this>");
        eArr2[i10] = null;
        this.f22673b--;
        return e6;
    }

    public final void o(int i9, int i10) {
        if (i10 > 0) {
            ((AbstractList) this).modCount++;
        }
        E[] eArr = this.f22672a;
        f.d(eArr, eArr, i9, i9 + i10, this.f22673b);
        E[] eArr2 = this.f22672a;
        int i11 = this.f22673b;
        k.e(eArr2, "<this>");
        for (int i12 = i11 - i10; i12 < i11; i12++) {
            eArr2[i12] = null;
        }
        this.f22673b -= i10;
    }

    public final int p(int i9, int i10, Collection<? extends E> collection, boolean z8) {
        int i11 = 0;
        int i12 = 0;
        while (i11 < i10) {
            int i13 = i9 + i11;
            if (collection.contains(this.f22672a[i13]) == z8) {
                E[] eArr = this.f22672a;
                i11++;
                eArr[i12 + i9] = eArr[i13];
                i12++;
            } else {
                i11++;
            }
        }
        int i14 = i10 - i12;
        E[] eArr2 = this.f22672a;
        f.d(eArr2, eArr2, i9 + i12, i10 + i9, this.f22673b);
        E[] eArr3 = this.f22672a;
        int i15 = this.f22673b;
        k.e(eArr3, "<this>");
        for (int i16 = i15 - i14; i16 < i15; i16++) {
            eArr3[i16] = null;
        }
        if (i14 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f22673b -= i14;
        return i14;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        l();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            g(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection<?> elements) {
        k.e(elements, "elements");
        l();
        return p(0, this.f22673b, elements, false) > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection<?> elements) {
        k.e(elements, "elements");
        l();
        return p(0, this.f22673b, elements, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i9, E e6) {
        l();
        y7.b.a aVar = p199y7.b.Companion;
        int i10 = this.f22673b;
        aVar.getClass();
        y7.b.a.a(i9, i10);
        E[] eArr = this.f22672a;
        E e9 = eArr[i9];
        eArr[i9] = e6;
        return e9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List<E> subList(int i9, int i10) {
        y7.b.a aVar = p199y7.b.Companion;
        int i11 = this.f22673b;
        aVar.getClass();
        y7.b.a.c(i9, i10, i11);
        return new C0288a(this.f22672a, i9, i10 - i9, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final <T> T[] toArray(T[] array) {
        k.e(array, "array");
        int length = array.length;
        int i9 = this.f22673b;
        if (length < i9) {
            T[] tArr = (T[]) Arrays.copyOfRange(this.f22672a, 0, i9, array.getClass());
            k.d(tArr, "copyOfRange(...)");
            return tArr;
        }
        f.d(this.f22672a, array, 0, 0, i9);
        int i10 = this.f22673b;
        if (i10 < array.length) {
            array[i10] = null;
        }
        return array;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return j.j(this.f22672a, 0, this.f22673b, this);
    }

    public a(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        this.f22672a = (E[]) new Object[i9];
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<E> listIterator(int i9) {
        y7.b.a aVar = p199y7.b.Companion;
        int i10 = this.f22673b;
        aVar.getClass();
        y7.b.a.b(i9, i10);
        return new b(this, i9);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i9, Collection<? extends E> elements) {
        k.e(elements, "elements");
        l();
        y7.b.a aVar = p199y7.b.Companion;
        int i10 = this.f22673b;
        aVar.getClass();
        y7.b.a.b(i9, i10);
        int size = elements.size();
        i(i9, elements, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, E e6) {
        l();
        y7.b.a aVar = p199y7.b.Companion;
        int i10 = this.f22673b;
        aVar.getClass();
        y7.b.a.b(i9, i10);
        ((AbstractList) this).modCount++;
        m(i9, 1);
        this.f22672a[i9] = e6;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return f.g(this.f22672a, 0, this.f22673b);
    }
}
