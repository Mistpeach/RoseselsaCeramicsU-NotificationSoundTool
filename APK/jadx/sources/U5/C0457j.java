package U5;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.Objects;

/* JADX INFO: renamed from: U5.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: LegacyProtoParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0457j extends L5.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f4756a;

    public C0457j(F f6) {
        this.f4756a = f6;
    }

    @Override // L5.n
    public final boolean a() {
        return this.f4756a.f4723b.I() != Z5.I.RAW;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0457j)) {
            return false;
        }
        F f6 = ((C0457j) obj).f4756a;
        F f9 = this.f4756a;
        if (f9.f4723b.I().equals(f6.f4723b.I())) {
            String strJ = f9.f4723b.J();
            Z5.A a9 = f6.f4723b;
            if (strJ.equals(a9.J()) && f9.f4723b.K().equals(a9.K())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        F f6 = this.f4756a;
        return Objects.hash(f6.f4723b, f6.f4722a);
    }

    public final String toString() {
        String str;
        F f6 = this.f4756a;
        String strJ = f6.f4723b.J();
        int iOrdinal = f6.f4723b.I().ordinal();
        if (iOrdinal == 1) {
            str = "TINK";
        } else if (iOrdinal == 2) {
            str = "LEGACY";
        } else if (iOrdinal != 3) {
            str = iOrdinal != 4 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "CRUNCHY";
        } else {
            str = "RAW";
        }
        return "(typeUrl=" + strJ + ", outputPrefixType=" + str + ")";
    }
}
