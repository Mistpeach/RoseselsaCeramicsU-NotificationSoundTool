package G6;

import N6.C0342j;
import N6.C0352u;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbEndpoint;
import android.os.Handler;
import android.util.Log;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.starburst.sdk.api.AudioScene;
import com.starburst.sdk.core.recorder.StarburstAudioRecorder;
import com.starburst.sdk.resp.AuthInfoRes;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.y;
import p199y7.u;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2307d;

    public /* synthetic */ d(Object obj, Object obj2, Object obj3, int i9) {
        this.f2304a = i9;
        this.f2305b = obj;
        this.f2306c = obj2;
        this.f2307d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2304a) {
            case 0:
                UsbEndpoint usbEndpoint = (UsbEndpoint) this.f2305b;
                int maxPacketSize = usbEndpoint.getMaxPacketSize();
                if (maxPacketSize < 64) {
                    maxPacketSize = 64;
                }
                byte[] bArr = new byte[maxPacketSize];
                while (true) {
                    e eVar = (e) this.f2306c;
                    if (!eVar.f2319m.get()) {
                        return;
                    }
                    int iBulkTransfer = ((UsbDeviceConnection) this.f2307d).bulkTransfer(usbEndpoint, bArr, maxPacketSize, 100);
                    if (iBulkTransfer > 0) {
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, iBulkTransfer);
                        k.d(bArrCopyOf, "copyOf(...)");
                        ((Handler) eVar.f2318l.getValue()).post(new b(1, eVar, p199y7.g.n(bArrCopyOf)));
                    }
                }
                break;
            case 1:
                p190x7.e eVar2 = new p190x7.e("code", 200);
                p190x7.e eVar3 = new p190x7.e("message", "ok");
                ((C0352u) this.f2306c).getClass();
                AuthInfoRes authInfoRes = (AuthInfoRes) this.f2307d;
                ((C0342j) this.f2305b).success(u.z(eVar2, eVar3, new p190x7.e("authInfo", authInfoRes == null ? null : u.z(new p190x7.e("appId", authInfoRes.getAppId()), new p190x7.e("token", authInfoRes.getToken()), new p190x7.e("expireTime", authInfoRes.getExpireTime()), new p190x7.e("timestamp", authInfoRes.getTimestamp()), new p190x7.e("signMethod", authInfoRes.getSignMethod()), new p190x7.e("productKey", authInfoRes.getProductKey()), new p190x7.e("deviceName", authInfoRes.getDeviceName()), new p190x7.e("businessSign", authInfoRes.getBusinessSign())))));
                return;
            case 2:
                StarburstAudioRecorder.lambda$startAudioThread$0((File) this.f2305b, (AudioScene) this.f2306c, (ArrayList) this.f2307d);
                return;
            case 3:
                p084k6.c cVar = (p084k6.c) this.f2305b;
                Handler handler = cVar.f20156b;
                T t = ((y) this.f2306c).f20182a;
                if (t == 0) {
                    k.i("timeout");
                    throw null;
                }
                handler.removeCallbacks((Runnable) t);
                cVar.h((p100m7.k) this.f2307d);
                return;
            default:
                m7.d.b.a aVar = ((p181w7.e) this.f2305b).f22347f;
                m7.d.b.a aVar2 = (m7.d.b.a) this.f2306c;
                if (aVar != aVar2) {
                    return;
                }
                ArrayList arrayList = (ArrayList) this.f2307d;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    HashMap map = new HashMap((Map) it.next());
                    map.put("action", TCPTimingCache.P_CONNECT);
                    map.put("state", String.valueOf(2));
                    map.put("previousState", String.valueOf(0));
                    aVar2.success(map);
                }
                Log.d("BluetoothListener", "Emitted Bluetooth audio snapshot: " + arrayList.size());
                return;
        }
    }
}
