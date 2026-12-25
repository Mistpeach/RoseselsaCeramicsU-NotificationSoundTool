package f8;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f18894a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public byte[] f18895b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f18896c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f18897d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f18898e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f18899f;

        public final String toString() {
            return a.class.getSimpleName() + "[buffer=" + Arrays.toString(this.f18895b) + ", currentLinePos=0, eof=" + this.f18898e + ", ibitWorkArea=" + this.f18894a + ", lbitWorkArea=0, modulus=" + this.f18899f + ", pos=" + this.f18896c + ", readPos=" + this.f18897d + "]";
        }
    }

    public static byte[] a(int i9, a aVar) {
        byte[] bArr = aVar.f18895b;
        if (bArr != null && bArr.length >= aVar.f18896c + i9) {
            return bArr;
        }
        if (bArr == null) {
            aVar.f18895b = new byte[8192];
            aVar.f18896c = 0;
            aVar.f18897d = 0;
        } else {
            byte[] bArr2 = new byte[bArr.length * 2];
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            aVar.f18895b = bArr2;
        }
        return aVar.f18895b;
    }
}
