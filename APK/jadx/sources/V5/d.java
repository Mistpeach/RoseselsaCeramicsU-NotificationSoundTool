package V5;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: AesCmacParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends R5.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f4884c;

    /* JADX INFO: compiled from: AesCmacParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Integer f4885a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Integer f4886b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b f4887c;

        public final d a() {
            Integer num = this.f4885a;
            if (num == null) {
                throw new GeneralSecurityException("key size not set");
            }
            if (this.f4886b == null) {
                throw new GeneralSecurityException("tag size not set");
            }
            if (this.f4887c != null) {
                return new d(num.intValue(), this.f4886b.intValue(), this.f4887c);
            }
            throw new GeneralSecurityException("variant not set");
        }

        public final void b(int i9) {
            if (i9 != 16 && i9 != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i9 * 8)));
            }
            this.f4885a = Integer.valueOf(i9);
        }

        public final void c(int i9) {
            if (i9 < 10 || 16 < i9) {
                throw new GeneralSecurityException(android.support.v4.media.session.a.h(i9, "Invalid tag size for AesCmacParameters: "));
            }
            this.f4886b = Integer.valueOf(i9);
        }
    }

    /* JADX INFO: compiled from: AesCmacParameters.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f4888b = new b("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f4889c = new b("CRUNCHY");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f4890d = new b("LEGACY");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final b f4891e = new b("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4892a;

        public b(String str) {
            this.f4892a = str;
        }

        public final String toString() {
            return this.f4892a;
        }
    }

    public d(int i9, int i10, b bVar) {
        this.f4882a = i9;
        this.f4883b = i10;
        this.f4884c = bVar;
    }

    public static a b() {
        a aVar = new a();
        aVar.f4885a = null;
        aVar.f4886b = null;
        aVar.f4887c = b.f4891e;
        return aVar;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f4884c != b.f4891e;
    }

    public final int c() {
        b bVar = b.f4891e;
        int i9 = this.f4883b;
        b bVar2 = this.f4884c;
        if (bVar2 == bVar) {
            return i9;
        }
        if (bVar2 == b.f4888b) {
            return i9 + 5;
        }
        if (bVar2 == b.f4889c) {
            return i9 + 5;
        }
        if (bVar2 == b.f4890d) {
            return i9 + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.f4882a == this.f4882a && dVar.c() == c() && dVar.f4884c == this.f4884c;
    }

    public final int hashCode() {
        return Objects.hash(d.class, Integer.valueOf(this.f4882a), Integer.valueOf(this.f4883b), this.f4884c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AES-CMAC Parameters (variant: ");
        sb.append(this.f4884c);
        sb.append(", ");
        sb.append(this.f4883b);
        sb.append("-byte tags, and ");
        return A.f.i(sb, this.f4882a, "-byte key)");
    }
}
