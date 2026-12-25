package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.C0534s;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: BooleanArrayList.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0578f extends AbstractC0575c<Boolean> implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean[] f14219d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean[] f14220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14221c;

    static {
        boolean[] zArr = new boolean[0];
        f14219d = zArr;
        new C0578f(zArr, 0, false);
    }

    public C0578f() {
        this(f14219d, 0, true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        int i10;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        f();
        if (i9 < 0 || i9 > (i10 = this.f14221c)) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14221c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        boolean[] zArr = this.f14220b;
        if (i10 < zArr.length) {
            System.arraycopy(zArr, i9, zArr, i9 + 1, i10 - i9);
        } else {
            boolean[] zArr2 = new boolean[W5.e.h(zArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14220b, 0, zArr2, 0, i9);
            System.arraycopy(this.f14220b, i9, zArr2, i9 + 1, this.f14221c - i9);
            this.f14220b = zArr2;
        }
        this.f14220b[i9] = zBooleanValue;
        this.f14221c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        f();
        Charset charset = C0596y.f14342a;
        collection.getClass();
        if (!(collection instanceof C0578f)) {
            return super.addAll(collection);
        }
        C0578f c0578f = (C0578f) collection;
        int i9 = c0578f.f14221c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f14221c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        boolean[] zArr = this.f14220b;
        if (i11 > zArr.length) {
            this.f14220b = Arrays.copyOf(zArr, i11);
        }
        System.arraycopy(c0578f.f14220b, 0, this.f14220b, this.f14221c, c0578f.f14221c);
        this.f14221c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0596y.c
    public final C0596y.c c(int i9) {
        if (i9 >= this.f14221c) {
            return new C0578f(i9 == 0 ? f14219d : Arrays.copyOf(this.f14220b, i9), this.f14221c, true);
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
        if (!(obj instanceof C0578f)) {
            return super.equals(obj);
        }
        C0578f c0578f = (C0578f) obj;
        if (this.f14221c != c0578f.f14221c) {
            return false;
        }
        boolean[] zArr = c0578f.f14220b;
        for (int i9 = 0; i9 < this.f14221c; i9++) {
            if (this.f14220b[i9] != zArr[i9]) {
                return false;
            }
        }
        return true;
    }

    public final void g(boolean z8) {
        f();
        int i9 = this.f14221c;
        boolean[] zArr = this.f14220b;
        if (i9 == zArr.length) {
            boolean[] zArr2 = new boolean[W5.e.h(zArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14220b, 0, zArr2, 0, this.f14221c);
            this.f14220b = zArr2;
        }
        boolean[] zArr3 = this.f14220b;
        int i10 = this.f14221c;
        this.f14221c = i10 + 1;
        zArr3[i10] = z8;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        h(i9);
        return Boolean.valueOf(this.f14220b[i9]);
    }

    public final void h(int i9) {
        if (i9 < 0 || i9 >= this.f14221c) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14221c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i9 = 1;
        for (int i10 = 0; i10 < this.f14221c; i10++) {
            int i11 = i9 * 31;
            boolean z8 = this.f14220b[i10];
            Charset charset = C0596y.f14342a;
            i9 = i11 + (z8 ? 1231 : 1237);
        }
        return i9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i9 = this.f14221c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f14220b[i10] == zBooleanValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.List
    public final Object remove(int i9) {
        f();
        h(i9);
        boolean[] zArr = this.f14220b;
        boolean z8 = zArr[i9];
        int i10 = this.f14221c;
        if (i9 < i10 - 1) {
            System.arraycopy(zArr, i9 + 1, zArr, i9, (i10 - i9) - 1);
        }
        this.f14221c--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        f();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f14220b;
        System.arraycopy(zArr, i10, zArr, i9, this.f14221c - i10);
        this.f14221c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        f();
        h(i9);
        boolean[] zArr = this.f14220b;
        boolean z8 = zArr[i9];
        zArr[i9] = zBooleanValue;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14221c;
    }

    public C0578f(boolean[] zArr, int i9, boolean z8) {
        super(z8);
        this.f14220b = zArr;
        this.f14221c = i9;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        g(((Boolean) obj).booleanValue());
        return true;
    }
}
