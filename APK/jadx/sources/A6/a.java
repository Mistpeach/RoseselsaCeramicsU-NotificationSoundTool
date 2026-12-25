package A6;

import N6.C0335c;
import N6.C0342j;
import O6.i;
import android.media.MediaFormat;
import androidx.fragment.app.B;
import androidx.fragment.app.C0544c;
import com.hihonor.push.sdk.BaseExtensionService;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.thread.ReadFileThread;
import com.starburst.sdk.api.IRealtimeVideoCallCallback;
import com.starburst.sdk.business.RealtimeVideoCallManager;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Semaphore;
import kotlin.jvm.internal.k;
import p199y7.u;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1476c;

    public /* synthetic */ a(int i9, Object obj, Object obj2) {
        this.f1474a = i9;
        this.f1475b = obj;
        this.f1476c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        p163u6.a aVar;
        q6.c cVar;
        switch (this.f1474a) {
            case 0:
                ((e) this.f1475b).f(((c) this.f1476c).b());
                return;
            case 1:
                ((C0342j) this.f1475b).success(u.z(new p190x7.e("code", 200), new p190x7.e("message", "ok"), new p190x7.e("taskId", (String) this.f1476c)));
                return;
            case 2:
                ((C0342j) this.f1475b).success(((C0335c) this.f1476c).invoke());
                return;
            case 3:
                ((O6.g) this.f1475b).g((P6.b) this.f1476c);
                return;
            case 4:
                i iVar = (i) this.f1475b;
                iVar.getClass();
                O6.h hVar = (O6.h) this.f1476c;
                hVar.f3558b.run();
                iVar.f3564f = hVar;
                iVar.f3563e.run();
                return;
            case 5:
                C0544c this$0 = (C0544c) this.f1475b;
                k.e(this$0, "this$0");
                B.c operation = (B.c) this.f1476c;
                k.e(operation, "$operation");
                this$0.a(operation);
                return;
            case 6:
                ((ReadFileThread) this.f1475b).a((BaseError) this.f1476c);
                return;
            case 7:
                RealtimeVideoCallManager.lambda$postError$4((IRealtimeVideoCallCallback) this.f1475b, (String) this.f1476c);
                return;
            case 8:
                ((com.hihonor.push.sdk.c) this.f1475b).a((BaseExtensionService) this.f1476c);
                return;
            case 9:
                p163u6.b bVar = (p163u6.b) this.f1475b;
                bVar.f21901n = (Semaphore) this.f1476c;
                if (bVar.f21899l >= 0) {
                    bVar.d();
                    return;
                }
                return;
            case 10:
                p180w6.d dVar = (p180w6.d) this.f1475b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f1476c;
                try {
                    p190x7.e<p163u6.a, MediaFormat> eVarE = dVar.d().e(dVar.f22304a, dVar);
                    aVar = eVarE.f22516a;
                    cVar = new q6.c(dVar.f22304a, eVarE.f22517b);
                    try {
                        cVar.f21173b.startRecording();
                        try {
                            try {
                                aVar.c();
                                dVar.f22311h = cVar;
                                dVar.f22306c.set(true);
                                dVar.f22307d.set(false);
                                dVar.f22308e.release();
                                dVar.f22305b.f22285a.c(q6.e.RECORD);
                                countDownLatch.countDown();
                                while (dVar.a()) {
                                    if (dVar.f22310g != null && dVar.f22307d.get()) {
                                        dVar.f22305b.f22285a.c(q6.e.PAUSE);
                                        dVar.f22308e.acquire();
                                    } else {
                                        byte[] bArrA = cVar.a();
                                        if (bArrA.length != 0) {
                                            aVar.encode(bArrA);
                                        }
                                    }
                                }
                            } catch (Exception e6) {
                                e = e6;
                                dVar.f22305b.i(e);
                            }
                        } catch (Throwable th) {
                            th = th;
                            countDownLatch.countDown();
                            dVar.f22311h = null;
                            dVar.e(cVar, aVar);
                            throw th;
                        }
                    } catch (Exception e9) {
                        e = e9;
                        aVar = null;
                    } catch (Throwable th2) {
                        th = th2;
                        aVar = null;
                        countDownLatch.countDown();
                        dVar.f22311h = null;
                        dVar.e(cVar, aVar);
                        throw th;
                    }
                    break;
                } catch (Exception e10) {
                    e = e10;
                    aVar = null;
                    cVar = null;
                } catch (Throwable th3) {
                    th = th3;
                    aVar = null;
                    cVar = null;
                }
                countDownLatch.countDown();
                dVar.f22311h = null;
                dVar.e(cVar, aVar);
                return;
            case 11:
                m7.d.b.a aVar2 = ((w7.e.m) this.f1475b).f22388h;
                if (aVar2 != null) {
                    aVar2.success((byte[]) this.f1476c);
                    return;
                }
                return;
            case 12:
                Exception exc = (Exception) this.f1476c;
                ((p100m7.k) this.f1475b).error("a2dp_devices_error", exc.getMessage(), p181w7.e.f(exc));
                return;
            default:
                m7.d.b.a aVar3 = ((p189x6.a) this.f1475b).f22511a;
                if (aVar3 != null) {
                    aVar3.success((byte[]) this.f1476c);
                    return;
                }
                return;
        }
    }
}
