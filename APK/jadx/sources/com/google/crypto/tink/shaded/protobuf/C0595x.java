package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.C0534s;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: IntArrayList.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0595x extends AbstractC0575c<Integer> implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f14339d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f14340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14341c;

    static {
        int[] iArr = new int[0];
        f14339d = iArr;
        new C0595x(iArr, 0, false);
    }

    public C0595x() {
        this(f14339d, 0, true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        f();
        if (i9 < 0 || i9 > (i10 = this.f14341c)) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14341c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        int[] iArr = this.f14340b;
        if (i10 < iArr.length) {
            System.arraycopy(iArr, i9, iArr, i9 + 1, i10 - i9);
        } else {
            int[] iArr2 = new int[W5.e.h(iArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14340b, 0, iArr2, 0, i9);
            System.arraycopy(this.f14340b, i9, iArr2, i9 + 1, this.f14341c - i9);
            this.f14340b = iArr2;
        }
        this.f14340b[i9] = iIntValue;
        this.f14341c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Integer> collection) {
        f();
        Charset charset = C0596y.f14342a;
        collection.getClass();
        if (!(collection instanceof C0595x)) {
            return super.addAll(collection);
        }
        C0595x c0595x = (C0595x) collection;
        int i9 = c0595x.f14341c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f14341c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        int[] iArr = this.f14340b;
        if (i11 > iArr.length) {
            this.f14340b = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(c0595x.f14340b, 0, this.f14340b, this.f14341c, c0595x.f14341c);
        this.f14341c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0596y.c
    public final C0596y.c c(int i9) {
        if (i9 >= this.f14341c) {
            return new C0595x(i9 == 0 ? f14339d : Arrays.copyOf(this.f14340b, i9), this.f14341c, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0595x)) {
            return super.equals(obj);
        }
        C0595x c0595x = (C0595x) obj;
        if (this.f14341c != c0595x.f14341c) {
            return false;
        }
        int[] iArr = c0595x.f14340b;
        for (int i9 = 0; i9 < this.f14341c; i9++) {
            if (this.f14340b[i9] != iArr[i9]) {
                return false;
            }
        }
        return true;
    }

    public final void g(int i9) {
        f();
        int i10 = this.f14341c;
        int[] iArr = this.f14340b;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[W5.e.h(iArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14340b, 0, iArr2, 0, this.f14341c);
            this.f14340b = iArr2;
        }
        int[] iArr3 = this.f14340b;
        int i11 = this.f14341c;
        this.f14341c = i11 + 1;
        iArr3[i11] = i9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        return Integer.valueOf(i(i9));
    }

    public final void h(int i9) {
        if (i9 < 0 || i9 >= this.f14341c) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14341c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i9 = 1;
        for (int i10 = 0; i10 < this.f14341c; i10++) {
            i9 = (i9 * 31) + this.f14340b[i10];
        }
        return i9;
    }

    public final int i(int i9) {
        h(i9);
        return this.f14340b[i9];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i9 = this.f14341c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f14340b[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.List
    public final Object remove(int i9) {
        f();
        h(i9);
        int[] iArr = this.f14340b;
        int i10 = iArr[i9];
        int i11 = this.f14341c;
        if (i9 < i11 - 1) {
            System.arraycopy(iArr, i9 + 1, iArr, i9, (i11 - i9) - 1);
        }
        this.f14341c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        f();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f14340b;
        System.arraycopy(iArr, i10, iArr, i9, this.f14341c - i10);
        this.f14341c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        f();
        h(i9);
        int[] iArr = this.f14340b;
        int i10 = iArr[i9];
        iArr[i9] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14341c;
    }

    public C0595x(int[] iArr, int i9, boolean z8) {
        super(z8);
        this.f14340b = iArr;
        this.f14341c = i9;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        g(((Integer) obj).intValue());
        return true;
    }
}
