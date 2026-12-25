package R;

/* JADX INFO: compiled from: TextDirectionHeuristicsCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0049c f3944a = new C0049c(null, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0049c f3945b = new C0049c(null, true);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0049c f3946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0049c f3947d;

    /* JADX INFO: compiled from: TextDirectionHeuristicsCompat.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f3948a = new a();
    }

    /* JADX INFO: compiled from: TextDirectionHeuristicsCompat.java */
    public static abstract class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a f3949a;

        public b(a aVar) {
            this.f3949a = aVar;
        }

        public abstract boolean a();

        /* JADX WARN: Code duplicated, block: B:21:0x0034  */
        public final boolean b(CharSequence charSequence, int i9) {
            if (charSequence == null || i9 < 0 || charSequence.length() - i9 < 0) {
                throw new IllegalArgumentException();
            }
            if (this.f3949a == null) {
                return a();
            }
            char c9 = 0;
            c9 = 2;
            for (int i10 = 0; i10 < i9 && c9 == 2; i10++) {
                byte directionality = Character.getDirectionality(charSequence.charAt(i10));
                C0049c c0049c = c.f3944a;
                if (directionality == 0) {
                    c9 = 1;
                    continue;
                } else if (directionality != 1 && directionality != 2) {
                    switch (directionality) {
                        case 14:
                        case 15:
                            c9 = 1;
                            continue;
                        case 16:
                        case 17:
                            break;
                        default:
                            c9 = 2;
                            continue;
                    }
                }
            }
            if (c9 == 0) {
                return true;
            }
            if (c9 != 1) {
                return a();
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: R.c$c, reason: collision with other inner class name */
    /* JADX INFO: compiled from: TextDirectionHeuristicsCompat.java */
    public static class C0049c extends b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f3950b;

        public C0049c(a aVar, boolean z8) {
            super(aVar);
            this.f3950b = z8;
        }

        @Override // R.c.b
        public final boolean a() {
            return this.f3950b;
        }
    }

    static {
        a aVar = a.f3948a;
        f3946c = new C0049c(aVar, false);
        f3947d = new C0049c(aVar, true);
    }
}
