package M5;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: AesGcmParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f3061d;

    /* JADX INFO: compiled from: AesGcmParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f3062a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f3063b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f3064c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f3065d;

        public final q a() {
            Integer num = this.f3062a;
            if (num == null) {
                throw new GeneralSecurityException("Key size is not set");
            }
            if (this.f3065d == null) {
                throw new GeneralSecurityException("Variant is not set");
            }
            if (this.f3063b == null) {
                throw new GeneralSecurityException("IV size is not set");
            }
            if (this.f3064c != null) {
                return new q(num.intValue(), this.f3063b.intValue(), this.f3064c.intValue(), this.f3065d);
            }
            throw new GeneralSecurityException("Tag size is not set");
        }

        public final void b() {
            this.f3063b = 12;
        }

        public final void c(int i9) {
            if (i9 != 16 && i9 != 24 && i9 != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i9)));
            }
            this.f3062a = Integer.valueOf(i9);
        }

        public final void d() {
            this.f3064c = 16;
        }
    }

    /* JADX INFO: compiled from: AesGcmParameters.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f3066b = new b("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f3067c = new b("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f3068d = new b("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3069a;

        public b(String str) {
            this.f3069a = str;
        }

        public final String toString() {
            return this.f3069a;
        }
    }

    public q(int i9, int i10, int i11, b bVar) {
        this.f3058a = i9;
        this.f3059b = i10;
        this.f3060c = i11;
        this.f3061d = bVar;
    }

    public static a b() {
        a aVar = new a();
        aVar.f3062a = null;
        aVar.f3063b = null;
        aVar.f3064c = null;
        aVar.f3065d = b.f3068d;
        return aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f3061d != b.f3068d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return qVar.f3058a == this.f3058a && qVar.f3059b == this.f3059b && qVar.f3060c == this.f3060c && qVar.f3061d == this.f3061d;
    }

    public final int hashCode() {
        return Objects.hash(q.class, Integer.valueOf(this.f3058a), Integer.valueOf(this.f3059b), Integer.valueOf(this.f3060c), this.f3061d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesGcm Parameters (variant: ");
        sb.append(this.f3061d);
        sb.append(", ");
        sb.append(this.f3059b);
        sb.append("-byte IV, ");
        sb.append(this.f3060c);
        sb.append("-byte tag, and ");
        return A.f.i(sb, this.f3058a, "-byte key)");
    }
}
