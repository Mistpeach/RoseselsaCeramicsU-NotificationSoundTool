package p157t7;

import p199y7.h;

/* JADX INFO: compiled from: MessagesAsync.g.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u f21791b;

    public w(String str, u uVar) {
        this.f21790a = str;
        this.f21791b = uVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        w wVar = (w) obj;
        return g.a(h.y(this.f21790a, this.f21791b), h.y(wVar.f21790a, wVar.f21791b));
    }

    public final int hashCode() {
        return h.y(this.f21790a, this.f21791b).hashCode();
    }

    public final String toString() {
        return "StringListResult(jsonEncodedValue=" + this.f21790a + ", type=" + this.f21791b + ")";
    }
}
