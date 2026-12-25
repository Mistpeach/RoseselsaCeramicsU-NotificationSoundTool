package p187x4;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.location.GnssStatus;
import android.location.Location;
import android.location.LocationManager;
import android.location.OnNmeaMessageListener;
import android.os.Bundle;
import android.os.Handler;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Calendar;

/* JADX INFO: compiled from: NmeaClient.java */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LocationManager f22499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f22500c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f22503f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f22504g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f22505h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Calendar f22506i;
    public boolean j = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @TargetApi(24)
    public final n f22501d = new OnNmeaMessageListener() { // from class: x4.n
        @Override // android.location.OnNmeaMessageListener
        public final void onNmeaMessage(String str, long j) {
            o oVar = this.f22497a;
            oVar.getClass();
            if (str.trim().matches("^\\$..GGA.*$")) {
                oVar.f22503f = str;
                oVar.f22506i = Calendar.getInstance();
            }
        }
    };

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @TargetApi(24)
    public final a f22502e = new a();

    /* JADX INFO: compiled from: NmeaClient.java */
    public class a extends GnssStatus.Callback {
        public a() {
        }

        @Override // android.location.GnssStatus.Callback
        public final void onSatelliteStatusChanged(GnssStatus gnssStatus) {
            double satelliteCount = gnssStatus.getSatelliteCount();
            o oVar = o.this;
            oVar.f22504g = satelliteCount;
            oVar.f22505h = 0.0d;
            for (int i9 = 0; i9 < oVar.f22504g; i9++) {
                if (gnssStatus.usedInFix(i9)) {
                    oVar.f22505h += 1.0d;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [x4.n] */
    public o(Context context, l lVar) {
        this.f22498a = context;
        this.f22500c = lVar;
        this.f22499b = (LocationManager) context.getSystemService("location");
    }

    public final void a(Location location) {
        l lVar;
        if (location == null) {
            return;
        }
        if (location.getExtras() == null) {
            location.setExtras(Bundle.EMPTY);
        }
        location.getExtras().putDouble("geolocator_mslSatelliteCount", this.f22504g);
        location.getExtras().putDouble("geolocator_mslSatellitesUsedInFix", this.f22505h);
        if (this.f22503f == null || (lVar = this.f22500c) == null || !this.j) {
            return;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.add(13, -5);
        Calendar calendar2 = this.f22506i;
        if ((calendar2 == null || !calendar2.before(calendar)) && lVar.f22494d) {
            String[] strArrSplit = this.f22503f.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
            String str = strArrSplit[0];
            if (!this.f22503f.trim().matches("^\\$..GGA.*$") || strArrSplit.length <= 9 || strArrSplit[9].isEmpty()) {
                return;
            }
            double d9 = Double.parseDouble(strArrSplit[9]);
            if (location.getExtras() == null) {
                location.setExtras(Bundle.EMPTY);
            }
            location.getExtras().putDouble("geolocator_mslAltitude", d9);
        }
    }

    @SuppressLint({"MissingPermission"})
    public final void b() {
        LocationManager locationManager;
        if (this.j || this.f22500c == null || (locationManager = this.f22499b) == null || this.f22498a.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") != 0) {
            return;
        }
        locationManager.addNmeaListener(this.f22501d, (Handler) null);
        locationManager.registerGnssStatusCallback(this.f22502e, (Handler) null);
        this.j = true;
    }
}
