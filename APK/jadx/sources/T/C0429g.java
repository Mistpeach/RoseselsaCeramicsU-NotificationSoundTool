package T;

import com.xiaomi.mipush.sdk.Constants;
import java.util.Objects;

/* JADX INFO: renamed from: T.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DisplayShapeCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0429g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f4469a;

    /* JADX INFO: renamed from: T.g$a */
    /* JADX INFO: compiled from: DisplayShapeCompat.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4470a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f4471b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f4472c;

        public a(String str, int i9, int i10) {
            this.f4470a = str;
            this.f4471b = i9;
            this.f4472c = i10;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return Objects.equals(this.f4470a, aVar.f4470a) && this.f4471b == aVar.f4471b && this.f4472c == aVar.f4472c;
        }

        public final int hashCode() {
            Integer numValueOf = Integer.valueOf(this.f4471b);
            Integer numValueOf2 = Integer.valueOf(this.f4472c);
            Float fValueOf = Float.valueOf(1.0f);
            return Objects.hash(this.f4470a, numValueOf, numValueOf2, fValueOf, 0, 0, 0, fValueOf);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("DisplayShapeCompat{ spec=");
            String str = this.f4470a;
            sb.append(str != null ? Integer.valueOf(str.hashCode()) : "null");
            sb.append(" displayWidth=");
            sb.append(this.f4471b);
            sb.append(" displayHeight=");
            return A.f.i(sb, this.f4472c, " physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}");
        }
    }

    static {
        new C0429g("", 0, 0);
    }

    public C0429g(String str, int i9, int i10) {
        this.f4469a = new a(str, i9, i10);
    }

    public static C0429g a(int i9, int i10, boolean z8, int i11, int i12, int i13, int i14) {
        String string;
        if (z8) {
            int i15 = i9 / 2;
            int i16 = i10 / 2;
            StringBuilder sbJ = A.f.j(i16, i15, "M0,", " A", Constants.ACCEPT_TIME_SEPARATOR_SP);
            sbJ.append(i16);
            sbJ.append(" 0 1,1 ");
            sbJ.append(i9);
            sbJ.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
            sbJ.append(i16);
            sbJ.append(" A");
            sbJ.append(i15);
            sbJ.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
            sbJ.append(i16);
            sbJ.append(" 0 1,1 0,");
            sbJ.append(i16);
            sbJ.append(" Z");
            string = sbJ.toString();
        } else {
            StringBuilder sb = new StringBuilder("M ");
            int iMin = Math.min(i9 / 2, i10 / 2);
            int iMin2 = Math.min(iMin, i11);
            int iMin3 = Math.min(iMin, i12);
            int iMin4 = Math.min(iMin, i13);
            int iMin5 = Math.min(iMin, i14);
            sb.append(iMin2);
            sb.append(",0 L ");
            sb.append(i9 - iMin3);
            sb.append(",0");
            if (iMin3 > 0) {
                sb.append(" A ");
                sb.append(iMin3);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                sb.append(iMin3);
                sb.append(" 0 0,1 ");
                sb.append(i9);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                sb.append(iMin3);
            }
            sb.append(" L ");
            sb.append(i9);
            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
            sb.append(i10 - iMin4);
            if (iMin4 > 0) {
                sb.append(" A ");
                sb.append(iMin4);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                sb.append(iMin4);
                sb.append(" 0 0,1 ");
                sb.append(i9 - iMin4);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                sb.append(i10);
            }
            sb.append(" L ");
            sb.append(iMin5);
            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
            sb.append(i10);
            if (iMin5 > 0) {
                sb.append(" A ");
                sb.append(iMin5);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                sb.append(iMin5);
                sb.append(" 0 0,1 0,");
                sb.append(i10 - iMin5);
            }
            if (iMin2 > 0) {
                sb.append(" L 0,");
                sb.append(iMin2);
                sb.append(" A ");
                sb.append(iMin2);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                sb.append(iMin2);
                sb.append(" 0 0,1 ");
                sb.append(iMin2);
                sb.append(",0");
            }
            sb.append(" Z");
            string = sb.toString();
        }
        return new C0429g(string, i9, i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0429g) {
            return this.f4469a.equals(((C0429g) obj).f4469a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4469a.hashCode();
    }

    public final String toString() {
        return this.f4469a.toString();
    }
}
