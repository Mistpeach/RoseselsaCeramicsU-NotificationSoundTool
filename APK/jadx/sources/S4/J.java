package S4;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends x {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ AbstractC0378a f4170g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(AbstractC0378a abstractC0378a, int i9) {
        super(abstractC0378a, i9, null);
        this.f4170g = abstractC0378a;
    }

    @Override // S4.x
    public final void c(ConnectionResult connectionResult) {
        AbstractC0378a abstractC0378a = this.f4170g;
        abstractC0378a.getClass();
        abstractC0378a.f4200i.a(connectionResult);
        System.currentTimeMillis();
    }

    @Override // S4.x
    public final boolean d() {
        this.f4170g.f4200i.a(ConnectionResult.f12607e);
        return true;
    }
}
