package p157t7;

import java.util.List;
import p199y7.h;

/* JADX INFO: compiled from: MessagesAsync.g.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21664b;

    public n(String str, boolean z8) {
        this.f21663a = str;
        this.f21664b = z8;
    }

    public final List<Object> a() {
        return h.y(this.f21663a, Boolean.valueOf(this.f21664b));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return g.a(a(), ((n) obj).a());
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return "SharedPreferencesPigeonOptions(fileName=" + this.f21663a + ", useDataStore=" + this.f21664b + ")";
    }
}
