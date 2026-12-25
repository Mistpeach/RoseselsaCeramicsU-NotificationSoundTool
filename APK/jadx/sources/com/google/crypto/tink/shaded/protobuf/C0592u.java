package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.C0534s;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: FloatArrayList.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0592u extends AbstractC0575c<Float> implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float[] f14325d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f14326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14327c;

    static {
        float[] fArr = new float[0];
        f14325d = fArr;
        new C0592u(fArr, 0, false);
    }

    public C0592u() {
        this(f14325d, 0, true);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, Object obj) {
        int i10;
        float fFloatValue = ((Float) obj).floatValue();
        f();
        if (i9 < 0 || i9 > (i10 = this.f14327c)) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14327c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        float[] fArr = this.f14326b;
        if (i10 < fArr.length) {
            System.arraycopy(fArr, i9, fArr, i9 + 1, i10 - i9);
        } else {
            float[] fArr2 = new float[W5.e.h(fArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14326b, 0, fArr2, 0, i9);
            System.arraycopy(this.f14326b, i9, fArr2, i9 + 1, this.f14327c - i9);
            this.f14326b = fArr2;
        }
        this.f14326b[i9] = fFloatValue;
        this.f14327c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Float> collection) {
        f();
        Charset charset = C0596y.f14342a;
        collection.getClass();
        if (!(collection instanceof C0592u)) {
            return super.addAll(collection);
        }
        C0592u c0592u = (C0592u) collection;
        int i9 = c0592u.f14327c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f14327c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        float[] fArr = this.f14326b;
        if (i11 > fArr.length) {
            this.f14326b = Arrays.copyOf(fArr, i11);
        }
        System.arraycopy(c0592u.f14326b, 0, this.f14326b, this.f14327c, c0592u.f14327c);
        this.f14327c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0596y.c
    public final C0596y.c c(int i9) {
        if (i9 >= this.f14327c) {
            return new C0592u(i9 == 0 ? f14325d : Arrays.copyOf(this.f14326b, i9), this.f14327c, true);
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
        if (!(obj instanceof C0592u)) {
            return super.equals(obj);
        }
        C0592u c0592u = (C0592u) obj;
        if (this.f14327c != c0592u.f14327c) {
            return false;
        }
        float[] fArr = c0592u.f14326b;
        for (int i9 = 0; i9 < this.f14327c; i9++) {
            if (Float.floatToIntBits(this.f14326b[i9]) != Float.floatToIntBits(fArr[i9])) {
                return false;
            }
        }
        return true;
    }

    public final void g(float f6) {
        f();
        int i9 = this.f14327c;
        float[] fArr = this.f14326b;
        if (i9 == fArr.length) {
            float[] fArr2 = new float[W5.e.h(fArr.length, 3, 2, 1, 10)];
            System.arraycopy(this.f14326b, 0, fArr2, 0, this.f14327c);
            this.f14326b = fArr2;
        }
        float[] fArr3 = this.f14326b;
        int i10 = this.f14327c;
        this.f14327c = i10 + 1;
        fArr3[i10] = f6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i9) {
        h(i9);
        return Float.valueOf(this.f14326b[i9]);
    }

    public final void h(int i9) {
        if (i9 < 0 || i9 >= this.f14327c) {
            StringBuilder sbA = C0534s.a(i9, "Index:", ", Size:");
            sbA.append(this.f14327c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i9 = 0; i9 < this.f14327c; i9++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f14326b[i9]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i9 = this.f14327c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f14326b[i10] == fFloatValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0575c, java.util.AbstractList, java.util.List
    public final Object remove(int i9) {
        f();
        h(i9);
        float[] fArr = this.f14326b;
        float f6 = fArr[i9];
        int i10 = this.f14327c;
        if (i9 < i10 - 1) {
            System.arraycopy(fArr, i9 + 1, fArr, i9, (i10 - i9) - 1);
        }
        this.f14327c--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f6);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i9, int i10) {
        f();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f14326b;
        System.arraycopy(fArr, i10, fArr, i9, this.f14327c - i10);
        this.f14327c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i9, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        f();
        h(i9);
        float[] fArr = this.f14326b;
        float f6 = fArr[i9];
        fArr[i9] = fFloatValue;
        return Float.valueOf(f6);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14327c;
    }

    public C0592u(float[] fArr, int i9, boolean z8) {
        super(z8);
        this.f14326b = fArr;
        this.f14327c = i9;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        g(((Float) obj).floatValue());
        return true;
    }
}
