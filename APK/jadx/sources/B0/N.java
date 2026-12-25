package B0;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import com.jieli.jl_bt_ota.interfaces.IUpgradeCallback;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.starburst.sdk.api.IAuthInfoCallback;
import com.starburst.sdk.resp.AuthInfoRes;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: WebSettingsAdapter.java */
/* JADX INFO: loaded from: classes.dex */
public class N implements IAuthInfoCallback, IUpgradeCallback, V7.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1613b;

    public /* synthetic */ N(int i9) {
        this.f1612a = i9;
    }

    public static N c(Handler handler, Context context) {
        N n8 = new N(9);
        ArrayList arrayList = new ArrayList(3);
        n8.f1613b = arrayList;
        if (p147s4.a.g(context)) {
            arrayList.add(new p122p4.c(handler, 15000L));
        }
        return n8;
    }

    public static boolean l(int i9) {
        return (48 <= i9 && i9 <= 57) || i9 == 35 || i9 == 42;
    }

    @Override // V7.d
    public Object b(V7.e eVar, Continuation continuation) {
        Object objB = ((V7.d) this.f1613b).b(new p157t7.s(eVar), continuation);
        return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
    }

    public p005a6.f d(int i9, int i10, long j) {
        p096m3.c cVar = (p096m3.c) this.f1613b;
        if (cVar != null) {
            return cVar.d(i9, i10, j);
        }
        return null;
    }

    public void e() {
        switch (this.f1612a) {
            case 8:
                p096m3.c cVar = (p096m3.c) this.f1613b;
                if (cVar != null) {
                    cVar.e();
                }
                break;
            default:
                StringBuilder sb = new StringBuilder("[ScheduleTaskManager] execute, task size=");
                ArrayList<p122p4.a> arrayList = (ArrayList) this.f1613b;
                sb.append(arrayList.size());
                p202z2.b.d(sb.toString());
                for (p122p4.a aVar : arrayList) {
                    aVar.getClass();
                    aVar.f20964a.post(aVar);
                }
                break;
        }
    }

    public void f(int i9, String str, long j) {
        p096m3.c cVar = (p096m3.c) this.f1613b;
        if (cVar != null) {
            cVar.f(i9, str, j);
        }
    }

    public void g(int i9, p096m3.d dVar, int i10, p096m3.d dVar2, int i11, long j) {
        p096m3.c cVar = (p096m3.c) this.f1613b;
        if (cVar != null) {
            cVar.g(i9, dVar, i10, dVar2, i11, j);
        }
    }

    public void h(long j, byte[] bArr, int i9, int i10) {
        p096m3.c cVar = (p096m3.c) this.f1613b;
        if (cVar != null) {
            cVar.h(j, bArr, i9, i10);
        }
    }

    public void i(p096m3.d dVar, String str, int i9, long j) {
        p096m3.c cVar = (p096m3.c) this.f1613b;
        if (cVar != null) {
            cVar.i(dVar, str, i9, j);
        }
    }

    public boolean j() {
        HashMap map = (HashMap) this.f1613b;
        return (map == null || map.isEmpty() || TextUtils.isEmpty((CharSequence) map.get("process_name")) || TextUtils.isEmpty((CharSequence) map.get("crash_thread_name")) || TextUtils.isEmpty((CharSequence) map.get("pid")) || TextUtils.isEmpty((CharSequence) map.get("tid")) || TextUtils.isEmpty((CharSequence) map.get("start_time")) || TextUtils.isEmpty((CharSequence) map.get("crash_time")) || TextUtils.isEmpty((CharSequence) map.get("signal_line"))) ? false : true;
    }

    public void k() {
        synchronized (this) {
            ((p005a6.f) this.f1613b).getClass();
        }
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeCallback
    public void onCancelOTA() {
        p084k6.c cVar = (p084k6.c) this.f1613b;
        cVar.i("otaState", cVar.f20161g, p199y7.t.x(new p190x7.e("state", "cancel")));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeCallback
    public void onError(BaseError baseError) {
        p084k6.c cVar = (p084k6.c) this.f1613b;
        String str = cVar.f20161g;
        Map mapX = p199y7.t.x(new p190x7.e("state", "error"));
        Map mapC = p084k6.c.c(cVar, baseError);
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapX);
        linkedHashMap.putAll(mapC);
        cVar.i("otaState", str, linkedHashMap);
        cVar.i("error", cVar.f20161g, p084k6.c.c(cVar, baseError));
    }

    @Override // com.starburst.sdk.api.IAuthInfoCallback
    public void onFailure(int i9, String str) {
        com.starburst.sdk.utils.j.x(J6.b.f2700p, "refreshPhoneAuthTokenInBackground failed, code=" + i9 + ", msg=" + str);
        J6.b.b((J6.b) this.f1613b);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeCallback
    public void onNeedReconnect(String str, boolean z8) {
        p084k6.c cVar = (p084k6.c) this.f1613b;
        cVar.i("reconnectRequired", cVar.f20161g, p199y7.u.z(new p190x7.e("address", str), new p190x7.e("isNewWay", Boolean.valueOf(z8)), new p190x7.e("supportNewReconnectWay", Boolean.valueOf(cVar.f20164k))));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeCallback
    public void onProgress(int i9, float f6) {
        float fB = O7.k.B(f6, 0.0f, 100.0f) / 100.0f;
        p084k6.c cVar = (p084k6.c) this.f1613b;
        if (i9 == 0) {
            cVar.f20165l = true;
            fB /= 2.0f;
        } else if (cVar.f20165l) {
            fB = (fB / 2.0f) + 0.5f;
        }
        cVar.i("otaState", cVar.f20161g, p199y7.u.z(new p190x7.e("state", "progress"), new p190x7.e("upgradeType", Integer.valueOf(i9)), new p190x7.e("progress", Float.valueOf(fB))));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeCallback
    public void onStartOTA() {
        p084k6.c cVar = (p084k6.c) this.f1613b;
        cVar.f20165l = false;
        cVar.i("otaState", cVar.f20161g, p199y7.t.x(new p190x7.e("state", "start")));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeCallback
    public void onStopOTA() {
        p084k6.c cVar = (p084k6.c) this.f1613b;
        cVar.i("otaState", cVar.f20161g, p199y7.u.z(new p190x7.e("state", "success"), new p190x7.e("progress", 100)));
    }

    @Override // com.starburst.sdk.api.IAuthInfoCallback
    public void onSuccess(AuthInfoRes authInfoRes) {
        String str = J6.b.f2700p;
        StringBuilder sb = new StringBuilder("refreshPhoneAuthTokenInBackground success, expireTime=");
        sb.append(authInfoRes == null ? null : authInfoRes.getExpireTime());
        com.starburst.sdk.utils.j.f(str, sb.toString());
    }

    public /* synthetic */ N(int i9, Object obj) {
        this.f1612a = i9;
        this.f1613b = obj;
    }

    public /* synthetic */ N(boolean z8) {
        this.f1612a = 12;
    }

    public N() {
        this.f1612a = 4;
        this.f1613b = new AtomicInteger(0);
    }
}
