package M5;

import java.util.Objects;

/* JADX INFO: compiled from: LegacyKmsAeadParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f2921b;

    /* JADX INFO: compiled from: LegacyKmsAeadParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f2922b = new a("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f2923c = new a("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2924a;

        public a(String str) {
            this.f2924a = str;
        }

        public final String toString() {
            return this.f2924a;
        }
    }

    public B(String str, a aVar) {
        this.f2920a = str;
        this.f2921b = aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f2921b != a.f2923c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof B)) {
            return false;
        }
        B b9 = (B) obj;
        return b9.f2920a.equals(this.f2920a) && b9.f2921b.equals(this.f2921b);
    }

    public final int hashCode() {
        return Objects.hash(B.class, this.f2920a, this.f2921b);
    }

    public final String toString() {
        return "LegacyKmsAead Parameters (keyUri: " + this.f2920a + ", variant: " + this.f2921b + ")";
    }
}
