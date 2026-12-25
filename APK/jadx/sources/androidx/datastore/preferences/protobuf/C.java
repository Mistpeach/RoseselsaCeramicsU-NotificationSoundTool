package androidx.datastore.preferences.protobuf;

/* JADX INFO: compiled from: LazyFieldLite.java */
/* JADX INFO: loaded from: classes.dex */
public class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Q f7223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile AbstractC0523g f7224b;

    public final Q a(Q q2) {
        if (this.f7223a == null) {
            synchronized (this) {
                if (this.f7223a == null) {
                    try {
                        this.f7223a = q2;
                        this.f7224b = AbstractC0523g.f7285b;
                    } catch (C0541z unused) {
                        this.f7223a = q2;
                        this.f7224b = AbstractC0523g.f7285b;
                    }
                }
            }
        }
        return this.f7223a;
    }

    public final AbstractC0523g b() {
        if (this.f7224b != null) {
            return this.f7224b;
        }
        synchronized (this) {
            try {
                if (this.f7224b != null) {
                    return this.f7224b;
                }
                if (this.f7223a == null) {
                    this.f7224b = AbstractC0523g.f7285b;
                } else {
                    this.f7224b = this.f7223a.c();
                }
                return this.f7224b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c9 = (C) obj;
        Q q2 = this.f7223a;
        Q q8 = c9.f7223a;
        if (q2 == null && q8 == null) {
            return b().equals(c9.b());
        }
        if (q2 == null || q8 == null) {
            return q2 != null ? q2.equals(c9.a(q2.e())) : a(q8.e()).equals(q8);
        }
        return q2.equals(q8);
    }

    public int hashCode() {
        return 1;
    }
}
