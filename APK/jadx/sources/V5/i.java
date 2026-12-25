package V5;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: HmacParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class i extends R5.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f4909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f4910d;

    /* JADX INFO: compiled from: HmacParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f4911a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f4912b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f4913c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public c f4914d;

        public final i a() {
            Integer num = this.f4911a;
            if (num == null) {
                throw new GeneralSecurityException("key size is not set");
            }
            if (this.f4912b == null) {
                throw new GeneralSecurityException("tag size is not set");
            }
            if (this.f4913c == null) {
                throw new GeneralSecurityException("hash type is not set");
            }
            if (this.f4914d == null) {
                throw new GeneralSecurityException("variant is not set");
            }
            if (num.intValue() < 16) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", this.f4911a));
            }
            Integer num2 = this.f4912b;
            int iIntValue = num2.intValue();
            b bVar = this.f4913c;
            if (iIntValue < 10) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
            }
            if (bVar == b.f4915b) {
                if (iIntValue > 20) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
                }
            } else if (bVar == b.f4916c) {
                if (iIntValue > 28) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
                }
            } else if (bVar == b.f4917d) {
                if (iIntValue > 32) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
                }
            } else if (bVar == b.f4918e) {
                if (iIntValue > 48) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
                }
            } else {
                if (bVar != b.f4919f) {
                    throw new GeneralSecurityException("unknown hash type; must be SHA256, SHA384 or SHA512");
                }
                if (iIntValue > 64) {
                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
                }
            }
            return new i(this.f4911a.intValue(), this.f4912b.intValue(), this.f4914d, this.f4913c);
        }
    }

    /* JADX INFO: compiled from: HmacParameters.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f4915b = new b("SHA1");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f4916c = new b("SHA224");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f4917d = new b("SHA256");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final b f4918e = new b("SHA384");

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f4919f = new b("SHA512");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4920a;

        public b(String str) {
            this.f4920a = str;
        }

        public final String toString() {
            return this.f4920a;
        }
    }

    /* JADX INFO: compiled from: HmacParameters.java */
    public static final class c {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final c f4921b = new c("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final c f4922c = new c("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final c f4923d = new c("LEGACY");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final c f4924e = new c("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4925a;

        public c(String str) {
            this.f4925a = str;
        }

        public final String toString() {
            return this.f4925a;
        }
    }

    public i(int i9, int i10, c cVar, b bVar) {
        this.f4907a = i9;
        this.f4908b = i10;
        this.f4909c = cVar;
        this.f4910d = bVar;
    }

    public static a b() {
        a aVar = new a();
        aVar.f4911a = null;
        aVar.f4912b = null;
        aVar.f4913c = null;
        aVar.f4914d = c.f4924e;
        return aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f4909c != c.f4924e;
    }

    public final int c() {
        c cVar = c.f4924e;
        int i9 = this.f4908b;
        c cVar2 = this.f4909c;
        if (cVar2 == cVar) {
            return i9;
        }
        if (cVar2 == c.f4921b) {
            return i9 + 5;
        }
        if (cVar2 == c.f4922c) {
            return i9 + 5;
        }
        if (cVar2 == c.f4923d) {
            return i9 + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return iVar.f4907a == this.f4907a && iVar.c() == c() && iVar.f4909c == this.f4909c && iVar.f4910d == this.f4910d;
    }

    public final int hashCode() {
        return Objects.hash(i.class, Integer.valueOf(this.f4907a), Integer.valueOf(this.f4908b), this.f4909c, this.f4910d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HMAC Parameters (variant: ");
        sb.append(this.f4909c);
        sb.append(", hashType: ");
        sb.append(this.f4910d);
        sb.append(", ");
        sb.append(this.f4908b);
        sb.append("-byte tags, and ");
        return A.f.i(sb, this.f4907a, "-byte key)");
    }
}
