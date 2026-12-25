package p084k6;

import com.jieli.jl_bt_ota.interfaces.IActionCallback;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.model.response.TargetInfoResponse;
import java.util.concurrent.atomic.AtomicBoolean;
import p100m7.k;

/* JADX INFO: compiled from: JlOtaPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b implements IActionCallback<TargetInfoResponse> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f20151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f20152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f20153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f20154d;

    public b(AtomicBoolean atomicBoolean, c cVar, k kVar, a aVar) {
        this.f20151a = atomicBoolean;
        this.f20152b = cVar;
        this.f20153c = kVar;
        this.f20154d = aVar;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
    public final void onError(BaseError baseError) {
        String message;
        k kVar = this.f20153c;
        AtomicBoolean atomicBoolean = this.f20151a;
        c cVar = this.f20152b;
        if (baseError != null && baseError.getCode() == 0 && baseError.getSubCode() == 0) {
            if (atomicBoolean.compareAndSet(false, true)) {
                TargetInfoResponse deviceInfo = this.f20154d.getDeviceInfo();
                cVar.i("deviceInfo", cVar.f20161g, c.d(cVar, deviceInfo));
                kVar.success(c.d(cVar, deviceInfo));
                return;
            }
            return;
        }
        if (atomicBoolean.compareAndSet(false, true)) {
            if (baseError == null || (message = baseError.getMessage()) == null) {
                message = "Query device info failed";
            }
            kVar.error("QUERY_DEVICE_INFO_FAILED", message, c.c(cVar, baseError));
        }
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
    public final void onSuccess(TargetInfoResponse targetInfoResponse) {
        TargetInfoResponse targetInfoResponse2 = targetInfoResponse;
        if (this.f20151a.compareAndSet(false, true)) {
            c cVar = this.f20152b;
            cVar.i("deviceInfo", cVar.f20161g, c.d(cVar, targetInfoResponse2));
            this.f20153c.success(c.d(cVar, targetInfoResponse2));
        }
    }
}
