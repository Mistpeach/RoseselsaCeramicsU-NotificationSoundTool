package p187x4;

import Z6.e;
import android.content.Context;
import android.location.LocationManager;
import p170v4.g;
import p178w4.a;

/* JADX INFO: compiled from: LocationClient.java */
/* JADX INFO: loaded from: classes.dex */
public interface i {
    static boolean b(Context context) {
        LocationManager locationManager = (LocationManager) context.getSystemService("location");
        return locationManager.isProviderEnabled("gps") || locationManager.isProviderEnabled("network");
    }

    boolean a(int i9, int i10);

    void c(e eVar, p pVar, a aVar);

    void d(b bVar);

    void e();

    void f(g gVar, p170v4.e eVar);
}
