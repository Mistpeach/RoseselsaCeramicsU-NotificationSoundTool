package X5;

import A.f;
import L5.n;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: compiled from: AesCmacPrfParameters.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5172a;

    public b(int i9) {
        this.f5172a = i9;
    }

    public static b b(int i9) throws InvalidAlgorithmParameterException {
        if (i9 == 16 || i9 == 32) {
            return new b(i9);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i9 * 8)));
    }

    @Override // L5.n
    public final boolean a() {
        return false;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b) && ((b) obj).f5172a == this.f5172a;
    }

    public final int hashCode() {
        return Objects.hash(b.class, Integer.valueOf(this.f5172a));
    }

    public final String toString() {
        return f.i(new StringBuilder("AesCmac PRF Parameters ("), this.f5172a, "-byte key)");
    }
}
