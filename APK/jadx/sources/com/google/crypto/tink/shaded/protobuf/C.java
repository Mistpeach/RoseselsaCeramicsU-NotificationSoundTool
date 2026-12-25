package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: compiled from: LazyFieldLite.java */
/* JADX INFO: loaded from: classes.dex */
public class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Q f14159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile AbstractC0580h f14160b;

    public final Q a(Q q2) {
        if (this.f14159a == null) {
            synchronized (this) {
                if (this.f14159a == null) {
                    try {
                        this.f14159a = q2;
                        this.f14160b = AbstractC0580h.f14228b;
                    } catch (C0597z unused) {
                        this.f14159a = q2;
                        this.f14160b = AbstractC0580h.f14228b;
                    }
                }
            }
        }
        return this.f14159a;
    }

    public final AbstractC0580h b() {
        if (this.f14160b != null) {
            return this.f14160b;
        }
        synchronized (this) {
            try {
                if (this.f14160b != null) {
                    return this.f14160b;
                }
                if (this.f14159a == null) {
                    this.f14160b = AbstractC0580h.f14228b;
                } else {
                    this.f14160b = this.f14159a.c();
                }
                return this.f14160b;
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
        Q q2 = this.f14159a;
        Q q8 = c9.f14159a;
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
