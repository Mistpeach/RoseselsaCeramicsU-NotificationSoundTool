package S4;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x extends F {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4244d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f4245e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AbstractC0378a f4246f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(AbstractC0378a abstractC0378a, int i9, Bundle bundle) {
        super(abstractC0378a);
        this.f4246f = abstractC0378a;
        this.f4244d = i9;
        this.f4245e = bundle;
    }

    @Override // S4.F
    public final /* bridge */ /* synthetic */ void a() {
        AbstractC0378a abstractC0378a = this.f4246f;
        int i9 = this.f4244d;
        if (i9 != 0) {
            abstractC0378a.x(1, null);
            Bundle bundle = this.f4245e;
            c(new ConnectionResult(i9, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null));
        } else {
            if (d()) {
                return;
            }
            abstractC0378a.x(1, null);
            c(new ConnectionResult(8, null));
        }
    }

    public abstract void c(ConnectionResult connectionResult);

    public abstract boolean d();
}
