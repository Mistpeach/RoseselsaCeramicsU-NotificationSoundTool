package Q5;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* JADX INFO: compiled from: TinkFipsUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f3903a = Logger.getLogger(a.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicBoolean f3904b = new AtomicBoolean(false);

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Q5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: TinkFipsUtil.java */
    public static abstract class EnumC0046a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final C0047a f3905a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f3906b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ EnumC0046a[] f3907c;

        /* JADX INFO: renamed from: Q5.a$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: TinkFipsUtil.java */
        public final enum C0047a extends EnumC0046a {
            public C0047a() {
                super("ALGORITHM_NOT_FIPS", 0);
            }

            @Override // Q5.a.EnumC0046a
            public final boolean a() {
                return !a.a();
            }
        }

        /* JADX INFO: renamed from: Q5.a$a$b */
        /* JADX INFO: compiled from: TinkFipsUtil.java */
        public final enum b extends EnumC0046a {
            public b() {
                super("ALGORITHM_REQUIRES_BORINGCRYPTO", 1);
            }

            @Override // Q5.a.EnumC0046a
            public final boolean a() {
                Boolean bool;
                if (a.a()) {
                    try {
                        bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", new Class[0]).invoke(null, new Object[0]);
                    } catch (Exception unused) {
                        a.f3903a.info("Conscrypt is not available or does not support checking for FIPS build.");
                        bool = Boolean.FALSE;
                    }
                    if (!bool.booleanValue()) {
                        return false;
                    }
                }
                return true;
            }
        }

        static {
            C0047a c0047a = new C0047a();
            f3905a = c0047a;
            b bVar = new b();
            f3906b = bVar;
            f3907c = new EnumC0046a[]{c0047a, bVar};
        }

        public EnumC0046a() {
            throw null;
        }

        public static EnumC0046a valueOf(String str) {
            return (EnumC0046a) Enum.valueOf(EnumC0046a.class, str);
        }

        public static EnumC0046a[] values() {
            return (EnumC0046a[]) f3907c.clone();
        }

        public abstract boolean a();
    }

    public static boolean a() {
        return f3904b.get();
    }
}
