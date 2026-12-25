package p060h5;

import java.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends C {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final D f19234e = new D(new Object[0], 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final transient Object[] f19235c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final transient int f19236d;

    public D(Object[] objArr, int i9) {
        this.f19235c = objArr;
        this.f19236d = i9;
    }

    @Override // p060h5.z
    public final Object[] g() {
        return this.f19235c;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        x.a(i9, this.f19236d);
        Object obj = this.f19235c[i9];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p060h5.z
    public final int h() {
        return 0;
    }

    @Override // p060h5.z
    public final int i() {
        return this.f19236d;
    }

    @Override // p060h5.z
    public final boolean l() {
        return false;
    }

    @Override // p060h5.C, p060h5.z
    public final void m(Object[] objArr) {
        System.arraycopy(this.f19235c, 0, objArr, 0, this.f19236d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f19236d;
    }
}
