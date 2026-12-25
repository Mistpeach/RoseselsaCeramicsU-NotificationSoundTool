package p060h5;

import android.location.Location;
import android.os.IInterface;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzei;
import com.google.android.gms.location.LastLocationRequest;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public interface M extends IInterface {
    @Deprecated
    void A(LastLocationRequest lastLocationRequest, BinderC0614j binderC0614j);

    @Deprecated
    void d(zzei zzeiVar);

    void e(zzee zzeeVar, LocationRequest locationRequest, BinderC0613i binderC0613i);

    void t(zzee zzeeVar, BinderC0613i binderC0613i);

    void w(LastLocationRequest lastLocationRequest, zzee zzeeVar);

    void x(LocationSettingsRequest locationSettingsRequest, BinderC0612h binderC0612h);

    @Deprecated
    Location z();
}
