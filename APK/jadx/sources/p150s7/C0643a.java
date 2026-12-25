package p150s7;

import kotlin.jvm.internal.k;

/* JADX INFO: renamed from: s7.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0643a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21467b;

    public C0643a(String code, String str) {
        k.e(code, "code");
        this.f21466a = code;
        this.f21467b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(C0643a.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        C0643a c0643a = (C0643a) obj;
        return v.a(this.f21466a, c0643a.f21466a) && v.a(this.f21467b, c0643a.f21467b);
    }

    public final int hashCode() {
        return v.b(this.f21467b) + ((v.b(this.f21466a) + (C0643a.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "CacheRetrievalError(code=" + this.f21466a + ", message=" + this.f21467b + ")";
    }
}
