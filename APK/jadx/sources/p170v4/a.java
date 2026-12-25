package p170v4;

import android.location.Location;
import com.baseflow.geolocator.GeolocatorLocationService;
import java.io.IOException;
import p100m7.d;
import p178w4.b;
import p187x4.k;
import p187x4.p;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements p, p178w4.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ d.b.a f22060a;

    @Override // p178w4.a
    public void b(b bVar) throws IOException {
        this.f22060a.b(bVar.toString(), bVar.a(), null);
    }

    @Override // p187x4.p
    public void d(Location location) throws IOException {
        int i9 = GeolocatorLocationService.f12143k;
        this.f22060a.success(k.a(location));
    }
}
