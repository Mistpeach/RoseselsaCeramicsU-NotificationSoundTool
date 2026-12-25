package N6;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.BluetoothDeviceType;
import com.starburst.sdk.core.device.bt.api.IBtReceiverCallback;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: renamed from: N6.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: PluginBleBridge.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0339g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0339g f3352i = new C0339g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f3353a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0336d f3354b = new C0336d();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque<b> f3355c = new ArrayDeque<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f3356d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final IdentityHashMap<BluetoothDeviceBean, C0336d.a> f3357e = new IdentityHashMap<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public IBtReceiverCallback f3358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public T f3359g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public BluetoothDeviceBean f3360h;

    /* JADX INFO: renamed from: N6.g$a */
    /* JADX INFO: compiled from: PluginBleBridge.kt */
    public static final class a {
        public static C0339g a() {
            return C0339g.f3352i;
        }
    }

    /* JADX INFO: renamed from: N6.g$b */
    /* JADX INFO: compiled from: PluginBleBridge.kt */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final BluetoothDeviceBean f3361a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final byte[] f3362b;

        public b(BluetoothDeviceBean device, byte[] bArr) {
            kotlin.jvm.internal.k.e(device, "device");
            this.f3361a = device;
            this.f3362b = bArr;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return kotlin.jvm.internal.k.a(this.f3361a, bVar.f3361a) && kotlin.jvm.internal.k.a(this.f3362b, bVar.f3362b);
        }

        public final int hashCode() {
            return Arrays.hashCode(this.f3362b) + (this.f3361a.hashCode() * 31);
        }

        public final String toString() {
            return "PendingPacket(device=" + this.f3361a + ", data=" + Arrays.toString(this.f3362b) + ")";
        }
    }

    public C0339g() {
        BluetoothDeviceBean bluetoothDeviceBean = new BluetoothDeviceBean("default", BluetoothDeviceType.MASTER);
        bluetoothDeviceBean.setDeviceName("default");
        this.f3360h = bluetoothDeviceBean;
    }

    public static Map c(BluetoothDeviceBean bluetoothDeviceBean) {
        if (bluetoothDeviceBean == null) {
            return null;
        }
        p190x7.e eVar = new p190x7.e("deviceId", bluetoothDeviceBean.getDeviceId());
        BluetoothDeviceType deviceType = bluetoothDeviceBean.getDeviceType();
        return p199y7.u.z(eVar, new p190x7.e("deviceType", deviceType != null ? deviceType.name() : null), new p190x7.e("deviceName", bluetoothDeviceBean.getDeviceName()));
    }

    public final void a(BluetoothDeviceBean device, byte[] bArr) {
        kotlin.jvm.internal.k.e(device, "device");
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        synchronized (this) {
            try {
                IBtReceiverCallback iBtReceiverCallback = this.f3358f;
                if (iBtReceiverCallback != null) {
                    Unit unit = Unit.INSTANCE;
                    String message = "deliverOrBuffer deliver device=" + device.getDeviceId() + " size=" + bArrCopyOf.length;
                    kotlin.jvm.internal.k.e(message, "message");
                    if (A1.d.f1418p) {
                        Log.d("PluginBleBridge", message);
                    }
                    iBtReceiverCallback.onReceicerData(device, bArrCopyOf);
                    return;
                }
                if (this.f3355c.size() >= 50) {
                    if (A1.d.f1418p) {
                        Log.w("PluginBleBridge", "deliverOrBuffer pending full, drop oldest");
                    }
                    this.f3355c.poll();
                }
                ArrayDeque<b> arrayDeque = this.f3355c;
                kotlin.jvm.internal.k.b(bArrCopyOf);
                arrayDeque.offer(new b(device, bArrCopyOf));
                String message2 = "deliverOrBuffer buffered device=" + device.getDeviceId() + " size=" + bArrCopyOf.length + " pending=" + this.f3355c.size();
                kotlin.jvm.internal.k.e(message2, "message");
                if (A1.d.f1418p) {
                    Log.d("PluginBleBridge", message2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final BluetoothDeviceBean b(Map<?, ?> map) {
        Object objM847constructorimpl;
        if (map == null) {
            return this.f3360h;
        }
        Object obj = map.get("deviceId");
        String str = null;
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            Object obj2 = map.get("address");
            str2 = obj2 instanceof String ? (String) obj2 : null;
            if (str2 == null) {
                str2 = "";
            }
        }
        if (R7.l.d0(str2)) {
            return this.f3360h;
        }
        Object obj3 = map.get("deviceType");
        String str3 = obj3 instanceof String ? (String) obj3 : null;
        if (str3 == null) {
            str3 = "MASTER";
        }
        String upperCase = str3.toUpperCase(Locale.ROOT);
        kotlin.jvm.internal.k.d(upperCase, "toUpperCase(...)");
        try {
            objM847constructorimpl = Result.m847constructorimpl(BluetoothDeviceType.valueOf(upperCase));
        } catch (Throwable th) {
            objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
        }
        BluetoothDeviceType bluetoothDeviceType = BluetoothDeviceType.MASTER;
        if (Result.m853isFailureimpl(objM847constructorimpl)) {
            objM847constructorimpl = bluetoothDeviceType;
        }
        BluetoothDeviceType bluetoothDeviceType2 = (BluetoothDeviceType) objM847constructorimpl;
        Object obj4 = map.get("deviceName");
        String str4 = obj4 instanceof String ? (String) obj4 : null;
        if (str4 == null) {
            Object obj5 = map.get(MTCommonConstants.Network.KEY_NAME);
            if (obj5 instanceof String) {
                str = (String) obj5;
            }
        } else {
            str = str4;
        }
        synchronized (this) {
            BluetoothDeviceBean bluetoothDeviceBean = (BluetoothDeviceBean) this.f3356d.get(str2);
            if (bluetoothDeviceBean != null) {
                bluetoothDeviceBean.setDeviceType(bluetoothDeviceType2);
                if (str != null && !R7.l.d0(str)) {
                    bluetoothDeviceBean.setDeviceName(str);
                }
                return bluetoothDeviceBean;
            }
            BluetoothDeviceBean bluetoothDeviceBean2 = new BluetoothDeviceBean(str2, bluetoothDeviceType2);
            if (str != null && !R7.l.d0(str)) {
                bluetoothDeviceBean2.setDeviceName(str);
            }
            this.f3356d.put(str2, bluetoothDeviceBean2);
            return bluetoothDeviceBean2;
        }
    }

    public final void d(String str, byte[] bArr, BluetoothDeviceBean device) {
        kotlin.jvm.internal.k.e(device, "device");
        if (bArr.length == 0) {
            String message = "dispatchNotify ignored empty payload uuid=".concat(str);
            kotlin.jvm.internal.k.e(message, "message");
            if (A1.d.f1418p) {
                Log.w("PluginBleBridge", message);
                return;
            }
            return;
        }
        String deviceId = device.getDeviceId();
        int length = bArr.length;
        StringBuilder sbI = I.b.i("dispatchNotify uuid=", str, " device=", deviceId, " size=");
        sbI.append(length);
        String message2 = sbI.toString();
        kotlin.jvm.internal.k.e(message2, "message");
        if (A1.d.f1418p) {
            Log.d("PluginBleBridge", message2);
        }
        a(device, bArr);
    }

    public final void e(BluetoothDeviceBean device, byte[] bArr) {
        kotlin.jvm.internal.k.e(device, "device");
        String message = "dispatchSppFrame frameSize=" + bArr.length;
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.d("PluginBleBridge", message);
        }
        if (bArr.length < 7) {
            String message2 = "unwrapSppFrame invalid frame: too short size=" + bArr.length;
            kotlin.jvm.internal.k.e(message2, "message");
            if (A1.d.f1418p) {
                Log.w("PluginBleBridge", message2);
            }
        } else if ((bArr[0] & 255) == 85 && (bArr[1] & 255) == 170) {
            if ((bArr[bArr.length - 2] & 255) == 165 && (bArr[bArr.length - 1] & 255) == 90) {
                int i9 = (bArr[3] & 255) | ((bArr[4] & 255) << 8);
                if (i9 <= 0 || i9 != bArr.length - 7) {
                    String message3 = "unwrapSppFrame invalid payloadLength=" + i9 + " frameSize=" + bArr.length;
                    kotlin.jvm.internal.k.e(message3, "message");
                    if (A1.d.f1418p) {
                        Log.w("PluginBleBridge", message3);
                    }
                    bArr = null;
                } else {
                    String message4 = "unwrapSppFrame success payloadLength=" + i9;
                    kotlin.jvm.internal.k.e(message4, "message");
                    if (A1.d.f1418p) {
                        Log.d("PluginBleBridge", message4);
                    }
                    bArr = Arrays.copyOfRange(bArr, 5, i9 + 5);
                }
            } else if (A1.d.f1418p) {
                Log.d("PluginBleBridge", "unwrapSppFrame no end marker, pass through");
            }
        } else if (A1.d.f1418p) {
            Log.d("PluginBleBridge", "unwrapSppFrame not spp format, pass through");
        }
        if (bArr == null) {
            return;
        }
        if (bArr.length == 0) {
            if (A1.d.f1418p) {
                Log.w("PluginBleBridge", "dispatchSppFrame ignored empty payload");
                return;
            }
            return;
        }
        String message5 = "dispatchSppFrame payloadSize=" + bArr.length;
        kotlin.jvm.internal.k.e(message5, "message");
        if (A1.d.f1418p) {
            Log.d("PluginBleBridge", message5);
        }
        a(device, bArr);
    }

    public final synchronized void f(String str) {
        this.f3354b.b(str);
        if (str == null) {
            String message = "resetSdkBridge clear all callbacks and " + this.f3355c.size() + " pending packets";
            kotlin.jvm.internal.k.e(message, "message");
            if (A1.d.f1418p) {
                Log.i("PluginBleBridge", message);
            }
            this.f3358f = null;
            this.f3355c.clear();
            this.f3356d.clear();
            this.f3357e.clear();
            return;
        }
        String message2 = "resetSdkBridge deviceId=".concat(str);
        kotlin.jvm.internal.k.e(message2, "message");
        if (A1.d.f1418p) {
            Log.i("PluginBleBridge", message2);
        }
        this.f3356d.remove(str);
        Set<BluetoothDeviceBean> setKeySet = this.f3357e.keySet();
        kotlin.jvm.internal.k.d(setKeySet, "<get-keys>(...)");
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.k.a(((BluetoothDeviceBean) it.next()).getDeviceId(), str)) {
                it.remove();
            }
        }
        if (str.equals(this.f3360h.getDeviceId())) {
            BluetoothDeviceBean bluetoothDeviceBean = new BluetoothDeviceBean("default", BluetoothDeviceType.MASTER);
            bluetoothDeviceBean.setDeviceName("default");
            this.f3360h = bluetoothDeviceBean;
        }
        ArrayDeque<b> arrayDeque = this.f3355c;
        kotlin.jvm.internal.k.e(arrayDeque, "<this>");
        Iterator<b> it2 = arrayDeque.iterator();
        while (it2.hasNext()) {
            if (kotlin.jvm.internal.k.a(it2.next().f3361a.getDeviceId(), str)) {
                it2.remove();
            }
        }
    }

    public final synchronized C0336d.a g(BluetoothDeviceBean device) {
        kotlin.jvm.internal.k.e(device, "device");
        return this.f3357e.get(device);
    }

    public final void h(T t) {
        String message = "setSendToBleCallback enabled=" + (t != null);
        kotlin.jvm.internal.k.e(message, "message");
        if (A1.d.f1418p) {
            Log.i("PluginBleBridge", message);
        }
        this.f3359g = t;
    }
}
