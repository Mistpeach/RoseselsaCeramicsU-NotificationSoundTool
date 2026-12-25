package p060h5;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends C {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final transient int f19230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final transient int f19231d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C f19232e;

    public B(C c9, int i9, int i10) {
        this.f19232e = c9;
        this.f19230c = i9;
        this.f19231d = i10;
    }

    @Override // p060h5.z
    public final Object[] g() {
        return this.f19232e.g();
    }

    @Override // java.util.List
    public final Object get(int i9) {
        x.a(i9, this.f19231d);
        return this.f19232e.get(i9 + this.f19230c);
    }

    @Override // p060h5.z
    public final int h() {
        return this.f19232e.h() + this.f19230c;
    }

    @Override // p060h5.z
    public final int i() {
        return this.f19232e.h() + this.f19230c + this.f19231d;
    }

    @Override // p060h5.z
    public final boolean l() {
        return true;
    }

    @Override // p060h5.C, java.util.List
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final C subList(int i9, int i10) {
        x.b(i9, i10, this.f19231d);
        int i11 = this.f19230c;
        return this.f19232e.subList(i9 + i11, i10 + i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f19231d;
    }
}
