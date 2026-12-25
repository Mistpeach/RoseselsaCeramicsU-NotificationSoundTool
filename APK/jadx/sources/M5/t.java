package M5;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: AesGcmSivParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f3082b;

    /* JADX INFO: compiled from: AesGcmSivParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f3083a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b f3084b;

        public final t a() {
            Integer num = this.f3083a;
            if (num == null) {
                throw new GeneralSecurityException("Key size is not set");
            }
            if (this.f3084b != null) {
                return new t(num.intValue(), this.f3084b);
            }
            throw new GeneralSecurityException("Variant is not set");
        }

        public final void b(int i9) {
            if (i9 != 16 && i9 != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(i9)));
            }
            this.f3083a = Integer.valueOf(i9);
        }
    }

    /* JADX INFO: compiled from: AesGcmSivParameters.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f3085b = new b("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f3086c = new b("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f3087d = new b("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3088a;

        public b(String str) {
            this.f3088a = str;
        }

        public final String toString() {
            return this.f3088a;
        }
    }

    public t(int i9, b bVar) {
        this.f3081a = i9;
        this.f3082b = bVar;
    }

    public static a b() {
        a aVar = new a();
        aVar.f3083a = null;
        aVar.f3084b = b.f3087d;
        return aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f3082b != b.f3087d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return tVar.f3081a == this.f3081a && tVar.f3082b == this.f3082b;
    }

    public final int hashCode() {
        return Objects.hash(t.class, Integer.valueOf(this.f3081a), this.f3082b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesGcmSiv Parameters (variant: ");
        sb.append(this.f3082b);
        sb.append(", ");
        return A.f.i(sb, this.f3081a, "-byte key)");
    }
}
