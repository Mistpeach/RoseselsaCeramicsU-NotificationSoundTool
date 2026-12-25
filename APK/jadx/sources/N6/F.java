package N6;

import com.starburst.sdk.api.IAuthInfoCallback;
import com.starburst.sdk.resp.AuthInfoRes;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class F implements IAuthInfoCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3297b;

    public F(C0352u c0352u, C0342j c0342j) {
        this.f3296a = c0352u;
        this.f3297b = c0342j;
    }

    @Override // com.starburst.sdk.api.IAuthInfoCallback
    public final void onFailure(int i9, String str) {
        this.f3296a.f3439p.post(new B(this.f3297b, i9, str, 1));
    }

    @Override // com.starburst.sdk.api.IAuthInfoCallback
    public final void onSuccess(AuthInfoRes authInfoRes) {
        C0352u c0352u = this.f3296a;
        c0352u.f3439p.post(new G6.d(this.f3297b, c0352u, authInfoRes, 1));
    }
}
