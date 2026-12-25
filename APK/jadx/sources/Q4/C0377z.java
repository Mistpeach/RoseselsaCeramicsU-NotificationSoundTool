package Q4;

import S4.C0383f;
import com.google.android.gms.common.Feature;
import java.util.Arrays;

/* JADX INFO: renamed from: Q4.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0377z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0353a f3901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Feature f3902b;

    public /* synthetic */ C0377z(C0353a c0353a, Feature feature) {
        this.f3901a = c0353a;
        this.f3902b = feature;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof C0377z)) {
            C0377z c0377z = (C0377z) obj;
            if (C0383f.a(this.f3901a, c0377z.f3901a) && C0383f.a(this.f3902b, c0377z.f3902b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f3901a, this.f3902b});
    }

    public final String toString() {
        C0383f.a aVar = new C0383f.a(this);
        aVar.a(this.f3901a, "key");
        aVar.a(this.f3902b, "feature");
        return aVar.toString();
    }
}
