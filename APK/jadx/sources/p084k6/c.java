package p084k6;

import B0.N;
import J.g;
import android.annotation.SuppressLint;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.RunnableC0543b;
import com.jieli.jl_bt_ota.constant.JL_Constant;
import com.jieli.jl_bt_ota.impl.RcspAuth;
import com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback;
import com.jieli.jl_bt_ota.model.BluetoothOTAConfigure;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.model.response.TargetInfoResponse;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.y;
import p100m7.d;
import p100m7.l;
import p190x7.e;
import p190x7.h;
import p199y7.q;
import p199y7.t;
import p199y7.u;

/* JADX INFO: compiled from: JlOtaPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p045f7.a, l.c, d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f20155a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f20157c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f20158d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d.b.a f20159e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p084k6.a f20160f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f20161g;
    public Integer j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f20165l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f20166m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public G6.d f20167n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f20156b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f20162h = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20163i = 20;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f20164k = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final b f20168o = new b();

    /* JADX INFO: compiled from: JlOtaPlugin.kt */
    public /* synthetic */ class a extends j implements K7.l<Map<String, ? extends Object>, Unit> {
        @Override // K7.l
        public final Unit invoke(Map<String, ? extends Object> map) {
            Map<String, ? extends Object> p8 = map;
            k.e(p8, "p0");
            c cVar = (c) this.receiver;
            cVar.f20156b.post(new g(5, cVar, p8));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: JlOtaPlugin.kt */
    public static final class b extends OnRcspCallback {
        public b() {
        }

        @Override // com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback
        public final void onRcspError(BluetoothDevice bluetoothDevice, BaseError baseError) {
            c cVar = c.this;
            cVar.i("error", cVar.f20161g, c.c(cVar, baseError));
        }

        @Override // com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback
        public final void onRcspInit(BluetoothDevice bluetoothDevice, boolean z8) {
            c cVar = c.this;
            cVar.f20156b.post(new H6.c(cVar, z8, 1));
        }
    }

    public static final Map c(c cVar, BaseError baseError) {
        cVar.getClass();
        return u.z(new e("code", baseError != null ? Integer.valueOf(baseError.getCode()) : null), new e("subCode", baseError != null ? Integer.valueOf(baseError.getSubCode()) : null), new e("opCode", baseError != null ? Integer.valueOf(baseError.getOpCode()) : null), new e("message", baseError != null ? baseError.getMessage() : null));
    }

    public static final Map d(c cVar, TargetInfoResponse targetInfoResponse) {
        cVar.getClass();
        return targetInfoResponse == null ? q.f22569a : u.z(new e("mandatoryUpgrade", Boolean.valueOf(targetInfoResponse.isMandatoryUpgrade())), new e("versionCode", Integer.valueOf(targetInfoResponse.getVersionCode())), new e("versionName", targetInfoResponse.getVersionName()), new e("sdkType", Integer.valueOf(targetInfoResponse.getSdkType())), new e("bleOnly", Boolean.valueOf(targetInfoResponse.isBleOnly())), new e("bleAddress", targetInfoResponse.getBleAddr()), new e("sendMtu", Integer.valueOf(targetInfoResponse.getSendMtu())), new e("receiveMtu", Integer.valueOf(targetInfoResponse.getReceiveMtu())), new e("supportReuseSpaceOta", Boolean.valueOf(targetInfoResponse.isSupportReuseSpaceOTA())), new e("supportDoubleBackup", Boolean.valueOf(targetInfoResponse.isSupportDoubleBackup())));
    }

    @SuppressLint({"MissingPermission"})
    public static BluetoothDevice l(String str) {
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        if (defaultAdapter == null) {
            throw new IllegalStateException("BluetoothAdapter is not available");
        }
        BluetoothDevice remoteDevice = defaultAdapter.getRemoteDevice(str);
        k.d(remoteDevice, "getRemoteDevice(...)");
        return remoteDevice;
    }

    @Override // m7.d.c
    public final void a(Object obj, d.b.a aVar) {
        this.f20159e = aVar;
    }

    @Override // m7.d.c
    public final void b() {
        this.f20159e = null;
    }

    public final void e(p100m7.j jVar) {
        String str = (String) jVar.a("bleAddress");
        if (str == null && (str = (String) jVar.a("deviceId")) == null) {
            throw new IllegalArgumentException("deviceId is required");
        }
        this.f20161g = str;
        Integer num = (Integer) jVar.a("mtu");
        int iIntValue = num != null ? num.intValue() : this.f20163i;
        if (iIntValue < 20) {
            iIntValue = 20;
        }
        this.f20163i = iIntValue;
        Boolean bool = (Boolean) jVar.a("useAuth");
        if (bool != null) {
            this.f20162h = bool.booleanValue();
        }
        this.f20166m = false;
        l(str);
    }

    public final void f(p100m7.j jVar) {
        String str = (String) jVar.a("bleAddress");
        if (str == null && (str = (String) jVar.a("newDeviceId")) == null) {
            throw new IllegalArgumentException("newDeviceId is required");
        }
        this.f20161g = str;
        BluetoothDevice bluetoothDeviceL = l(str);
        Integer num = (Integer) jVar.a("mtu");
        int iIntValue = num != null ? num.intValue() : this.f20163i;
        if (iIntValue < 20) {
            iIntValue = 20;
        }
        j().o(bluetoothDeviceL, iIntValue);
        i("connection", str, u.z(new e("state", "reconnected"), new e("oldDeviceId", jVar.a("oldDeviceId"))));
    }

    public final void g(p100m7.j jVar) {
        Boolean bool = (Boolean) jVar.a("useAuth");
        this.f20162h = bool != null ? bool.booleanValue() : this.f20162h;
        Integer num = (Integer) jVar.a("mtu");
        int iIntValue = num != null ? num.intValue() : this.f20163i;
        if (iIntValue < 20) {
            iIntValue = 20;
        }
        this.f20163i = iIntValue;
        Integer num2 = (Integer) jVar.a("timeoutMs");
        if (num2 == null) {
            num2 = this.j;
        }
        this.j = num2;
        Boolean bool2 = (Boolean) jVar.a("supportNewReconnectWay");
        this.f20164k = bool2 != null ? bool2.booleanValue() : this.f20164k;
        Integer num3 = this.j;
        if (num3 != null) {
            RcspAuth.setAuthTimeout(num3.intValue());
        }
        p084k6.a aVar = this.f20160f;
        if (aVar != null) {
            aVar.f20150L = this.f20163i;
        }
    }

    public final void h(p100m7.k kVar) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        p084k6.a aVarJ = j();
        aVarJ.queryMandatoryUpdate(new p084k6.b(atomicBoolean, this, kVar, aVarJ));
    }

    public final void i(String str, String str2, Map<String, ? extends Object> map) {
        this.f20156b.post(new g(5, this, u.z(new e("type", str), new e("deviceId", str2), new e("value", map))));
    }

    public final p084k6.a j() {
        p084k6.a aVar = this.f20160f;
        if (aVar != null) {
            return aVar;
        }
        Context context = this.f20155a;
        if (context == null) {
            k.i("context");
            throw null;
        }
        Context applicationContext = context.getApplicationContext();
        k.d(applicationContext, "getApplicationContext(...)");
        p084k6.a aVar2 = new p084k6.a(applicationContext, new a(1, this, c.class, "emitRaw", "emitRaw(Ljava/util/Map;)V", 0));
        aVar2.f20150L = this.f20163i;
        aVar2.addOnRcspCallback(this.f20168o);
        this.f20160f = aVar2;
        return aVar2;
    }

    public final void k(p100m7.j jVar) {
        byte[] bArr = (byte[]) jVar.a("data");
        if (bArr == null) {
            throw new IllegalArgumentException("data is required");
        }
        String str = (String) jVar.a("deviceId");
        if (str == null) {
            str = this.f20161g;
        }
        j().onReceiveDeviceData(str != null ? l(str) : j().f20149K, bArr);
    }

    public final void m(p100m7.j jVar, p100m7.k kVar) {
        p084k6.a aVarJ = j();
        String str = (String) jVar.a("filePath");
        byte[] bArr = (byte[]) jVar.a("firmwareData");
        if ((str == null || R7.l.d0(str)) && (bArr == null || bArr.length == 0)) {
            kVar.error("INVALID_ARGUMENT", "filePath or firmwareData is required", null);
            return;
        }
        BluetoothOTAConfigure mtu = BluetoothOTAConfigure.createDefault().setPriority(0).setUseAuthDevice(this.f20162h).setUseReconnect(false).setUseJLServer(false).setNeedChangeMtu(false).setMtu(this.f20163i);
        if (str == null || R7.l.d0(str)) {
            k.b(bArr);
            mtu.setFirmwareFileData(bArr);
        } else {
            mtu.setFirmwareFilePath(str);
        }
        aVarJ.configure(mtu);
        aVarJ.startOTA(new N(7, this));
        kVar.success(null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @SuppressLint({"MissingPermission"})
    public final void n(p100m7.j jVar) {
        String str = (String) jVar.a("bleAddress");
        if (str == null && (str = (String) jVar.a("deviceId")) == null && (str = this.f20161g) == null) {
            throw new IllegalArgumentException("deviceId is required");
        }
        String str2 = (String) jVar.a("state");
        if (str2 == null) {
            str2 = "connected";
        }
        Integer num = (Integer) jVar.a("mtu");
        int iIntValue = num != null ? num.intValue() : this.f20163i;
        if (iIntValue < 20) {
            iIntValue = 20;
        }
        BluetoothDevice bluetoothDeviceL = l(str);
        this.f20161g = str;
        this.f20163i = iIntValue;
        switch (str2.hashCode()) {
            case -1381388741:
                if (str2.equals("disconnected")) {
                    this.f20166m = false;
                    p084k6.a aVarJ = j();
                    aVarJ.onBtDeviceConnection(bluetoothDeviceL, 0);
                    aVarJ.f20149K = null;
                    i("connection", str, u.z(new e("state", str2), new e("mtu", Integer.valueOf(iIntValue))));
                    return;
                }
                throw new IllegalArgumentException("Unknown state: ".concat(str2));
            case -1281977283:
                if (str2.equals("failed")) {
                    this.f20166m = false;
                    j().onBtDeviceConnection(bluetoothDeviceL, 2);
                    i("connection", str, u.z(new e("state", str2), new e("mtu", Integer.valueOf(iIntValue))));
                    return;
                }
                throw new IllegalArgumentException("Unknown state: ".concat(str2));
            case -775651656:
                if (str2.equals("connecting")) {
                    i("connection", str, t.x(new e("state", "connecting")));
                    i("connection", str, u.z(new e("state", str2), new e("mtu", Integer.valueOf(iIntValue))));
                    return;
                }
                throw new IllegalArgumentException("Unknown state: ".concat(str2));
            case -579210487:
                if (str2.equals("connected")) {
                    j().o(bluetoothDeviceL, iIntValue);
                    i("connection", str, u.z(new e("state", str2), new e("mtu", Integer.valueOf(iIntValue))));
                    return;
                }
                throw new IllegalArgumentException("Unknown state: ".concat(str2));
            default:
                throw new IllegalArgumentException("Unknown state: ".concat(str2));
        }
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        k.e(binding, "binding");
        this.f20155a = binding.f18886a;
        p100m7.c cVar = binding.f18888c;
        l lVar = new l(cVar, "com.jieli.jl_ota/methods");
        lVar.b(this);
        this.f20157c = lVar;
        d dVar = new d(cVar, "com.jieli.jl_ota/events");
        dVar.a(this);
        this.f20158d = dVar;
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        k.e(binding, "binding");
        G6.d dVar = this.f20167n;
        if (dVar != null) {
            this.f20156b.removeCallbacks(dVar);
        }
        this.f20167n = null;
        this.f20166m = false;
        p084k6.a aVar = this.f20160f;
        if (aVar != null) {
            aVar.release();
        }
        this.f20160f = null;
        this.f20161g = null;
        l lVar = this.f20157c;
        if (lVar != null) {
            lVar.b(null);
        }
        d dVar2 = this.f20158d;
        if (dVar2 != null) {
            dVar2.a(null);
        }
        this.f20157c = null;
        this.f20158d = null;
        this.f20159e = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [T, androidx.fragment.app.b, java.lang.Runnable] */
    @Override // m7.l.c
    public final void onMethodCall(p100m7.j call, l.d dVar) {
        k.e(call, "call");
        try {
            String str = call.f20669a;
            if (str != null) {
                int iHashCode = str.hashCode();
                Handler handler = this.f20156b;
                switch (iHashCode) {
                    case -804429082:
                        if (str.equals("configure")) {
                            g(call);
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        break;
                    case 100475282:
                        if (str.equals("isOta")) {
                            p084k6.a aVar = this.f20160f;
                            ((p100m7.k) dVar).success(Boolean.valueOf(aVar != null ? aVar.isOTA() : false));
                            return;
                        }
                        break;
                    case 447696115:
                        if (str.equals("bindDevice")) {
                            e(call);
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        break;
                    case 476560962:
                        if (str.equals("cancelOta")) {
                            j().cancelOTA();
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        break;
                    case 1090594823:
                        if (str.equals("release")) {
                            G6.d dVar2 = this.f20167n;
                            if (dVar2 != null) {
                                handler.removeCallbacks(dVar2);
                            }
                            this.f20167n = null;
                            this.f20166m = false;
                            p084k6.a aVar2 = this.f20160f;
                            if (aVar2 != null) {
                                aVar2.release();
                            }
                            this.f20160f = null;
                            this.f20161g = null;
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        break;
                    case 1188223518:
                        if (str.equals("completeReconnect")) {
                            f(call);
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        break;
                    case 1316781914:
                        if (str.equals("startOta")) {
                            m(call, (p100m7.k) dVar);
                            return;
                        }
                        break;
                    case 1704502346:
                        if (str.equals("updateConnectionState")) {
                            n(call);
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        break;
                    case 1887008524:
                        if (str.equals("queryDeviceInfo")) {
                            j();
                            if (this.f20166m) {
                                h((p100m7.k) dVar);
                                return;
                            }
                            y yVar = new y();
                            G6.d dVar3 = new G6.d(this, yVar, (p100m7.k) dVar, 3);
                            ?? runnableC0543b = new RunnableC0543b(this, dVar3, (p100m7.k) dVar, 2);
                            yVar.f20182a = runnableC0543b;
                            this.f20167n = dVar3;
                            handler.postDelayed(runnableC0543b, 8000L);
                            return;
                        }
                        break;
                    case 1914019640:
                        if (str.equals("handleIncomingData")) {
                            k(call);
                            ((p100m7.k) dVar).success(null);
                            return;
                        }
                        break;
                    case 2034588468:
                        if (str.equals("getSdkVersion")) {
                            ((p100m7.k) dVar).success("V" + JL_Constant.getLibVersionName() + "(" + JL_Constant.getLibVersionCode() + ")");
                            return;
                        }
                        break;
                }
            }
            ((p100m7.k) dVar).notImplemented();
        } catch (Throwable th) {
            ((p100m7.k) dVar).error("JL_OTA_ERROR", th.getMessage(), h.b(th));
        }
    }
}
