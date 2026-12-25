package G0;

/* JADX INFO: compiled from: FoldingFeature.kt */
/* JADX INFO: loaded from: classes.dex */
public interface c extends G0.a {

    /* JADX INFO: compiled from: FoldingFeature.kt */
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f2205b = new a("NONE");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f2206c = new a("FULL");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2207a;

        public a(String str) {
            this.f2207a = str;
        }

        public final String toString() {
            return this.f2207a;
        }
    }

    /* JADX INFO: compiled from: FoldingFeature.kt */
    public static final class b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f2208b = new b("FLAT");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f2209c = new b("HALF_OPENED");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2210a;

        public b(String str) {
            this.f2210a = str;
        }

        public final String toString() {
            return this.f2210a;
        }
    }

    a b();

    b getState();
}
