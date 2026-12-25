package Q4;

import S4.C0384g;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3835b;

    public X(int i9) {
        this.f3834a = i9;
    }

    public boolean a() {
        return this.f3834a != 207;
    }

    public X(int i9, Throwable th) {
        this.f3834a = i9;
        th.getMessage();
    }

    public X(ConnectionResult connectionResult, int i9) {
        C0384g.e(connectionResult);
        this.f3835b = connectionResult;
        this.f3834a = i9;
    }
}
