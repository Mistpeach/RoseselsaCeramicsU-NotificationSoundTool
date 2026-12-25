package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.C0534s;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DoubleArrayList.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0585m extends AbstractC0575c<Double> implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final double[] f14284d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double[] f14285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14286c;

    static {
        double[] dArr = new double[0];
        f14284d = dArr;
        new C0585m(dArr, 0, false);
    }

    public C0585m() {
        this(f14284d, 0, true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        int i10;
        double dDoubleValue = ((Double) obj).doubleValue();
        f();
        if (i9 < 0 || i9 > (i10 = this.f14286c)) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14286c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        double[] dArr = this.f14285b;
        if (i10 < dArr.length) {
            System.arraycopy(dArr, i9, dArr, i9 + 1, i10 - i9);
        } else {
            double[] dArr2 = new double[W5.e.h(dArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14285b, 0, dArr2, 0, i9);
            System.arraycopy(this.f14285b, i9, dArr2, i9 + 1, this.f14286c - i9);
            this.f14285b = dArr2;
        }
        this.f14285b[i9] = dDoubleValue;
        this.f14286c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Double> collection) {
        f();
        Charset charset = C0596y.f14342a;
        collection.getClass();
        if (!(collection instanceof C0585m)) {
            return super.addAll(collection);
        }
        C0585m c0585m = (C0585m) collection;
        int i9 = c0585m.f14286c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f14286c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        double[] dArr = this.f14285b;
        if (i11 > dArr.length) {
            this.f14285b = Arrays.copyOf(dArr, i11);
        }
        System.arraycopy(c0585m.f14285b, 0, this.f14285b, this.f14286c, c0585m.f14286c);
        this.f14286c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0596y.c
    public final C0596y.c c(int i9) {
        if (i9 >= this.f14286c) {
            return new C0585m(i9 == 0 ? f14284d : Arrays.copyOf(this.f14285b, i9), this.f14286c, true);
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
        if (!(obj instanceof C0585m)) {
            return super.equals(obj);
        }
        C0585m c0585m = (C0585m) obj;
        if (this.f14286c != c0585m.f14286c) {
            return false;
        }
        double[] dArr = c0585m.f14285b;
        for (int i9 = 0; i9 < this.f14286c; i9++) {
            if (Double.doubleToLongBits(this.f14285b[i9]) != Double.doubleToLongBits(dArr[i9])) {
                return false;
            }
        }
        return true;
    }

    public final void g(double d9) {
        f();
        int i9 = this.f14286c;
        double[] dArr = this.f14285b;
        if (i9 == dArr.length) {
            double[] dArr2 = new double[W5.e.h(dArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14285b, 0, dArr2, 0, this.f14286c);
            this.f14285b = dArr2;
        }
        double[] dArr3 = this.f14285b;
        int i10 = this.f14286c;
        this.f14286c = i10 + 1;
        dArr3[i10] = d9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        h(i9);
        return Double.valueOf(this.f14285b[i9]);
    }

    public final void h(int i9) {
        if (i9 < 0 || i9 >= this.f14286c) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14286c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iB = 1;
        for (int i9 = 0; i9 < this.f14286c; i9++) {
            iB = (iB * 31) + C0596y.b(Double.doubleToLongBits(this.f14285b[i9]));
        }
        return iB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i9 = this.f14286c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f14285b[i10] == dDoubleValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.List
    public final Object remove(int i9) {
        f();
        h(i9);
        double[] dArr = this.f14285b;
        double d9 = dArr[i9];
        int i10 = this.f14286c;
        if (i9 < i10 - 1) {
            System.arraycopy(dArr, i9 + 1, dArr, i9, (i10 - i9) - 1);
        }
        this.f14286c--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        f();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f14285b;
        System.arraycopy(dArr, i10, dArr, i9, this.f14286c - i10);
        this.f14286c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        f();
        h(i9);
        double[] dArr = this.f14285b;
        double d9 = dArr[i9];
        dArr[i9] = dDoubleValue;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14286c;
    }

    public C0585m(double[] dArr, int i9, boolean z8) {
        super(z8);
        this.f14285b = dArr;
        this.f14286c = i9;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        g(((Double) obj).doubleValue());
        return true;
    }
}
