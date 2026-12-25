package M5;

import java.util.Objects;

/* JADX INFO: compiled from: ChaCha20Poly1305Parameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f3096a;

    /* JADX INFO: compiled from: ChaCha20Poly1305Parameters.java */
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f3097b = new a("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f3098c = new a("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f3099d = new a("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3100a;

        public a(String str) {
            this.f3100a = str;
        }

        public final String toString() {
            return this.f3100a;
        }
    }

    public w(a aVar) {
        this.f3096a = aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f3096a != a.f3099d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof w) && ((w) obj).f3096a == this.f3096a;
    }

    public final int hashCode() {
        return Objects.hash(w.class, this.f3096a);
    }

    public final String toString() {
        return "ChaCha20Poly1305 Parameters (variant: " + this.f3096a + ")";
    }
}
