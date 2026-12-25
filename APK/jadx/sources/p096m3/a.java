package p096m3;

import java.util.Arrays;

/* JADX INFO: compiled from: Field.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f20501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f20502c;

    public a(int i9, d dVar, Object obj) {
        this.f20500a = i9;
        this.f20501b = dVar;
        this.f20502c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        if (this.f20500a != aVar.f20500a || !this.f20501b.equals(aVar.f20501b)) {
            return false;
        }
        Object obj2 = this.f20502c;
        Object obj3 = aVar.f20502c;
        return (obj2 == null || obj2.equals(obj3)) && (obj3 == null || obj3.equals(obj2));
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f20501b.f20510a) << 31) + this.f20500a;
    }
}
