package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: compiled from: ProtobufArrayList.java */
/* JADX INFO: loaded from: classes.dex */
public final class d0<E> extends AbstractC0519c<E> implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d0<Object> f7273d = new d0<>(0, false, new Object[0]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E[] f7274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7275c;

    /* JADX WARN: Multi-variable type inference failed */
    public d0(int i9, boolean z8, Object[] objArr) {
        super(z8);
        this.f7274b = objArr;
        this.f7275c = i9;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e6) {
        f();
        int i9 = this.f7275c;
        E[] eArr = this.f7274b;
        if (i9 == eArr.length) {
            this.f7274b = (E[]) Arrays.copyOf(eArr, ((i9 * 3) / 2) + 1);
        }
        E[] eArr2 = this.f7274b;
        int i10 = this.f7275c;
        this.f7275c = i10 + 1;
        eArr2[i10] = e6;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.C0540y.c
    public final C0540y.c c(int i9) {
        if (i9 < this.f7275c) {
            throw new IllegalArgumentException();
        }
        return new d0(this.f7275c, true, Arrays.copyOf(this.f7274b, i9));
    }

    public final void g(int i9) {
        if (i9 < 0 || i9 >= this.f7275c) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f7275c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i9) {
        g(i9);
        return this.f7274b[i9];
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0519c, java.util.AbstractList, java.util.List
    public final E remove(int i9) {
        f();
        g(i9);
        E[] eArr = this.f7274b;
        E e6 = eArr[i9];
        int i10 = this.f7275c;
        if (i9 < i10 - 1) {
            System.arraycopy(eArr, i9 + 1, eArr, i9, (i10 - i9) - 1);
        }
        this.f7275c--;
        ((AbstractList) this).modCount++;
        return e6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i9, E e6) {
        f();
        g(i9);
        E[] eArr = this.f7274b;
        E e9 = eArr[i9];
        eArr[i9] = e6;
        ((AbstractList) this).modCount++;
        return e9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f7275c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, E e6) {
        int i10;
        f();
        if (i9 >= 0 && i9 <= (i10 = this.f7275c)) {
            E[] eArr = this.f7274b;
            if (i10 < eArr.length) {
                System.arraycopy(eArr, i9, eArr, i9 + 1, i10 - i9);
            } else {
                E[] eArr2 = (E[]) new Object[((i10 * 3) / 2) + 1];
                System.arraycopy(eArr, 0, eArr2, 0, i9);
                System.arraycopy(this.f7274b, i9, eArr2, i9 + 1, this.f7275c - i9);
                this.f7274b = eArr2;
            }
            this.f7274b[i9] = e6;
            this.f7275c++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
        sbA.append(this.f7275c);
        throw new IndexOutOfBoundsException(sbA.toString());
    }
}
