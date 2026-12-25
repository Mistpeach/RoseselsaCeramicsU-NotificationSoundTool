package M5;

import java.util.Objects;

/* JADX INFO: compiled from: LegacyKmsEnvelopeAeadParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0322c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f2932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f2934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0322c f2935d;

    /* JADX INFO: compiled from: LegacyKmsEnvelopeAeadParameters.java */
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f2936b = new a("ASSUME_AES_GCM");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f2937c = new a("ASSUME_XCHACHA20POLY1305");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f2938d = new a("ASSUME_CHACHA20POLY1305");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final a f2939e = new a("ASSUME_AES_CTR_HMAC");

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final a f2940f = new a("ASSUME_AES_EAX");

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final a f2941g = new a("ASSUME_AES_GCM_SIV");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2942a;

        public a(String str) {
            this.f2942a = str;
        }

        public final String toString() {
            return this.f2942a;
        }
    }

    /* JADX INFO: compiled from: LegacyKmsEnvelopeAeadParameters.java */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f2943b = new b("TINK");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f2944c = new b("NO_PREFIX");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2945a;

        public b(String str) {
            this.f2945a = str;
        }

        public final String toString() {
            return this.f2945a;
        }
    }

    public E(b bVar, String str, a aVar, AbstractC0322c abstractC0322c) {
        this.f2932a = bVar;
        this.f2933b = str;
        this.f2934c = aVar;
        this.f2935d = abstractC0322c;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f2932a != b.f2944c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof E)) {
            return false;
        }
        E e6 = (E) obj;
        return e6.f2934c.equals(this.f2934c) && e6.f2935d.equals(this.f2935d) && e6.f2933b.equals(this.f2933b) && e6.f2932a.equals(this.f2932a);
    }

    public final int hashCode() {
        return Objects.hash(E.class, this.f2933b, this.f2934c, this.f2935d, this.f2932a);
    }

    public final String toString() {
        return "LegacyKmsEnvelopeAead Parameters (kekUri: " + this.f2933b + ", dekParsingStrategy: " + this.f2934c + ", dekParametersForNewKeys: " + this.f2935d + ", variant: " + this.f2932a + ")";
    }
}
