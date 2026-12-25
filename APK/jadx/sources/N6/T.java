package N6;

import android.util.Log;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements K7.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3332c;

    public /* synthetic */ T(int i9, Object obj, Object obj2) {
        this.f3330a = i9;
        this.f3331b = obj;
        this.f3332c = obj2;
    }

    @Override // K7.q
    public final Object b(Object obj, Object obj2, Object obj3) throws IOException {
        switch (this.f3330a) {
            case 0:
                C0352u c0352u = (C0352u) this.f3331b;
                m7.d.b.a aVar = (m7.d.b.a) this.f3332c;
                BluetoothDeviceBean bluetoothDeviceBean = (BluetoothDeviceBean) obj;
                byte[] bytes = (byte[]) obj2;
                String str = (String) obj3;
                kotlin.jvm.internal.k.e(bytes, "bytes");
                String deviceId = bluetoothDeviceBean != null ? bluetoothDeviceBean.getDeviceId() : null;
                String message = "send_to_ble emit device=" + deviceId + " size=" + bytes.length;
                kotlin.jvm.internal.k.e(message, "message");
                if (A1.d.f1418p) {
                    Log.d("StarburstBleAuthPlugin", message);
                }
                m7.d.b.a aVar2 = c0352u.f3430f;
                if (aVar2 == aVar && aVar2 != null) {
                    C0339g.f3352i.getClass();
                    aVar2.success(p199y7.u.z(new p190x7.e("device", C0339g.c(bluetoothDeviceBean)), new p190x7.e("data", bytes), new p190x7.e("sessionId", str)));
                }
                break;
            default:
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b8.c.f8700g;
                ((b8.c.a) this.f3332c).getClass();
                b8.c cVar = (b8.c) this.f3331b;
                atomicReferenceFieldUpdater.set(cVar, null);
                cVar.a(null);
                break;
        }
        return Unit.INSTANCE;
    }
}
