package R6;

/* JADX INFO: compiled from: GeneratedFileSelectorApi.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f4101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4102b;

    public m(l lVar, String message) {
        kotlin.jvm.internal.k.e(message, "message");
        this.f4101a = lVar;
        this.f4102b = message;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(m.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        m mVar = (m) obj;
        return r.a(this.f4101a, mVar.f4101a) && r.a(this.f4102b, mVar.f4102b);
    }

    public final int hashCode() {
        return r.b(this.f4102b) + ((r.b(this.f4101a) + (m.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "FileSelectorNativeException(fileSelectorExceptionCode=" + this.f4101a + ", message=" + this.f4102b + ")";
    }
}
