package H6;

import P4.g;
import S4.C0384g;
import Z6.e;
import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.Handler;
import com.bytedance.apm.alog.IALogActiveUploadCallback;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p100m7.k;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements IALogActiveUploadCallback, p098m5.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f2515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2517c;

    public /* synthetic */ b(Object obj, Object obj2, Object obj3) {
        this.f2515a = obj;
        this.f2516b = obj2;
        this.f2517c = obj3;
    }

    @Override // com.bytedance.apm.alog.IALogActiveUploadCallback
    public void onCallback(boolean z8, JSONObject jSONObject) {
        if (((AtomicBoolean) this.f2515a).compareAndSet(false, true)) {
            ((Handler) this.f2516b).post(new c((k) this.f2517c, z8, 0));
        }
    }

    @Override // p098m5.c
    public void onFailure(Exception exc) {
        p187x4.d dVar = (p187x4.d) this.f2515a;
        dVar.getClass();
        boolean z8 = exc instanceof g;
        p178w4.b bVar = p178w4.b.f22275c;
        p178w4.a aVar = (p178w4.a) this.f2517c;
        if (!z8) {
            if (((P4.b) exc).f3659a.f12626a == 8502) {
                dVar.h(dVar.f22463f);
                return;
            } else {
                aVar.b(bVar);
                return;
            }
        }
        e eVar = (e) this.f2516b;
        if (eVar == null) {
            aVar.b(bVar);
            return;
        }
        Status status = ((g) exc).f3659a;
        if (status.f12626a != 6) {
            aVar.b(bVar);
            return;
        }
        try {
            int i9 = dVar.f22462e;
            PendingIntent pendingIntent = status.f12628c;
            if (pendingIntent != null) {
                C0384g.e(pendingIntent);
                eVar.startIntentSenderForResult(pendingIntent.getIntentSender(), i9, null, 0, 0, 0);
            }
        } catch (IntentSender.SendIntentException unused) {
            aVar.b(bVar);
        }
    }
}
