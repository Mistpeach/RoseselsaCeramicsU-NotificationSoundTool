package N6;

import android.util.Log;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.api.IBtMsgCallback;
import com.starburst.sdk.core.device.bt.api.IBtReceiverCallback;
import java.io.IOException;
import java.util.Arrays;
import kotlin.Unit;

/* JADX INFO: renamed from: N6.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: PluginBleBridge.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0341i implements IBtMsgCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0336d.a f3368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0339g f3369b;

    public C0341i(C0336d.a aVar, C0339g c0339g, C0336d.a aVar2) {
        this.f3368a = aVar;
        this.f3369b = c0339g;
    }

    @Override // com.starburst.sdk.core.device.bt.api.IBtMsgCallback
    public final void setReceivedCallBack(IBtReceiverCallback iBtReceiverCallback) {
        int i9;
        Object[] array;
        String message = "setReceivedCallBack callback=".concat(iBtReceiverCallback != null ? "set" : "null");
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.i("PluginBleBridge", message);
        }
        if (((Boolean) this.f3368a.f3345b.invoke()).booleanValue()) {
            C0339g c0339g = this.f3369b;
            synchronized (c0339g) {
                try {
                    c0339g.f3358f = iBtReceiverCallback;
                    if (iBtReceiverCallback == null || c0339g.f3355c.isEmpty()) {
                        array = null;
                    } else {
                        String message2 = "setSdkReceiverCallback replay pending=" + c0339g.f3355c.size();
                        kotlin.jvm.internal.k.e(message2, "message");
                        if (A1.d.f1418p) {
                            Log.i("PluginBleBridge", message2);
                        }
                        array = c0339g.f3355c.toArray(new C0339g.b[0]);
                        c0339g.f3355c.clear();
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iBtReceiverCallback == null || array == null) {
                return;
            }
            for (C0339g.b bVar : (C0339g.b[]) array) {
                iBtReceiverCallback.onReceicerData(bVar.f3361a, bVar.f3362b);
            }
        }
    }

    @Override // com.starburst.sdk.core.device.bt.api.IBtMsgCallback
    public final void toSend(final BluetoothDeviceBean bluetoothDeviceBean, byte[] bArr) {
        C0336d.a aVarG;
        if (((Boolean) this.f3368a.f3345b.invoke()).booleanValue()) {
            if (bArr == null || bArr.length == 0) {
                if (A1.d.f1418p) {
                    Log.w("PluginBleBridge", "toSend ignored empty payload");
                    return;
                }
                return;
            }
            if (bluetoothDeviceBean != null) {
                aVarG = this.f3369b.g(bluetoothDeviceBean);
                if (aVarG == null) {
                    return;
                }
            } else {
                aVarG = this.f3368a;
            }
            final C0336d.a aVar = aVarG;
            String deviceId = bluetoothDeviceBean != null ? bluetoothDeviceBean.getDeviceId() : null;
            String message = "toSend device=" + deviceId + " size=" + bArr.length;
            kotlin.jvm.internal.k.e(message, "message");
            if (A1.d.f1418p) {
                Log.d("PluginBleBridge", message);
            }
            final byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            final C0339g c0339g = this.f3369b;
            final T t = c0339g.f3359g;
            if (t == null) {
                return;
            }
            c0339g.f3353a.post(new G6.b(3, aVar, new K7.a() { // from class: N6.h
                @Override // K7.a
                public final Object invoke() throws IOException {
                    T t6 = c0339g.f3359g;
                    T t8 = t;
                    if (t6 == t8) {
                        byte[] bArr2 = bArrCopyOf;
                        kotlin.jvm.internal.k.b(bArr2);
                        t8.b(bluetoothDeviceBean, bArr2, aVar.f3344a);
                    }
                    return Unit.INSTANCE;
                }
            }));
        }
    }
}
