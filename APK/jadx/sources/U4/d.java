package U4;

import S4.AbstractC0380c;
import S4.C0379b;
import S4.C0386i;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;
import p044f5.f;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0380c {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0386i f4705z;

    public d(Context context, Looper looper, C0379b c0379b, C0386i c0386i, P4.d.a aVar, P4.d.b bVar) {
        super(context, looper, 270, c0379b, aVar, bVar);
        this.f4705z = c0386i;
    }

    @Override // S4.AbstractC0378a, P4.a.e
    public final int g() {
        return 203400000;
    }

    @Override // S4.AbstractC0378a
    public final IInterface n(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof a ? (a) iInterfaceQueryLocalInterface : new a(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
    }

    @Override // S4.AbstractC0378a
    public final Feature[] p() {
        return f.f18884b;
    }

    @Override // S4.AbstractC0378a
    public final Bundle q() {
        this.f4705z.getClass();
        return new Bundle();
    }

    @Override // S4.AbstractC0378a
    public final String s() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // S4.AbstractC0378a
    public final String t() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // S4.AbstractC0378a
    public final boolean u() {
        return true;
    }
}
