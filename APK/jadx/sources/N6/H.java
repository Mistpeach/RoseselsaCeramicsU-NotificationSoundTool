package N6;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3303d;

    public /* synthetic */ H(int i9, Object obj, Object obj2, int i10) {
        this.f3300a = i10;
        this.f3302c = obj;
        this.f3301b = i9;
        this.f3303d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3300a) {
            case 0:
                p190x7.e eVar = new p190x7.e("code", Integer.valueOf(this.f3301b));
                String str = (String) this.f3303d;
                if (str == null) {
                    str = "";
                }
                ((C0342j) this.f3302c).success(p199y7.u.z(eVar, new p190x7.e("message", str), new p190x7.e("featureList", p199y7.p.f22568a)));
                break;
            case 1:
                ((e.h.f) this.f3302c).a(this.f3301b, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f3303d));
                break;
            case 2:
                ((androidx.profileinstaller.b) this.f3302c).f7959b.a(this.f3301b, (Serializable) this.f3303d);
                break;
            default:
                ((p133r.l) this.f3302c).onGreatestScrollPercentageIncreased(this.f3301b, (Bundle) this.f3303d);
                break;
        }
    }

    public /* synthetic */ H(androidx.profileinstaller.b bVar, int i9, Serializable serializable) {
        this.f3300a = 2;
        this.f3302c = bVar;
        this.f3301b = i9;
        this.f3303d = serializable;
    }
}
