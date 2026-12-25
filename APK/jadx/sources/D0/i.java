package D0;

import R7.l;
import com.xiaomi.mipush.sdk.Constants;
import java.math.BigInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: Version.kt */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Comparable<i> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i f1834f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1837c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f1838d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p190x7.f f1839e = p202z2.b.v(new b());

    /* JADX INFO: compiled from: Version.kt */
    public static final class a {
        public static i a(String str) {
            String strGroup;
            if (str == null || l.d0(str)) {
                return null;
            }
            Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
            if (!matcher.matches() || (strGroup = matcher.group(1)) == null) {
                return null;
            }
            int i9 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            if (strGroup2 == null) {
                return null;
            }
            int i10 = Integer.parseInt(strGroup2);
            String strGroup3 = matcher.group(3);
            if (strGroup3 == null) {
                return null;
            }
            int i11 = Integer.parseInt(strGroup3);
            String description = matcher.group(4) != null ? matcher.group(4) : "";
            k.d(description, "description");
            return new i(i9, i10, i11, description);
        }
    }

    /* JADX INFO: compiled from: Version.kt */
    public static final class b extends kotlin.jvm.internal.l implements K7.a<BigInteger> {
        public b() {
            super(0);
        }

        @Override // K7.a
        public final BigInteger invoke() {
            i iVar = i.this;
            return BigInteger.valueOf(iVar.f1835a).shiftLeft(32).or(BigInteger.valueOf(iVar.f1836b)).shiftLeft(32).or(BigInteger.valueOf(iVar.f1837c));
        }
    }

    static {
        new i(0, 0, 0, "");
        f1834f = new i(0, 1, 0, "");
        new i(1, 0, 0, "");
    }

    public i(int i9, int i10, int i11, String str) {
        this.f1835a = i9;
        this.f1836b = i10;
        this.f1837c = i11;
        this.f1838d = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(i iVar) {
        i other = iVar;
        k.e(other, "other");
        Object value = this.f1839e.getValue();
        k.d(value, "<get-bigInteger>(...)");
        Object value2 = other.f1839e.getValue();
        k.d(value2, "<get-bigInteger>(...)");
        return ((BigInteger) value).compareTo((BigInteger) value2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f1835a == iVar.f1835a && this.f1836b == iVar.f1836b && this.f1837c == iVar.f1837c;
    }

    public final int hashCode() {
        return ((((527 + this.f1835a) * 31) + this.f1836b) * 31) + this.f1837c;
    }

    public final String toString() {
        String str = this.f1838d;
        String strH = !l.d0(str) ? A.f.h(Constants.ACCEPT_TIME_SEPARATOR_SERVER, str) : "";
        StringBuilder sb = new StringBuilder();
        sb.append(this.f1835a);
        sb.append('.');
        sb.append(this.f1836b);
        sb.append('.');
        return A.f.i(sb, this.f1837c, strH);
    }
}
