package M5;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: renamed from: M5.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesEaxParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0332m extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3035c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f3036d;

    /* JADX INFO: renamed from: M5.m$a */
    /* JADX INFO: compiled from: AesEaxParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f3037a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f3038b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f3039c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f3040d;

        public final C0332m a() {
            Integer num = this.f3037a;
            if (num == null) {
                throw new GeneralSecurityException("Key size is not set");
            }
            if (this.f3038b == null) {
                throw new GeneralSecurityException("IV size is not set");
            }
            if (this.f3040d == null) {
                throw new GeneralSecurityException("Variant is not set");
            }
            if (this.f3039c != null) {
                return new C0332m(num.intValue(), this.f3038b.intValue(), this.f3039c.intValue(), this.f3040d);
            }
            throw new GeneralSecurityException("Tag size is not set");
        }

        public final void b(int i9) {
            if (i9 != 12 && i9 != 16) {
                throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(i9)));
            }
            this.f3038b = Integer.valueOf(i9);
        }

        public final void c(int i9) {
            if (i9 != 16 && i9 != 24 && i9 != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i9)));
            }
            this.f3037a = Integer.valueOf(i9);
        }

        public final void d() {
            this.f3039c = 16;
        }
    }

    /* JADX INFO: renamed from: M5.m$b */
    /* JADX INFO: compiled from: AesEaxParameters.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f3041b = new b("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f3042c = new b("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f3043d = new b("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3044a;

        public b(String str) {
            this.f3044a = str;
        }

        public final String toString() {
            return this.f3044a;
        }
    }

    public C0332m(int i9, int i10, int i11, b bVar) {
        this.f3033a = i9;
        this.f3034b = i10;
        this.f3035c = i11;
        this.f3036d = bVar;
    }

    public static a b() {
        a aVar = new a();
        aVar.f3037a = null;
        aVar.f3038b = null;
        aVar.f3039c = null;
        aVar.f3040d = b.f3043d;
        return aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f3036d != b.f3043d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0332m)) {
            return false;
        }
        C0332m c0332m = (C0332m) obj;
        return c0332m.f3033a == this.f3033a && c0332m.f3034b == this.f3034b && c0332m.f3035c == this.f3035c && c0332m.f3036d == this.f3036d;
    }

    public final int hashCode() {
        return Objects.hash(C0332m.class, Integer.valueOf(this.f3033a), Integer.valueOf(this.f3034b), Integer.valueOf(this.f3035c), this.f3036d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesEax Parameters (variant: ");
        sb.append(this.f3036d);
        sb.append(", ");
        sb.append(this.f3034b);
        sb.append("-byte IV, ");
        sb.append(this.f3035c);
        sb.append("-byte tag, and ");
        return A.f.i(sb, this.f3033a, "-byte key)");
    }
}
