package M5;

import java.util.Objects;

/* JADX INFO: compiled from: XChaCha20Poly1305Parameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class M extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f2978a;

    /* JADX INFO: compiled from: XChaCha20Poly1305Parameters.java */
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f2979b = new a("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f2980c = new a("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f2981d = new a("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2982a;

        public a(String str) {
            this.f2982a = str;
        }

        public final String toString() {
            return this.f2982a;
        }
    }

    public M(a aVar) {
        this.f2978a = aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f2978a != a.f2981d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof M) && ((M) obj).f2978a == this.f2978a;
    }

    public final int hashCode() {
        return Objects.hash(M.class, this.f2978a);
    }

    public final String toString() {
        return "XChaCha20Poly1305 Parameters (variant: " + this.f2978a + ")";
    }
}
