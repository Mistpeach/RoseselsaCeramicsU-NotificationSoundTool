package Q4;

import P4.a.c;
import S4.C0383f;
import java.util.Arrays;

/* JADX INFO: renamed from: Q4.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0353a<O extends P4.a.c> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final P4.a f3838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P4.a.c f3839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3840d;

    public C0353a(P4.a aVar, P4.a.c cVar, String str) {
        this.f3838b = aVar;
        this.f3839c = cVar;
        this.f3840d = str;
        this.f3837a = Arrays.hashCode(new Object[]{aVar, cVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0353a)) {
            return false;
        }
        C0353a c0353a = (C0353a) obj;
        return C0383f.a(this.f3838b, c0353a.f3838b) && C0383f.a(this.f3839c, c0353a.f3839c) && C0383f.a(this.f3840d, c0353a.f3840d);
    }

    public final int hashCode() {
        return this.f3837a;
    }
}
