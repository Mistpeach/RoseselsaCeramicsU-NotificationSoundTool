package U5;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: U5.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: LegacyProtoKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0456i extends A0.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f4753b;

    /* JADX INFO: renamed from: U5.i$a */
    /* JADX INFO: compiled from: LegacyProtoKey.java */
    public static class a extends L5.n {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4754a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Z5.I f4755b;

        public a(String str, Z5.I i9) {
            this.f4754a = str;
            this.f4755b = i9;
        }

        @Override // L5.n
        public final boolean a() {
            return this.f4755b != Z5.I.RAW;
        }

        public final String toString() {
            String str;
            int iOrdinal = this.f4755b.ordinal();
            if (iOrdinal == 1) {
                str = "TINK";
            } else if (iOrdinal == 2) {
                str = "LEGACY";
            } else if (iOrdinal != 3) {
                str = iOrdinal != 4 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "CRUNCHY";
            } else {
                str = "RAW";
            }
            return "(typeUrl=" + this.f4754a + ", outputPrefixType=" + str + ")";
        }
    }

    public C0456i(E e6) {
        super(4);
        e6.f4719d.ordinal();
        this.f4753b = e6;
    }

    public static void x(E e6) {
        e6.f4719d.ordinal();
    }

    @Override // A0.h
    public final Integer g() {
        return this.f4753b.f4721f;
    }

    @Override // A0.h
    public final L5.n m() {
        E e6 = this.f4753b;
        return new a(e6.f4716a, e6.f4720e);
    }

    public final p013b6.a w() throws GeneralSecurityException {
        E e6 = this.f4753b;
        if (e6.f4720e.equals(Z5.I.RAW)) {
            return p013b6.a.a(new byte[0]);
        }
        Z5.I i9 = Z5.I.TINK;
        Z5.I i10 = e6.f4720e;
        boolean zEquals = i10.equals(i9);
        Integer num = e6.f4721f;
        if (zEquals) {
            return t.b(num.intValue());
        }
        if (i10.equals(Z5.I.LEGACY) || i10.equals(Z5.I.CRUNCHY)) {
            return t.a(num.intValue());
        }
        throw new GeneralSecurityException("Unknown output prefix type");
    }
}
