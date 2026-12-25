package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: BooleanArrayList.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0521e extends AbstractC0519c<Boolean> implements RandomAccess, a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean[] f7276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7277c;

    static {
        new C0521e(new boolean[0], 0, false);
    }

    public C0521e() {
        this(new boolean[10], 0, true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        int i10;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        f();
        if (i9 < 0 || i9 > (i10 = this.f7277c)) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f7277c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        boolean[] zArr = this.f7276b;
        if (i10 < zArr.length) {
            System.arraycopy(zArr, i9, zArr, i9 + 1, i10 - i9);
        } else {
            boolean[] zArr2 = new boolean[((i10 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i9);
            System.arraycopy(this.f7276b, i9, zArr2, i9 + 1, this.f7277c - i9);
            this.f7276b = zArr2;
        }
        this.f7276b[i9] = zBooleanValue;
        this.f7277c++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0519c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        f();
        Charset charset = C0540y.f7405a;
        collection.getClass();
        if (!(collection instanceof C0521e)) {
            return super.addAll(collection);
        }
        C0521e c0521e = (C0521e) collection;
        int i9 = c0521e.f7277c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f7277c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        boolean[] zArr = this.f7276b;
        if (i11 > zArr.length) {
            this.f7276b = Arrays.copyOf(zArr, i11);
        }
        System.arraycopy(c0521e.f7276b, 0, this.f7276b, this.f7277c, c0521e.f7277c);
        this.f7277c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.C0540y.c
    public final C0540y.c c(int i9) {
        if (i9 >= this.f7277c) {
            return new C0521e(Arrays.copyOf(this.f7276b, i9), this.f7277c, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0519c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0521e)) {
            return super.equals(obj);
        }
        C0521e c0521e = (C0521e) obj;
        if (this.f7277c != c0521e.f7277c) {
            return false;
        }
        boolean[] zArr = c0521e.f7276b;
        for (int i9 = 0; i9 < this.f7277c; i9++) {
            if (this.f7276b[i9] != zArr[i9]) {
                return false;
            }
        }
        return true;
    }

    public final void g(boolean z8) {
        f();
        int i9 = this.f7277c;
        boolean[] zArr = this.f7276b;
        if (i9 == zArr.length) {
            boolean[] zArr2 = new boolean[((i9 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i9);
            this.f7276b = zArr2;
        }
        boolean[] zArr3 = this.f7276b;
        int i10 = this.f7277c;
        this.f7277c = i10 + 1;
        zArr3[i10] = z8;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        h(i9);
        return Boolean.valueOf(this.f7276b[i9]);
    }

    public final void h(int i9) {
        if (i9 < 0 || i9 >= this.f7277c) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f7277c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0519c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i9 = 1;
        for (int i10 = 0; i10 < this.f7277c; i10++) {
            int i11 = i9 * 31;
            boolean z8 = this.f7276b[i10];
            Charset charset = C0540y.f7405a;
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
        int i9 = this.f7277c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f7276b[i10] == zBooleanValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0519c, java.util.AbstractList, java.util.List
    public final Object remove(int i9) {
        f();
        h(i9);
        boolean[] zArr = this.f7276b;
        boolean z8 = zArr[i9];
        int i10 = this.f7277c;
        if (i9 < i10 - 1) {
            System.arraycopy(zArr, i9 + 1, zArr, i9, (i10 - i9) - 1);
        }
        this.f7277c--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        f();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f7276b;
        System.arraycopy(zArr, i10, zArr, i9, this.f7277c - i10);
        this.f7277c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        f();
        h(i9);
        boolean[] zArr = this.f7276b;
        boolean z8 = zArr[i9];
        zArr[i9] = zBooleanValue;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f7277c;
    }

    public C0521e(boolean[] zArr, int i9, boolean z8) {
        super(z8);
        this.f7276b = zArr;
        this.f7277c = i9;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        g(((Boolean) obj).booleanValue());
        return true;
    }
}
