package M5;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: renamed from: M5.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCtrHmacAeadParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0328i extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f3004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f3005f;

    /* JADX INFO: renamed from: M5.i$a */
    /* JADX INFO: compiled from: AesCtrHmacAeadParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f3006a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f3007b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Integer f3008c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Integer f3009d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public b f3010e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c f3011f;

        public final C0328i a() {
            if (this.f3006a == null) {
                throw new GeneralSecurityException("AES key size is not set");
            }
            if (this.f3007b == null) {
                throw new GeneralSecurityException("HMAC key size is not set");
            }
            if (this.f3008c == null) {
                throw new GeneralSecurityException("iv size is not set");
            }
            Integer num = this.f3009d;
            if (num == null) {
                throw new GeneralSecurityException("tag size is not set");
            }
            if (this.f3010e == null) {
                throw new GeneralSecurityException("hash type is not set");
            }
            if (this.f3011f == null) {
                throw new GeneralSecurityException("variant is not set");
            }
            int iIntValue = num.intValue();
            b bVar = this.f3010e;
            if (bVar == b.f3012b) {
                if (iIntValue > 20) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num));
                }
            } else if (bVar == b.f3013c) {
                if (iIntValue > 28) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num));
                }
            } else if (bVar == b.f3014d) {
                if (iIntValue > 32) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num));
                }
            } else if (bVar == b.f3015e) {
                if (iIntValue > 48) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num));
                }
            } else {
                if (bVar != b.f3016f) {
                    throw new GeneralSecurityException("unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512");
                }
                if (iIntValue > 64) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num));
                }
            }
            return new C0328i(this.f3006a.intValue(), this.f3007b.intValue(), this.f3008c.intValue(), this.f3009d.intValue(), this.f3011f, this.f3010e);
        }

        public final void b(int i9) {
            if (i9 != 16 && i9 != 24 && i9 != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i9)));
            }
            this.f3006a = Integer.valueOf(i9);
        }

        public final void c(int i9) {
            if (i9 < 16) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", Integer.valueOf(i9)));
            }
            this.f3007b = Integer.valueOf(i9);
        }

        public final void d(int i9) {
            if (i9 < 12 || i9 > 16) {
                throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", Integer.valueOf(i9)));
            }
            this.f3008c = Integer.valueOf(i9);
        }

        public final void e(int i9) {
            if (i9 < 10) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", Integer.valueOf(i9)));
            }
            this.f3009d = Integer.valueOf(i9);
        }
    }

    /* JADX INFO: renamed from: M5.i$b */
    /* JADX INFO: compiled from: AesCtrHmacAeadParameters.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f3012b = new b("SHA1");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f3013c = new b("SHA224");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f3014d = new b("SHA256");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final b f3015e = new b("SHA384");

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f3016f = new b("SHA512");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3017a;

        public b(String str) {
            this.f3017a = str;
        }

        public final String toString() {
            return this.f3017a;
        }
    }

    /* JADX INFO: renamed from: M5.i$c */
    /* JADX INFO: compiled from: AesCtrHmacAeadParameters.java */
    public static final class c {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final c f3018b = new c("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final c f3019c = new c("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final c f3020d = new c("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3021a;

        public c(String str) {
            this.f3021a = str;
        }

        public final String toString() {
            return this.f3021a;
        }
    }

    public C0328i(int i9, int i10, int i11, int i12, c cVar, b bVar) {
        this.f3000a = i9;
        this.f3001b = i10;
        this.f3002c = i11;
        this.f3003d = i12;
        this.f3004e = cVar;
        this.f3005f = bVar;
    }

    public static a b() {
        a aVar = new a();
        aVar.f3006a = null;
        aVar.f3007b = null;
        aVar.f3008c = null;
        aVar.f3009d = null;
        aVar.f3010e = null;
        aVar.f3011f = c.f3020d;
        return aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f3004e != c.f3020d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0328i)) {
            return false;
        }
        C0328i c0328i = (C0328i) obj;
        return c0328i.f3000a == this.f3000a && c0328i.f3001b == this.f3001b && c0328i.f3002c == this.f3002c && c0328i.f3003d == this.f3003d && c0328i.f3004e == this.f3004e && c0328i.f3005f == this.f3005f;
    }

    public final int hashCode() {
        return Objects.hash(C0328i.class, Integer.valueOf(this.f3000a), Integer.valueOf(this.f3001b), Integer.valueOf(this.f3002c), Integer.valueOf(this.f3003d), this.f3004e, this.f3005f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesCtrHmacAead Parameters (variant: ");
        sb.append(this.f3004e);
        sb.append(", hashType: ");
        sb.append(this.f3005f);
        sb.append(", ");
        sb.append(this.f3002c);
        sb.append("-byte IV, and ");
        sb.append(this.f3003d);
        sb.append("-byte tags, and ");
        sb.append(this.f3000a);
        sb.append("-byte AES key, and ");
        return A.f.i(sb, this.f3001b, "-byte HMAC key)");
    }
}
