package R6;

import java.util.List;

/* JADX INFO: compiled from: GeneratedFileSelectorApi.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<String> f4103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List<String> f4104b;

    public n(List<String> list, List<String> list2) {
        this.f4103a = list;
        this.f4104b = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(n.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        n nVar = (n) obj;
        return r.a(this.f4103a, nVar.f4103a) && r.a(this.f4104b, nVar.f4104b);
    }

    public final int hashCode() {
        return r.b(this.f4104b) + ((r.b(this.f4103a) + (n.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "FileTypes(mimeTypes=" + this.f4103a + ", extensions=" + this.f4104b + ")";
    }
}
