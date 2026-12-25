package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.C0534s;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: compiled from: ProtobufArrayList.java */
/* JADX INFO: loaded from: classes.dex */
public final class c0<E> extends AbstractC0575c<E> implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object[] f14204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c0<Object> f14205e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E[] f14206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14207c;

    static {
        Object[] objArr = new Object[0];
        f14204d = objArr;
        f14205e = new c0<>(0, false, objArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public c0(int i9, boolean z8, Object[] objArr) {
        super(z8);
        this.f14206b = objArr;
        this.f14207c = i9;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e6) {
        f();
        int i9 = this.f14207c;
        E[] eArr = this.f14206b;
        if (i9 == eArr.length) {
            this.f14206b = (E[]) Arrays.copyOf(this.f14206b, W5.e.h(eArr.length, 3, 2, 1, 10));
        }
        E[] eArr2 = this.f14206b;
        int i10 = this.f14207c;
        this.f14207c = i10 + 1;
        eArr2[i10] = e6;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0596y.c
    public final C0596y.c c(int i9) {
        if (i9 >= this.f14207c) {
            return new c0(this.f14207c, true, i9 == 0 ? f14204d : Arrays.copyOf(this.f14206b, i9));
        }
        throw new IllegalArgumentException();
    }

    public final void g(int i9) {
        if (i9 < 0 || i9 >= this.f14207c) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14207c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i9) {
        g(i9);
        return this.f14206b[i9];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.List
    public final E remove(int i9) {
        f();
        g(i9);
        E[] eArr = this.f14206b;
        E e6 = eArr[i9];
        int i10 = this.f14207c;
        if (i9 < i10 - 1) {
            System.arraycopy(eArr, i9 + 1, eArr, i9, (i10 - i9) - 1);
        }
        this.f14207c--;
        ((AbstractList) this).modCount++;
        return e6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i9, E e6) {
        f();
        g(i9);
        E[] eArr = this.f14206b;
        E e9 = eArr[i9];
        eArr[i9] = e6;
        ((AbstractList) this).modCount++;
        return e9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14207c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, E e6) {
        int i10;
        f();
        if (i9 >= 0 && i9 <= (i10 = this.f14207c)) {
            E[] eArr = this.f14206b;
            if (i10 < eArr.length) {
                System.arraycopy(eArr, i9, eArr, i9 + 1, i10 - i9);
            } else {
                E[] eArr2 = (E[]) new Object[W5.e.h(eArr.length, 3, 2, 1, 10)];
                System.arraycopy(this.f14206b, 0, eArr2, 0, i9);
                System.arraycopy(this.f14206b, i9, eArr2, i9 + 1, this.f14207c - i9);
                this.f14206b = eArr2;
            }
            this.f14206b[i9] = e6;
            this.f14207c++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
        sbA.append(this.f14207c);
        throw new IndexOutOfBoundsException(sbA.toString());
    }
}
