package Q4;

import S4.C0384g;
import com.google.android.gms.common.Feature;

/* JADX INFO: renamed from: Q4.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0366n<A, ResultT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Feature[] f3874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3876c;

    /* JADX INFO: renamed from: Q4.n$a */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static class a<A, ResultT> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public InterfaceC0365m f3877a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f3878b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Feature[] f3879c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f3880d;

        public final P a() {
            C0384g.a("execute parameter required", this.f3877a != null);
            return new P(this, this.f3879c, this.f3878b, this.f3880d);
        }
    }

    public AbstractC0366n(Feature[] featureArr, boolean z8, int i9) {
        this.f3874a = featureArr;
        boolean z9 = false;
        if (featureArr != null && z8) {
            z9 = true;
        }
        this.f3875b = z9;
        this.f3876c = i9;
    }
}
