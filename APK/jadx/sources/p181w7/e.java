package p181w7;

import G.C0314b;
import N6.RunnableC0344l;
import android.annotation.SuppressLint;
import android.bluetooth.BluetoothA2dp;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothHeadset;
import android.bluetooth.BluetoothManager;
import android.bluetooth.BluetoothProfile;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.provider.Settings;
import android.util.Log;
import android.util.SparseArray;
import androidx.datastore.preferences.protobuf.C0534s;
import androidx.fragment.app.RunnableC0543b;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p053g6.p;
import p099m6.i;
import p100m7.k;

/* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public class e implements p045f7.a, p054g7.a {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Z6.e f22333C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public p100m7.c f22334D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Context f22335E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p100m7.l f22342a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m7.d.b.a f22346e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m7.d.b.a f22347f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public BluetoothAdapter f22349h;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public m7.d.b.a f22359s;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public m7.d.b.a f22362w;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f22343b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f22344c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f22345d = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p100m7.k f22348g = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f22350i = new Object();
    public BluetoothA2dp j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f22351k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f22352l = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public BluetoothProfile f22353m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f22354n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f22355o = new Object();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public BluetoothHeadset f22356p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f22357q = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f22360u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public o.a f22361v = null;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final SparseArray<m> f22331A = new SparseArray<>(2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f22332B = 0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final d f22336F = new d();

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C0283e f22337G = new C0283e();

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final f f22338H = new f();

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final j f22339I = new j();

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final k f22340J = new k();

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public n f22341K = null;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ExecutorService f22364y = Executors.newFixedThreadPool(1);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ExecutorService f22365z = Executors.newFixedThreadPool(1);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final g f22358r = new g();
    public final h t = new h();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final i f22363x = new i();

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class a implements m7.d.c {
        public a() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            e eVar = e.this;
            eVar.f22346e = aVar;
            Log.d("BluetoothListener", "Registering Bluetooth receiver");
            eVar.f22335E.registerReceiver(eVar.f22339I, new IntentFilter("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"));
        }

        @Override // m7.d.c
        public final void b() {
            e eVar = e.this;
            eVar.f22346e = null;
            try {
                eVar.f22335E.unregisterReceiver(eVar.f22339I);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class b implements m7.d.c {
        public b() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            e eVar = e.this;
            eVar.f22347f = aVar;
            Log.d("BluetoothListener", "Registering Bluetooth audio receiver");
            IntentFilter intentFilter = new IntentFilter("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED");
            intentFilter.addAction("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
            if (Build.VERSION.SDK_INT >= 31) {
                intentFilter.addAction("android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED");
            }
            eVar.f22335E.registerReceiver(eVar.f22340J, intentFilter);
            eVar.f22365z.submit(new J.g(6, eVar, aVar));
        }

        @Override // m7.d.c
        public final void b() {
            e eVar = e.this;
            eVar.f22347f = null;
            try {
                eVar.f22335E.unregisterReceiver(eVar.f22340J);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class c implements m7.d.c {
        public c() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            e.this.f22362w = aVar;
        }

        @Override // m7.d.c
        public final void b() {
            e eVar = e.this;
            Log.d("FlutterBluePlugin", "Canceling discovery (stream closed)");
            try {
                eVar.f22335E.unregisterReceiver(eVar.f22363x);
            } catch (IllegalArgumentException unused) {
            }
            eVar.f22349h.cancelDiscovery();
            m7.d.b.a aVar = eVar.f22362w;
            if (aVar != null) {
                aVar.a();
                eVar.f22362w = null;
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class d implements BluetoothProfile.ServiceListener {
        public d() {
        }

        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public final void onServiceConnected(int i9, BluetoothProfile bluetoothProfile) {
            if (i9 != 2) {
                return;
            }
            if (!e.this.f22345d) {
                e.this.f22349h.closeProfileProxy(i9, bluetoothProfile);
                return;
            }
            synchronized (e.this.f22350i) {
                e eVar = e.this;
                eVar.j = (BluetoothA2dp) bluetoothProfile;
                eVar.f22351k = true;
                eVar.f22350i.notifyAll();
            }
            Log.i("FlutterBluePlugin", "A2DP profile proxy connected");
        }

        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public final void onServiceDisconnected(int i9) {
            if (i9 != 2) {
                return;
            }
            synchronized (e.this.f22350i) {
                e eVar = e.this;
                eVar.j = null;
                eVar.f22351k = false;
                eVar.f22350i.notifyAll();
            }
            Log.i("FlutterBluePlugin", "A2DP profile proxy disconnected");
        }
    }

    /* JADX INFO: renamed from: w7.e$e, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class C0283e implements BluetoothProfile.ServiceListener {
        public C0283e() {
        }

        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public final void onServiceConnected(int i9, BluetoothProfile bluetoothProfile) {
            if (i9 != 22) {
                return;
            }
            if (!e.this.f22345d) {
                e.this.f22349h.closeProfileProxy(i9, bluetoothProfile);
                return;
            }
            synchronized (e.this.f22352l) {
                e eVar = e.this;
                eVar.f22353m = bluetoothProfile;
                eVar.f22354n = true;
                eVar.f22352l.notifyAll();
            }
            Log.i("FlutterBluePlugin", "LE Audio profile proxy connected");
        }

        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public final void onServiceDisconnected(int i9) {
            if (i9 != 22) {
                return;
            }
            synchronized (e.this.f22352l) {
                e eVar = e.this;
                eVar.f22353m = null;
                eVar.f22354n = false;
                eVar.f22352l.notifyAll();
            }
            Log.i("FlutterBluePlugin", "LE Audio profile proxy disconnected");
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class f implements BluetoothProfile.ServiceListener {
        public f() {
        }

        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public final void onServiceConnected(int i9, BluetoothProfile bluetoothProfile) {
            if (i9 != 1) {
                return;
            }
            if (!e.this.f22345d) {
                e.this.f22349h.closeProfileProxy(i9, bluetoothProfile);
                return;
            }
            synchronized (e.this.f22355o) {
                e eVar = e.this;
                eVar.f22356p = (BluetoothHeadset) bluetoothProfile;
                eVar.f22357q = true;
                eVar.f22355o.notifyAll();
            }
            Log.i("FlutterBluePlugin", "HEADSET profile proxy connected");
        }

        @Override // android.bluetooth.BluetoothProfile.ServiceListener
        public final void onServiceDisconnected(int i9) {
            if (i9 != 1) {
                return;
            }
            synchronized (e.this.f22355o) {
                e eVar = e.this;
                eVar.f22356p = null;
                eVar.f22357q = false;
                eVar.f22355o.notifyAll();
            }
            Log.i("FlutterBluePlugin", "HEADSET profile proxy disconnected");
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class g extends BroadcastReceiver {
        public g() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) throws IOException {
            e eVar = e.this;
            if (eVar.f22359s == null) {
                return;
            }
            String action = intent.getAction();
            action.getClass();
            if (action.equals("android.bluetooth.adapter.action.STATE_CHANGED")) {
                SparseArray<m> sparseArray = eVar.f22331A;
                int size = sparseArray.size();
                for (int i9 = 0; i9 < size; i9++) {
                    sparseArray.valueAt(i9).e();
                }
                sparseArray.clear();
                eVar.f22359s.success(Integer.valueOf(intent.getIntExtra("android.bluetooth.adapter.extra.STATE", Integer.MIN_VALUE)));
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class h extends BroadcastReceiver {

        /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
        public class a implements m7.l.d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ BluetoothDevice f22374a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ BroadcastReceiver.PendingResult f22375b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ Intent f22376c;

            public a(BluetoothDevice bluetoothDevice, BroadcastReceiver.PendingResult pendingResult, Intent intent) {
                this.f22374a = bluetoothDevice;
                this.f22375b = pendingResult;
                this.f22376c = intent;
            }

            @Override // m7.l.d
            public final void error(String str, String str2, Object obj) {
                throw new UnsupportedOperationException();
            }

            @Override // m7.l.d
            public final void notImplemented() {
                throw new UnsupportedOperationException();
            }

            @Override // m7.l.d
            public final void success(Object obj) {
                Log.d("FlutterBluePlugin", obj.toString());
                boolean z8 = obj instanceof String;
                BroadcastReceiver.PendingResult pendingResult = this.f22375b;
                if (z8) {
                    try {
                        String str = (String) obj;
                        byte[] bytes = str.getBytes();
                        Log.d("FlutterBluePlugin", "Trying to set passkey for pairing to ".concat(str));
                        this.f22374a.setPin(bytes);
                        pendingResult.abortBroadcast();
                    } catch (Exception e6) {
                        Log.e("FlutterBluePlugin", e6.getMessage());
                        e6.printStackTrace();
                    }
                } else {
                    Log.d("FlutterBluePlugin", "Manual pin pairing in progress");
                    e.this.f22333C.startActivity(this.f22376c, null);
                }
                pendingResult.finish();
            }
        }

        /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
        public class b implements m7.l.d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ int f22378a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ BluetoothDevice f22379b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ BroadcastReceiver.PendingResult f22380c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ Intent f22381d;

            public b(int i9, BluetoothDevice bluetoothDevice, BroadcastReceiver.PendingResult pendingResult, Intent intent) {
                this.f22378a = i9;
                this.f22379b = bluetoothDevice;
                this.f22380c = pendingResult;
                this.f22381d = intent;
            }

            @Override // m7.l.d
            public final void error(String str, String str2, Object obj) {
                Log.e("FlutterBluePlugin", str + " " + str2);
                throw new UnsupportedOperationException();
            }

            @Override // m7.l.d
            public final void notImplemented() {
                throw new UnsupportedOperationException();
            }

            @Override // m7.l.d
            @SuppressLint({"MissingPermission"})
            public final void success(Object obj) {
                boolean z8 = obj instanceof Boolean;
                BroadcastReceiver.PendingResult pendingResult = this.f22380c;
                int i9 = this.f22378a;
                if (z8) {
                    try {
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        Log.d("FlutterBluePlugin", "Trying to set pairing confirmation to " + zBooleanValue + " (key: " + i9 + ")");
                        this.f22379b.setPairingConfirmation(zBooleanValue);
                        pendingResult.abortBroadcast();
                    } catch (Exception e6) {
                        Log.e("FlutterBluePlugin", e6.getMessage());
                        e6.printStackTrace();
                    }
                } else {
                    Log.d("FlutterBluePlugin", "Manual passkey confirmation pairing in progress (key: " + i9 + ")");
                    e.this.f22333C.startActivity(this.f22381d, null);
                }
                pendingResult.finish();
            }
        }

        public h() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            action.getClass();
            if (action.equals("android.bluetooth.device.action.PAIRING_REQUEST")) {
                BluetoothDevice bluetoothDevice = (BluetoothDevice) e.g(intent);
                int intExtra = intent.getIntExtra("android.bluetooth.device.extra.PAIRING_VARIANT", Integer.MIN_VALUE);
                StringBuilder sbA = C0534s.a(intExtra, "Pairing request (variant ", ") incoming from ");
                sbA.append(bluetoothDevice.getAddress());
                Log.d("FlutterBluePlugin", sbA.toString());
                e eVar = e.this;
                if (intExtra == 0) {
                    BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                    HashMap map = new HashMap();
                    map.put("address", bluetoothDevice.getAddress());
                    map.put("variant", Integer.valueOf(intExtra));
                    eVar.f22342a.a("handlePairingRequest", map, new a(bluetoothDevice, pendingResultGoAsync, intent));
                    return;
                }
                if (intExtra == 2 || intExtra == 3) {
                    int intExtra2 = intent.getIntExtra("android.bluetooth.device.extra.PAIRING_KEY", Integer.MIN_VALUE);
                    HashMap map2 = new HashMap();
                    map2.put("address", bluetoothDevice.getAddress());
                    map2.put("variant", Integer.valueOf(intExtra));
                    map2.put("pairingKey", Integer.valueOf(intExtra2));
                    eVar.f22342a.a("handlePairingRequest", map2, new b(intExtra2, bluetoothDevice, goAsync(), intent));
                    return;
                }
                if (intExtra != 4 && intExtra != 5) {
                    Log.w("FlutterBluePlugin", "Unknown pairing variant: " + intExtra);
                } else {
                    int intExtra3 = intent.getIntExtra("android.bluetooth.device.extra.PAIRING_KEY", Integer.MIN_VALUE);
                    HashMap map3 = new HashMap();
                    map3.put("address", bluetoothDevice.getAddress());
                    map3.put("variant", Integer.valueOf(intExtra));
                    map3.put("pairingKey", Integer.valueOf(intExtra3));
                    eVar.f22342a.a("handlePairingRequest", map3, null);
                }
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class i extends BroadcastReceiver {
        public i() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) throws IOException {
            String action = intent.getAction();
            action.getClass();
            e eVar = e.this;
            if (action.equals("android.bluetooth.adapter.action.DISCOVERY_FINISHED")) {
                Log.d("FlutterBluePlugin", "Discovery finished");
                try {
                    context.unregisterReceiver(eVar.f22363x);
                } catch (IllegalArgumentException unused) {
                }
                eVar.f22349h.cancelDiscovery();
                m7.d.b.a aVar = eVar.f22362w;
                if (aVar != null) {
                    aVar.a();
                    eVar.f22362w = null;
                    return;
                }
                return;
            }
            if (action.equals("android.bluetooth.device.action.FOUND")) {
                BluetoothDevice bluetoothDevice = (BluetoothDevice) e.g(intent);
                short shortExtra = intent.getShortExtra("android.bluetooth.device.extra.RSSI", Short.MIN_VALUE);
                HashMap map = new HashMap();
                map.put("address", bluetoothDevice.getAddress());
                map.put(MTCommonConstants.Network.KEY_NAME, bluetoothDevice.getName());
                map.put("type", Integer.valueOf(bluetoothDevice.getType()));
                map.put("isConnected", Boolean.valueOf(e.e(bluetoothDevice)));
                map.put("bondState", Integer.valueOf(bluetoothDevice.getBondState()));
                map.put("rssi", Integer.valueOf(shortExtra));
                Log.d("FlutterBluePlugin", "Discovered " + bluetoothDevice.getAddress());
                m7.d.b.a aVar2 = eVar.f22362w;
                if (aVar2 != null) {
                    aVar2.success(map);
                }
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class j extends BroadcastReceiver {
        public j() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) throws IOException {
            BluetoothDevice bluetoothDevice;
            if (!"android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED".equals(intent.getAction()) || (bluetoothDevice = (BluetoothDevice) e.g(intent)) == null) {
                return;
            }
            int intExtra = intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0);
            int intExtra2 = intent.getIntExtra("android.bluetooth.profile.extra.PREVIOUS_STATE", 0);
            HashMap map = new HashMap();
            String name = bluetoothDevice.getName();
            if (name == null) {
                name = "";
            }
            map.put(MTCommonConstants.Network.KEY_NAME, name);
            map.put("address", bluetoothDevice.getAddress());
            map.put("state", String.valueOf(intExtra));
            map.put("previousState", String.valueOf(intExtra2));
            if (intExtra == 2) {
                map.put("action", TCPTimingCache.P_CONNECT);
            } else if (intExtra == 0) {
                map.put("action", "disconnect");
            } else {
                map.put("action", "state");
            }
            Log.d("BluetoothListener", "A2DP state changed " + map);
            m7.d.b.a aVar = e.this.f22346e;
            if (aVar != null) {
                aVar.success(map);
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class k extends BroadcastReceiver {
        public k() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) throws IOException {
            String str;
            String action = intent.getAction();
            if ("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED".equals(action)) {
                str = "A2DP";
            } else if ("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED".equals(action)) {
                str = "HEADSET";
            } else if (Build.VERSION.SDK_INT < 31 || !"android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED".equals(action)) {
                return;
            } else {
                str = "LE_AUDIO";
            }
            BluetoothDevice bluetoothDevice = (BluetoothDevice) e.g(intent);
            if (bluetoothDevice == null) {
                return;
            }
            int intExtra = intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0);
            int intExtra2 = intent.getIntExtra("android.bluetooth.profile.extra.PREVIOUS_STATE", 0);
            HashMap map = new HashMap();
            String name = bluetoothDevice.getName();
            if (name == null) {
                name = "";
            }
            map.put(MTCommonConstants.Network.KEY_NAME, name);
            map.put("address", bluetoothDevice.getAddress());
            map.put("audioProfile", str);
            map.put("state", String.valueOf(intExtra));
            map.put("previousState", String.valueOf(intExtra2));
            if (intExtra == 2) {
                map.put("action", TCPTimingCache.P_CONNECT);
            } else if (intExtra == 0) {
                map.put("action", "disconnect");
            } else {
                map.put("action", "state");
            }
            Log.d("BluetoothListener", str + " state changed " + map);
            m7.d.b.a aVar = e.this.f22347f;
            if (aVar != null) {
                aVar.success(map);
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class l implements m7.d.c {
        public l() {
        }

        @Override // m7.d.c
        public final void a(Object obj, m7.d.b.a aVar) {
            e eVar = e.this;
            eVar.f22359s = aVar;
            eVar.f22335E.registerReceiver(eVar.f22358r, new IntentFilter("android.bluetooth.adapter.action.STATE_CHANGED"));
        }

        @Override // m7.d.c
        public final void b() {
            e eVar = e.this;
            eVar.f22359s = null;
            try {
                eVar.f22335E.unregisterReceiver(eVar.f22358r);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class m extends p181w7.b {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final int f22387g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public m7.d.b.a f22388h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final p100m7.d f22389i;
        public final m j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public volatile boolean f22390k;

        /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
        public class a implements m7.d.c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ int f22392a;

            public a(int i9) {
                this.f22392a = i9;
            }

            @Override // m7.d.c
            public final void a(Object obj, m7.d.b.a aVar) {
                if (m.this.f22390k) {
                    aVar.a();
                } else {
                    m.this.f22388h = aVar;
                }
            }

            @Override // m7.d.c
            public final void b() {
                m mVar = m.this;
                mVar.j.e();
                mVar.f22388h = null;
                mVar.f22389i.a(null);
                SparseArray<m> sparseArray = e.this.f22331A;
                int i9 = this.f22392a;
                sparseArray.remove(i9);
                Log.d("FlutterBluePlugin", "Disconnected (id: " + i9 + ")");
            }
        }

        public m(int i9, BluetoothAdapter bluetoothAdapter) {
            super(bluetoothAdapter);
            this.j = this;
            this.f22390k = false;
            this.f22387g = i9;
            p100m7.d dVar = new p100m7.d(e.this.f22334D, android.support.v4.media.session.a.h(i9, "flutter_bluetooth_serial/read/"));
            this.f22389i = dVar;
            dVar.a(new a(i9));
        }
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public interface n {
        void a(boolean z8);
    }

    /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
    public class o implements m7.l.c {

        /* JADX INFO: compiled from: FlutterBluetoothSerialPlugin.java */
        public class a extends BroadcastReceiver {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ BluetoothDevice f22395a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ p100m7.k f22396b;

            public a(BluetoothDevice bluetoothDevice, p100m7.k kVar) {
                this.f22395a = bluetoothDevice;
                this.f22396b = kVar;
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                String action = intent.getAction();
                action.getClass();
                if (action.equals("android.bluetooth.device.action.BOND_STATE_CHANGED")) {
                    BluetoothDevice bluetoothDevice = (BluetoothDevice) e.g(intent);
                    if (bluetoothDevice == null || bluetoothDevice.equals(this.f22395a)) {
                        int intExtra = intent.getIntExtra("android.bluetooth.device.extra.BOND_STATE", Integer.MIN_VALUE);
                        p100m7.k kVar = this.f22396b;
                        switch (intExtra) {
                            case 10:
                                kVar.success(Boolean.FALSE);
                                break;
                            case 11:
                                return;
                            case 12:
                                kVar.success(Boolean.TRUE);
                                break;
                            default:
                                kVar.error("bond_error", "invalid bond state while bonding", null);
                                break;
                        }
                        o oVar = o.this;
                        e.this.f22335E.unregisterReceiver(this);
                        e.this.f22361v = null;
                    }
                }
            }
        }

        public o() {
        }

        @Override // m7.l.c
        public final void onMethodCall(p100m7.j jVar, m7.l.d dVar) {
            byte[] hardwareAddress;
            String string;
            Object obj;
            byte b9;
            e eVar = e.this;
            if (eVar.f22349h == null) {
                if ("isAvailable".equals(jVar.f20669a)) {
                    ((p100m7.k) dVar).success(Boolean.FALSE);
                    return;
                } else {
                    ((p100m7.k) dVar).error("bluetooth_unavailable", "bluetooth is not available", null);
                    return;
                }
            }
            String str = jVar.f20669a;
            str.getClass();
            h hVar = eVar.t;
            SparseArray<m> sparseArray = eVar.f22331A;
            byte b10 = -1;
            switch (str.hashCode()) {
                case -1926215729:
                    if (str.equals("isDiscovering")) {
                        b10 = 0;
                    }
                    break;
                case -1807096071:
                    if (str.equals("bondDevice")) {
                        b10 = 1;
                    }
                    break;
                case -1683323867:
                    if (str.equals("getBondedDevices")) {
                        b9 = 2;
                        b10 = b9;
                    }
                    break;
                case -1638000305:
                    if (str.equals("pairingRequestHandlingEnable")) {
                        b10 = 3;
                    }
                    break;
                case -1074102718:
                    if (str.equals("isA2dpConnected")) {
                        b9 = 4;
                        b10 = b9;
                    }
                    break;
                case -689606750:
                    if (str.equals("getDeviceBondState")) {
                        b9 = 5;
                        b10 = b9;
                    }
                    break;
                case -475549842:
                    if (str.equals("startDiscovery")) {
                        b9 = 6;
                        b10 = b9;
                    }
                    break;
                case -372024179:
                    if (str.equals("openSettings")) {
                        b9 = 7;
                        b10 = b9;
                    }
                    break;
                case -252467044:
                    if (str.equals("pairingRequestHandlingDisable")) {
                        b9 = 8;
                        b10 = b9;
                    }
                    break;
                case -184837799:
                    if (str.equals("requestDisable")) {
                        b9 = 9;
                        b10 = b9;
                    }
                    break;
                case -110831682:
                    if (str.equals("getAddress")) {
                        b10 = 10;
                    }
                    break;
                case -75308287:
                    if (str.equals("getName")) {
                        b10 = 11;
                    }
                    break;
                case 3241129:
                    if (str.equals("isOn")) {
                        b10 = 12;
                    }
                    break;
                case 113399775:
                    if (str.equals("write")) {
                        b9 = 13;
                        b10 = b9;
                    }
                    break;
                case 139599958:
                    if (str.equals("cancelDiscovery")) {
                        b9 = 14;
                        b10 = b9;
                    }
                    break;
                case 330947308:
                    if (str.equals("isDeviceConnectedToHost")) {
                        b9 = 15;
                        b10 = b9;
                    }
                    break;
                case 416604941:
                    if (str.equals("isDiscoverable")) {
                        b9 = 16;
                        b10 = b9;
                    }
                    break;
                case 444517567:
                    if (str.equals("isAvailable")) {
                        b10 = 17;
                    }
                    break;
                case 530405532:
                    if (str.equals("disconnect")) {
                        b10 = 18;
                    }
                    break;
                case 598071538:
                    if (str.equals("requestDiscoverable")) {
                        b9 = 19;
                        b10 = b9;
                    }
                    break;
                case 951351530:
                    if (str.equals(TCPTimingCache.P_CONNECT)) {
                        b9 = 20;
                        b10 = b9;
                    }
                    break;
                case 996580594:
                    if (str.equals("requestEnable")) {
                        b9 = 21;
                        b10 = b9;
                    }
                    break;
                case 1040944486:
                    if (str.equals("ensurePermissions")) {
                        b9 = AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER;
                        b10 = b9;
                    }
                    break;
                case 1168285722:
                    if (str.equals("getConnectedAudioDevices")) {
                        b10 = 23;
                    }
                    break;
                case 1536248935:
                    if (str.equals("getA2dpConnectedDevices")) {
                        b9 = 24;
                        b10 = b9;
                    }
                    break;
                case 1741099283:
                    if (str.equals("connectOnlyA2dp")) {
                        b9 = 25;
                        b10 = b9;
                    }
                    break;
                case 1815785949:
                    if (str.equals("removeDeviceBond")) {
                        b9 = 26;
                        b10 = b9;
                    }
                    break;
                case 1965583067:
                    if (str.equals("getState")) {
                        b9 = 27;
                        b10 = b9;
                    }
                    break;
                case 1984801293:
                    if (str.equals("setName")) {
                        b9 = 28;
                        b10 = b9;
                    }
                    break;
                case 2105594551:
                    if (str.equals("isEnabled")) {
                        b9 = 29;
                        b10 = b9;
                    }
                    break;
            }
            switch (b10) {
                case 0:
                    ((p100m7.k) dVar).success(Boolean.valueOf(eVar.f22349h.isDiscovering()));
                    return;
                case 1:
                    if (!jVar.c("address")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'address' not found", null);
                        return;
                    }
                    try {
                        String str2 = (String) jVar.a("address");
                        if (!BluetoothAdapter.checkBluetoothAddress(str2)) {
                            throw new ClassCastException();
                        }
                        if (eVar.f22361v != null) {
                            ((p100m7.k) dVar).error("bond_error", "another bonding process is ongoing from local device", null);
                            return;
                        }
                        BluetoothDevice remoteDevice = eVar.f22349h.getRemoteDevice(str2);
                        int bondState = remoteDevice.getBondState();
                        if (bondState == 11) {
                            ((p100m7.k) dVar).error("bond_error", "device already bonding", null);
                            return;
                        }
                        if (bondState == 12) {
                            ((p100m7.k) dVar).error("bond_error", "device already bonded", null);
                            return;
                        }
                        p100m7.k kVar = (p100m7.k) dVar;
                        eVar.f22361v = new a(remoteDevice, kVar);
                        eVar.f22335E.registerReceiver(eVar.f22361v, new IntentFilter("android.bluetooth.device.action.BOND_STATE_CHANGED"));
                        if (remoteDevice.createBond()) {
                            return;
                        }
                        kVar.error("bond_error", "error starting bonding process", null);
                        return;
                    } catch (ClassCastException unused) {
                        ((p100m7.k) dVar).error("invalid_argument", "'address' argument is required to be string containing remote MAC address", null);
                        return;
                    }
                case 2:
                    final p100m7.k kVar2 = (p100m7.k) dVar;
                    final int i9 = 0;
                    eVar.i(new n(this) { // from class: w7.m

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ e.o f22423b;

                        {
                            this.f22423b = this;
                        }

                        @Override // w7.e.n
                        public final void a(boolean z8) {
                            switch (i9) {
                                case 0:
                                    e eVar2 = e.this;
                                    k kVar3 = kVar2;
                                    if (z8) {
                                        ArrayList arrayList = new ArrayList();
                                        for (BluetoothDevice bluetoothDevice : eVar2.f22349h.getBondedDevices()) {
                                            HashMap map = new HashMap();
                                            map.put("address", bluetoothDevice.getAddress());
                                            map.put(MTCommonConstants.Network.KEY_NAME, bluetoothDevice.getName());
                                            map.put("type", Integer.valueOf(bluetoothDevice.getType()));
                                            map.put("isConnected", Boolean.valueOf(e.e(bluetoothDevice)));
                                            map.put("bondState", 12);
                                            arrayList.add(map);
                                        }
                                        kVar3.success(arrayList);
                                    } else {
                                        kVar3.error("no_permissions", "discovering other devices requires " + e.b(eVar2) + " access permission", null);
                                    }
                                    break;
                                default:
                                    e eVar3 = e.this;
                                    k kVar4 = kVar2;
                                    if (z8) {
                                        Log.d("FlutterBluePlugin", "Starting discovery");
                                        IntentFilter intentFilter = new IntentFilter();
                                        intentFilter.addAction("android.bluetooth.adapter.action.DISCOVERY_FINISHED");
                                        intentFilter.addAction("android.bluetooth.device.action.FOUND");
                                        eVar3.f22335E.registerReceiver(eVar3.f22363x, intentFilter);
                                        eVar3.f22349h.startDiscovery();
                                        kVar4.success(null);
                                    } else {
                                        kVar4.error("no_permissions", "discovering other devices requires " + e.b(eVar3) + " access permission", null);
                                    }
                                    break;
                            }
                        }
                    }, true);
                    return;
                case 3:
                    if (eVar.f22360u) {
                        ((p100m7.k) dVar).error("logic_error", "pairing request handling is already enabled", null);
                        return;
                    }
                    Log.d("FlutterBluePlugin", "Starting listening for pairing requests to handle");
                    eVar.f22360u = true;
                    eVar.f22335E.registerReceiver(hVar, new IntentFilter("android.bluetooth.device.action.PAIRING_REQUEST"));
                    return;
                case 4:
                    if (!jVar.c("address")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'address' not found", null);
                        return;
                    }
                    try {
                        String str3 = (String) jVar.a("address");
                        if (!BluetoothAdapter.checkBluetoothAddress(str3)) {
                            throw new ClassCastException();
                        }
                        eVar.f22365z.submit(new RunnableC0543b(this, str3, (p100m7.k) dVar, 3));
                        return;
                    } catch (ClassCastException unused2) {
                        ((p100m7.k) dVar).error("invalid_argument", "'address' argument is required to be string containing remote MAC address", null);
                        return;
                    }
                case 5:
                    if (!jVar.c("address")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'address' not found", null);
                        return;
                    }
                    try {
                        String str4 = (String) jVar.a("address");
                        if (!BluetoothAdapter.checkBluetoothAddress(str4)) {
                            throw new ClassCastException();
                        }
                        ((p100m7.k) dVar).success(Integer.valueOf(eVar.f22349h.getRemoteDevice(str4).getBondState()));
                        return;
                    } catch (ClassCastException unused3) {
                        ((p100m7.k) dVar).error("invalid_argument", "'address' argument is required to be string containing remote MAC address", null);
                        return;
                    }
                case 6:
                    final p100m7.k kVar3 = (p100m7.k) dVar;
                    final int i10 = 1;
                    eVar.i(new n(this) { // from class: w7.m

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ e.o f22423b;

                        {
                            this.f22423b = this;
                        }

                        @Override // w7.e.n
                        public final void a(boolean z8) {
                            switch (i10) {
                                case 0:
                                    e eVar2 = e.this;
                                    k kVar4 = kVar3;
                                    if (z8) {
                                        ArrayList arrayList = new ArrayList();
                                        for (BluetoothDevice bluetoothDevice : eVar2.f22349h.getBondedDevices()) {
                                            HashMap map = new HashMap();
                                            map.put("address", bluetoothDevice.getAddress());
                                            map.put(MTCommonConstants.Network.KEY_NAME, bluetoothDevice.getName());
                                            map.put("type", Integer.valueOf(bluetoothDevice.getType()));
                                            map.put("isConnected", Boolean.valueOf(e.e(bluetoothDevice)));
                                            map.put("bondState", 12);
                                            arrayList.add(map);
                                        }
                                        kVar4.success(arrayList);
                                    } else {
                                        kVar4.error("no_permissions", "discovering other devices requires " + e.b(eVar2) + " access permission", null);
                                    }
                                    break;
                                default:
                                    e eVar3 = e.this;
                                    k kVar5 = kVar3;
                                    if (z8) {
                                        Log.d("FlutterBluePlugin", "Starting discovery");
                                        IntentFilter intentFilter = new IntentFilter();
                                        intentFilter.addAction("android.bluetooth.adapter.action.DISCOVERY_FINISHED");
                                        intentFilter.addAction("android.bluetooth.device.action.FOUND");
                                        eVar3.f22335E.registerReceiver(eVar3.f22363x, intentFilter);
                                        eVar3.f22349h.startDiscovery();
                                        kVar5.success(null);
                                    } else {
                                        kVar5.error("no_permissions", "discovering other devices requires " + e.b(eVar3) + " access permission", null);
                                    }
                                    break;
                            }
                        }
                    }, true);
                    return;
                case 7:
                    eVar.f22333C.startActivity(new Intent("android.settings.BLUETOOTH_SETTINGS"), null);
                    ((p100m7.k) dVar).success(null);
                    return;
                case 8:
                    eVar.f22360u = false;
                    try {
                        eVar.f22335E.unregisterReceiver(hVar);
                        Log.d("FlutterBluePlugin", "Stopped listening for pairing requests to handle");
                        return;
                    } catch (IllegalArgumentException unused4) {
                        return;
                    }
                case 9:
                    if (eVar.f22349h.isEnabled()) {
                        eVar.i(new p170v4.g((p100m7.k) dVar), false);
                        return;
                    } else {
                        ((p100m7.k) dVar).success(Boolean.FALSE);
                        return;
                    }
                case 10:
                    String address = eVar.f22349h.getAddress();
                    if (address.equals("02:00:00:00:00:00")) {
                        Log.w("FlutterBluePlugin", "Local Bluetooth MAC address is hidden by system, trying other options...");
                        Log.d("FlutterBluePlugin", "Trying to obtain address using Settings Secure bank");
                        try {
                            string = Settings.Secure.getString(eVar.f22335E.getContentResolver(), "bluetooth_address");
                            if (string == null) {
                                throw new NullPointerException("null returned, might be no permissions problem");
                            }
                        } catch (Exception unused5) {
                            Log.d("FlutterBluePlugin", "Obtaining address using Settings Secure bank failed");
                            Log.d("FlutterBluePlugin", "Trying to obtain address using reflection against internal Android code");
                            try {
                                Field declaredField = eVar.f22349h.getClass().getDeclaredField("mService");
                                declaredField.setAccessible(true);
                                Object obj2 = declaredField.get(eVar.f22349h);
                                if (obj2 == null) {
                                    if (!eVar.f22349h.isEnabled()) {
                                        Log.d("FlutterBluePlugin", "Probably failed just because adapter is disabled!");
                                    }
                                    throw new NullPointerException();
                                }
                                string = (String) obj2.getClass().getMethod("getAddress", new Class[0]).invoke(obj2, new Object[0]);
                                if (string == null) {
                                    throw new NullPointerException();
                                }
                                try {
                                    Log.d("FlutterBluePlugin", "Probably succed: " + string + " ✨ :F");
                                    break;
                                } catch (Exception unused6) {
                                    address = string;
                                    Log.d("FlutterBluePlugin", "Obtaining address using reflection against internal Android code failed");
                                    Log.d("FlutterBluePlugin", "Trying to look up address by network interfaces - might be invalid on some devices");
                                    try {
                                        Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
                                        String string2 = null;
                                        while (networkInterfaces.hasMoreElements()) {
                                            NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
                                            if (networkInterfaceNextElement.getName().equalsIgnoreCase("wlan0") && (hardwareAddress = networkInterfaceNextElement.getHardwareAddress()) != null) {
                                                StringBuilder sb = new StringBuilder(18);
                                                for (byte b11 : hardwareAddress) {
                                                    sb.append(String.format("%02X:", Byte.valueOf(b11)));
                                                }
                                                sb.setLength(17);
                                                string2 = sb.toString();
                                            }
                                        }
                                        if (string2 == null) {
                                            throw new NullPointerException();
                                        }
                                        address = string2;
                                    } catch (Exception unused7) {
                                        Log.w("FlutterBluePlugin", "Looking for address by network interfaces failed");
                                    }
                                }
                            } catch (Exception unused8) {
                            }
                        }
                        address = string;
                    }
                    ((p100m7.k) dVar).success(address);
                    return;
                case 11:
                    ((p100m7.k) dVar).success(eVar.f22349h.getName());
                    return;
                case 12:
                case 29:
                    ((p100m7.k) dVar).success(Boolean.valueOf(eVar.f22349h.isEnabled()));
                    return;
                case 13:
                    if (!jVar.c("id")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'id' not found", null);
                        return;
                    }
                    try {
                        m mVar = sparseArray.get(((Integer) jVar.a("id")).intValue());
                        if (mVar == null) {
                            ((p100m7.k) dVar).error("invalid_argument", "there is no connection with provided id", null);
                            return;
                        }
                        if (jVar.c("string")) {
                            eVar.f22364y.submit(new p(this, mVar, (String) jVar.a("string"), (p100m7.k) dVar));
                            return;
                        } else if (jVar.c("bytes")) {
                            eVar.f22364y.submit(new K6.a(this, mVar, (byte[]) jVar.a("bytes"), (p100m7.k) dVar, 2));
                            return;
                        } else {
                            ((p100m7.k) dVar).error("invalid_argument", "there must be 'string' or 'bytes' argument", null);
                            return;
                        }
                    } catch (ClassCastException unused9) {
                        ((p100m7.k) dVar).error("invalid_argument", "'id' argument is required to be integer id of connection", null);
                        return;
                    }
                case 14:
                    Log.d("FlutterBluePlugin", "Canceling discovery");
                    try {
                        eVar.f22335E.unregisterReceiver(eVar.f22363x);
                        break;
                    } catch (IllegalArgumentException unused10) {
                    }
                    eVar.f22349h.cancelDiscovery();
                    m7.d.b.a aVar = eVar.f22362w;
                    if (aVar != null) {
                        aVar.a();
                        obj = null;
                        eVar.f22362w = null;
                    } else {
                        obj = null;
                    }
                    ((p100m7.k) dVar).success(obj);
                    return;
                case 15:
                    if (!jVar.c("address")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'address' not found", null);
                        return;
                    }
                    try {
                        final String str5 = (String) jVar.a("address");
                        if (!BluetoothAdapter.checkBluetoothAddress(str5)) {
                            throw new ClassCastException();
                        }
                        final p100m7.k kVar4 = (p100m7.k) dVar;
                        final int i11 = 1;
                        eVar.f22365z.submit(new Runnable(this) { // from class: w7.h

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ e.o f22408b;

                            {
                                this.f22408b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (i11) {
                                    case 0:
                                        String str6 = str5;
                                        k kVar5 = kVar4;
                                        e eVar2 = e.this;
                                        try {
                                            e.a(eVar2, str6);
                                            e.d(eVar2, new l(0, kVar5));
                                        } catch (Exception e6) {
                                            e.d(eVar2, new j(kVar5, e6, 1));
                                            return;
                                        }
                                        break;
                                    default:
                                        String str7 = str5;
                                        k kVar6 = kVar4;
                                        e eVar3 = e.this;
                                        try {
                                            e.d(eVar3, new i(kVar6, e.c(eVar3, str7), 0));
                                        } catch (Exception e9) {
                                            e.d(eVar3, new j(kVar6, e9, 0));
                                        }
                                        break;
                                }
                            }
                        });
                        return;
                    } catch (ClassCastException unused11) {
                        ((p100m7.k) dVar).error("invalid_argument", "'address' argument is required to be string containing remote MAC address", null);
                        return;
                    }
                case 16:
                    ((p100m7.k) dVar).success(Boolean.valueOf(eVar.f22349h.getScanMode() == 23));
                    return;
                case 17:
                    ((p100m7.k) dVar).success(Boolean.TRUE);
                    return;
                case 18:
                    if (jVar.c("id")) {
                        Integer num = (Integer) jVar.a("id");
                        m mVar2 = num == null ? null : sparseArray.get(num.intValue());
                        if (mVar2 != null) {
                            mVar2.e();
                            sparseArray.remove(num.intValue());
                        }
                        ((p100m7.k) dVar).success(null);
                        return;
                    }
                    int size = sparseArray.size();
                    for (int i12 = 0; i12 < size; i12++) {
                        m mVarValueAt = sparseArray.valueAt(i12);
                        if (mVarValueAt != null) {
                            mVarValueAt.e();
                        }
                    }
                    sparseArray.clear();
                    ((p100m7.k) dVar).success(null);
                    return;
                case 19:
                    Intent intent = new Intent("android.bluetooth.adapter.action.REQUEST_DISCOVERABLE");
                    if (jVar.c("duration")) {
                        try {
                            intent.putExtra("android.bluetooth.adapter.extra.DISCOVERABLE_DURATION", ((Integer) jVar.a("duration")).intValue());
                        } catch (ClassCastException unused12) {
                            ((p100m7.k) dVar).error("invalid_argument", "'duration' argument is required to be integer", null);
                            return;
                        }
                        break;
                    }
                    eVar.f22348g = (p100m7.k) dVar;
                    eVar.f22333C.startActivityForResult(intent, 2137, null);
                    return;
                case 20:
                    if (!jVar.c("address")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'address' not found", null);
                        return;
                    }
                    try {
                        final String str6 = (String) jVar.a("address");
                        final String str7 = (String) jVar.a("uuid");
                        if (!BluetoothAdapter.checkBluetoothAddress(str6)) {
                            throw new ClassCastException();
                        }
                        final int i13 = eVar.f22332B + 1;
                        eVar.f22332B = i13;
                        final m mVar3 = eVar.new m(i13, eVar.f22349h);
                        sparseArray.put(i13, mVar3);
                        Log.d("FlutterBluePlugin", "Connecting to " + str6 + " (id: " + i13 + ") UUID :" + str7);
                        final p100m7.k kVar5 = (p100m7.k) dVar;
                        eVar.f22364y.submit(new Runnable() { // from class: w7.g
                            @Override // java.lang.Runnable
                            public final void run() {
                                e.m mVar4 = mVar3;
                                String str8 = str6;
                                String str9 = str7;
                                int i14 = i13;
                                k kVar6 = kVar5;
                                e.o oVar = this.f22401a;
                                e eVar2 = e.this;
                                try {
                                    Context context = eVar2.f22335E;
                                    mVar4.b(str8, str9);
                                    e.d(eVar2, new RunnableC0344l(oVar, i14, mVar4, kVar6));
                                } catch (Exception e6) {
                                    e.d(eVar2, new i(oVar, mVar4, i14, kVar6, e6));
                                }
                            }
                        });
                        return;
                    } catch (ClassCastException unused13) {
                        ((p100m7.k) dVar).error("invalid_argument", "'address' argument is required to be string containing remote MAC address", null);
                        return;
                    }
                case 21:
                    if (eVar.f22349h.isEnabled()) {
                        ((p100m7.k) dVar).success(Boolean.TRUE);
                        return;
                    }
                    final p100m7.k kVar6 = (p100m7.k) dVar;
                    final int i14 = 0;
                    eVar.i(new n(this) { // from class: w7.f

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ e.o f22399b;

                        {
                            this.f22399b = this;
                        }

                        @Override // w7.e.n
                        public final void a(boolean z8) {
                            switch (i14) {
                                case 0:
                                    k kVar7 = kVar6;
                                    e.o oVar = this.f22399b;
                                    if (!z8) {
                                        oVar.getClass();
                                        kVar7.success(Boolean.FALSE);
                                    } else {
                                        e eVar2 = e.this;
                                        eVar2.f22348g = kVar7;
                                        eVar2.f22333C.startActivityForResult(new Intent("android.bluetooth.adapter.action.REQUEST_ENABLE"), 1337, null);
                                    }
                                    break;
                                default:
                                    e.o oVar2 = this.f22399b;
                                    e eVar3 = e.this;
                                    k kVar8 = kVar6;
                                    if (!z8) {
                                        kVar8.error("no_permissions", "querying A2DP devices requires " + e.b(eVar3) + " access permission", null);
                                    } else {
                                        eVar3.f22365z.submit(new k(oVar2, kVar8, 1));
                                    }
                                    break;
                            }
                        }
                    }, false);
                    return;
                case 22:
                    eVar.i(new p170v4.e((p100m7.k) dVar), true);
                    return;
                case 23:
                    eVar.i(new com.google.gson.internal.a(this, (p100m7.k) dVar), true);
                    return;
                case 24:
                    final p100m7.k kVar7 = (p100m7.k) dVar;
                    final int i15 = 1;
                    eVar.i(new n(this) { // from class: w7.f

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ e.o f22399b;

                        {
                            this.f22399b = this;
                        }

                        @Override // w7.e.n
                        public final void a(boolean z8) {
                            switch (i15) {
                                case 0:
                                    k kVar8 = kVar7;
                                    e.o oVar = this.f22399b;
                                    if (!z8) {
                                        oVar.getClass();
                                        kVar8.success(Boolean.FALSE);
                                    } else {
                                        e eVar2 = e.this;
                                        eVar2.f22348g = kVar8;
                                        eVar2.f22333C.startActivityForResult(new Intent("android.bluetooth.adapter.action.REQUEST_ENABLE"), 1337, null);
                                    }
                                    break;
                                default:
                                    e.o oVar2 = this.f22399b;
                                    e eVar3 = e.this;
                                    k kVar9 = kVar7;
                                    if (!z8) {
                                        kVar9.error("no_permissions", "querying A2DP devices requires " + e.b(eVar3) + " access permission", null);
                                    } else {
                                        eVar3.f22365z.submit(new k(oVar2, kVar9, 1));
                                    }
                                    break;
                            }
                        }
                    }, true);
                    return;
                case 25:
                    if (!jVar.c("address")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'address' not found", null);
                        return;
                    }
                    try {
                        final String str8 = (String) jVar.a("address");
                        if (!BluetoothAdapter.checkBluetoothAddress(str8)) {
                            throw new ClassCastException();
                        }
                        Log.d("FlutterBluePlugin", "Connecting A2DP to " + str8);
                        final p100m7.k kVar8 = (p100m7.k) dVar;
                        final int i16 = 0;
                        eVar.f22365z.submit(new Runnable(this) { // from class: w7.h

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ e.o f22408b;

                            {
                                this.f22408b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (i16) {
                                    case 0:
                                        String str9 = str8;
                                        k kVar9 = kVar8;
                                        e eVar2 = e.this;
                                        try {
                                            e.a(eVar2, str9);
                                            e.d(eVar2, new l(0, kVar9));
                                        } catch (Exception e6) {
                                            e.d(eVar2, new j(kVar9, e6, 1));
                                            return;
                                        }
                                        break;
                                    default:
                                        String str10 = str8;
                                        k kVar10 = kVar8;
                                        e eVar3 = e.this;
                                        try {
                                            e.d(eVar3, new i(kVar10, e.c(eVar3, str10), 0));
                                        } catch (Exception e9) {
                                            e.d(eVar3, new j(kVar10, e9, 0));
                                        }
                                        break;
                                }
                            }
                        });
                        return;
                    } catch (ClassCastException unused14) {
                        ((p100m7.k) dVar).error("invalid_argument", "'address' argument is required to be string containing remote MAC address", null);
                        return;
                    }
                case 26:
                    if (!jVar.c("address")) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'address' not found", null);
                        return;
                    }
                    try {
                        String str9 = (String) jVar.a("address");
                        if (!BluetoothAdapter.checkBluetoothAddress(str9)) {
                            throw new ClassCastException();
                        }
                        BluetoothDevice remoteDevice2 = eVar.f22349h.getRemoteDevice(str9);
                        int bondState2 = remoteDevice2.getBondState();
                        if (bondState2 == 10) {
                            ((p100m7.k) dVar).error("bond_error", "device already unbonded", null);
                            return;
                        }
                        if (bondState2 == 11) {
                            ((p100m7.k) dVar).error("bond_error", "device already bonding", null);
                            return;
                        }
                        try {
                            Boolean bool = (Boolean) remoteDevice2.getClass().getMethod("removeBond", new Class[0]).invoke(remoteDevice2, new Object[0]);
                            bool.getClass();
                            ((p100m7.k) dVar).success(bool);
                            return;
                        } catch (Exception e6) {
                            ((p100m7.k) dVar).error("bond_error", "error while unbonding", e.f(e6));
                            return;
                        }
                    } catch (ClassCastException unused15) {
                        ((p100m7.k) dVar).error("invalid_argument", "'address' argument is required to be string containing remote MAC address", null);
                        return;
                    }
                case 27:
                    ((p100m7.k) dVar).success(Integer.valueOf(eVar.f22349h.getState()));
                    return;
                case 28:
                    if (!jVar.c(MTCommonConstants.Network.KEY_NAME)) {
                        ((p100m7.k) dVar).error("invalid_argument", "argument 'name' not found", null);
                        return;
                    }
                    try {
                        ((p100m7.k) dVar).success(Boolean.valueOf(eVar.f22349h.setName((String) jVar.a(MTCommonConstants.Network.KEY_NAME))));
                        return;
                    } catch (ClassCastException unused16) {
                        ((p100m7.k) dVar).error("invalid_argument", "'name' argument is required to be string", null);
                        return;
                    }
                default:
                    ((p100m7.k) dVar).notImplemented();
                    return;
            }
        }
    }

    public static void a(e eVar, String str) throws IOException {
        BluetoothDevice remoteDevice = eVar.f22349h.getRemoteDevice(str);
        if (remoteDevice == null) {
            throw new IOException("device not found");
        }
        try {
            BluetoothA2dp.class.getMethod(TCPTimingCache.P_CONNECT, BluetoothDevice.class).invoke(eVar.j(), remoteDevice);
        } catch (Exception e6) {
            throw new IOException("a2dp connect failed", e6);
        }
    }

    public static String b(e eVar) {
        eVar.getClass();
        return Build.VERSION.SDK_INT >= 31 ? "nearby devices" : "location";
    }

    public static boolean c(e eVar, String str) throws IOException {
        IOException iOException;
        boolean z8;
        BluetoothDevice remoteDevice = eVar.f22349h.getRemoteDevice(str);
        boolean z9 = true;
        IOException iOException2 = null;
        try {
            if (eVar.j().getConnectionState(remoteDevice) == 2) {
                return true;
            }
            z8 = true;
            iOException = null;
            try {
                if (eVar.k().getConnectionState(remoteDevice) == 2) {
                    return true;
                }
            } catch (Exception e6) {
                iOException2 = new IOException("headset state query failed", e6);
                z9 = false;
            }
            if (z8 && z9) {
                return false;
            }
            if (iOException == null) {
                iOException = iOException2;
            }
            if (iOException != null && iOException2 != null && iOException != iOException2) {
                iOException.addSuppressed(iOException2);
            }
            if (iOException != null) {
                throw iOException;
            }
            throw new IOException("bluetooth audio state query failed");
        } catch (Exception e9) {
            iOException = new IOException("a2dp state query failed", e9);
            z8 = false;
        }
    }

    public static void d(e eVar, Runnable runnable) {
        eVar.f22343b.post(new G6.b(13, eVar, runnable));
    }

    public static boolean e(BluetoothDevice bluetoothDevice) {
        try {
            return ((Boolean) bluetoothDevice.getClass().getMethod("isConnected", new Class[0]).invoke(bluetoothDevice, new Object[0])).booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }

    public static String f(Exception exc) {
        StringWriter stringWriter = new StringWriter();
        exc.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static Parcelable g(Intent intent) {
        return Build.VERSION.SDK_INT >= 33 ? (Parcelable) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE", BluetoothDevice.class) : intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
    }

    public final void h(ArrayList arrayList, BluetoothProfile bluetoothProfile, String str) {
        for (BluetoothDevice bluetoothDevice : bluetoothProfile.getConnectedDevices()) {
            HashMap map = new HashMap();
            map.put("address", bluetoothDevice.getAddress());
            map.put(MTCommonConstants.Network.KEY_NAME, bluetoothDevice.getName());
            map.put("type", Integer.valueOf(bluetoothDevice.getType()));
            map.put("isConnected", Boolean.TRUE);
            map.put("bondState", Integer.valueOf(bluetoothDevice.getBondState()));
            map.put("audioProfile", str);
            if ("LE_AUDIO".equals(str)) {
                ArrayList arrayList2 = new ArrayList();
                if (Build.VERSION.SDK_INT >= 33) {
                    try {
                        Method method = bluetoothProfile.getClass().getMethod("getGroupId", BluetoothDevice.class);
                        Object objInvoke = method.invoke(bluetoothProfile, bluetoothDevice);
                        if ((objInvoke instanceof Integer) && ((Integer) objInvoke).intValue() >= 0) {
                            int iIntValue = ((Integer) objInvoke).intValue();
                            ArrayList<BluetoothDevice> arrayList3 = new ArrayList(bluetoothProfile.getDevicesMatchingConnectionStates(new int[]{0, 1, 2, 3}));
                            for (BluetoothDevice bluetoothDevice2 : this.f22349h.getBondedDevices()) {
                                if (!arrayList3.contains(bluetoothDevice2)) {
                                    arrayList3.add(bluetoothDevice2);
                                }
                            }
                            for (BluetoothDevice bluetoothDevice3 : arrayList3) {
                                try {
                                    Object objInvoke2 = method.invoke(bluetoothProfile, bluetoothDevice3);
                                    if ((objInvoke2 instanceof Integer) && ((Integer) objInvoke2).intValue() == iIntValue && !arrayList2.contains(bluetoothDevice3.getAddress())) {
                                        arrayList2.add(bluetoothDevice3.getAddress());
                                    }
                                } catch (Exception e6) {
                                    Log.d("FlutterBluePlugin", "Cannot query LE Audio group for " + bluetoothDevice3.getAddress() + ": " + e6.getMessage());
                                }
                            }
                            if (!arrayList2.contains(bluetoothDevice.getAddress())) {
                                arrayList2.add(bluetoothDevice.getAddress());
                            }
                            Log.d("FlutterBluePlugin", "LE Audio group " + iIntValue + " addresses=" + arrayList2);
                        }
                    } catch (Exception e9) {
                        Log.w("FlutterBluePlugin", "Cannot query LE Audio group addresses: " + e9.getMessage());
                    }
                }
                map.put("groupAddresses", arrayList2);
            }
            arrayList.add(map);
        }
    }

    public final void i(n nVar, boolean z8) {
        String[] strArr;
        if (Build.VERSION.SDK_INT >= 31) {
            strArr = new String[]{"android.permission.BLUETOOTH_CONNECT", "android.permission.BLUETOOTH_SCAN"};
        } else {
            if (!z8) {
                nVar.a(true);
                return;
            }
            strArr = new String[]{"android.permission.ACCESS_FINE_LOCATION"};
        }
        for (String str : strArr) {
            if (I.a.a(this.f22333C, str) != 0) {
                this.f22341K = nVar;
                C0314b.d(this.f22333C, strArr, 1451);
                return;
            }
        }
        nVar.a(true);
    }

    public final BluetoothA2dp j() throws IOException {
        if (this.f22335E == null) {
            throw new IOException("active context not attached");
        }
        synchronized (this.f22350i) {
            try {
                BluetoothA2dp bluetoothA2dp = this.j;
                if (bluetoothA2dp != null) {
                    return bluetoothA2dp;
                }
                if (!this.f22351k) {
                    this.f22351k = true;
                    if (!this.f22349h.getProfileProxy(this.f22335E, this.f22336F, 2)) {
                        this.f22351k = false;
                        throw new IOException("a2dp profile proxy request failed");
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis() + 3000;
                while (true) {
                    BluetoothA2dp bluetoothA2dp2 = this.j;
                    if (bluetoothA2dp2 != null) {
                        return bluetoothA2dp2;
                    }
                    long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                    if (jCurrentTimeMillis2 <= 0) {
                        throw new IOException("a2dp profile proxy timeout");
                    }
                    try {
                        this.f22350i.wait(jCurrentTimeMillis2);
                    } catch (InterruptedException e6) {
                        Thread.currentThread().interrupt();
                        throw new IOException("a2dp profile proxy interrupted", e6);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final BluetoothHeadset k() throws IOException {
        if (this.f22335E == null) {
            throw new IOException("active context not attached");
        }
        synchronized (this.f22355o) {
            try {
                BluetoothHeadset bluetoothHeadset = this.f22356p;
                if (bluetoothHeadset != null) {
                    return bluetoothHeadset;
                }
                if (!this.f22357q) {
                    this.f22357q = true;
                    if (!this.f22349h.getProfileProxy(this.f22335E, this.f22338H, 1)) {
                        this.f22357q = false;
                        throw new IOException("headset profile proxy request failed");
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis() + 3000;
                while (true) {
                    BluetoothHeadset bluetoothHeadset2 = this.f22356p;
                    if (bluetoothHeadset2 != null) {
                        return bluetoothHeadset2;
                    }
                    long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                    if (jCurrentTimeMillis2 <= 0) {
                        throw new IOException("headset profile proxy timeout");
                    }
                    try {
                        this.f22355o.wait(jCurrentTimeMillis2);
                    } catch (InterruptedException e6) {
                        Thread.currentThread().interrupt();
                        throw new IOException("headset profile proxy interrupted", e6);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final BluetoothProfile l() throws IOException {
        if (Build.VERSION.SDK_INT < 31) {
            throw new IOException("LE Audio requires Android 12 or newer");
        }
        if (this.f22335E == null) {
            throw new IOException("active context not attached");
        }
        synchronized (this.f22352l) {
            try {
                BluetoothProfile bluetoothProfile = this.f22353m;
                if (bluetoothProfile != null) {
                    return bluetoothProfile;
                }
                if (!this.f22354n) {
                    this.f22354n = true;
                    if (!this.f22349h.getProfileProxy(this.f22335E, this.f22337G, 22)) {
                        this.f22354n = false;
                        throw new IOException("LE Audio profile proxy request failed");
                    }
                }
                return this.f22353m;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m() {
        BluetoothA2dp bluetoothA2dp;
        synchronized (this.f22350i) {
            try {
                BluetoothAdapter bluetoothAdapter = this.f22349h;
                if (bluetoothAdapter != null && (bluetoothA2dp = this.j) != null) {
                    bluetoothAdapter.closeProfileProxy(2, bluetoothA2dp);
                }
                this.j = null;
                this.f22351k = false;
                this.f22350i.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n() {
        BluetoothHeadset bluetoothHeadset;
        synchronized (this.f22355o) {
            try {
                BluetoothAdapter bluetoothAdapter = this.f22349h;
                if (bluetoothAdapter != null && (bluetoothHeadset = this.f22356p) != null) {
                    bluetoothAdapter.closeProfileProxy(1, bluetoothHeadset);
                }
                this.f22356p = null;
                this.f22357q = false;
                this.f22355o.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void o() {
        BluetoothAdapter bluetoothAdapter;
        BluetoothProfile bluetoothProfile;
        synchronized (this.f22352l) {
            try {
                if (Build.VERSION.SDK_INT >= 31 && (bluetoothAdapter = this.f22349h) != null && (bluetoothProfile = this.f22353m) != null) {
                    bluetoothAdapter.closeProfileProxy(22, bluetoothProfile);
                }
                this.f22353m = null;
                this.f22354n = false;
                this.f22352l.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b bVar) {
        a7.a.b bVar2 = (a7.a.b) bVar;
        Z6.e eVar = bVar2.f5799a;
        this.f22333C = eVar;
        this.f22349h = ((BluetoothManager) eVar.getSystemService("bluetooth")).getAdapter();
        bVar2.a(new p100m7.n() { // from class: w7.c
            @Override // p100m7.n
            public final boolean onActivityResult(int i9, int i10, Intent intent) {
                e eVar2 = this.f22329a;
                if (i9 == 1337) {
                    k kVar = eVar2.f22348g;
                    if (kVar != null) {
                        kVar.success(Boolean.valueOf(i10 != 0));
                    }
                } else {
                    if (i9 != 2137) {
                        eVar2.getClass();
                        return false;
                    }
                    k kVar2 = eVar2.f22348g;
                    if (kVar2 != null) {
                        if (i10 == 0) {
                            i10 = -1;
                        }
                        kVar2.success(Integer.valueOf(i10));
                        return true;
                    }
                }
                return true;
            }
        });
        bVar2.b(new p100m7.p() { // from class: w7.d
            @Override // p100m7.p
            public final boolean onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
                e eVar2 = this.f22330a;
                boolean z8 = false;
                if (i9 != 1451) {
                    eVar2.getClass();
                    return false;
                }
                e.n nVar = eVar2.f22341K;
                if (nVar != null) {
                    if (iArr.length > 0 && iArr[0] == 0) {
                        z8 = true;
                    }
                    nVar.a(z8);
                }
                eVar2.f22341K = null;
                return true;
            }
        });
        Z6.e eVar2 = bVar2.f5799a;
        this.f22333C = eVar2;
        this.f22335E = eVar2.getApplicationContext();
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        Log.v("FlutterBluetoothSerial", "Attached to engine");
        this.f22334D = bVar.f18888c;
        this.f22335E = bVar.f18886a;
        this.f22345d = true;
        if (this.f22364y.isShutdown()) {
            this.f22364y = Executors.newFixedThreadPool(1);
        }
        if (this.f22365z.isShutdown()) {
            this.f22365z = Executors.newFixedThreadPool(1);
        }
        p100m7.l lVar = new p100m7.l(this.f22334D, "flutter_bluetooth_serial/methods");
        this.f22342a = lVar;
        lVar.b(new o());
        p100m7.d dVar = new p100m7.d(this.f22334D, "flutter_bluetooth_serial/state");
        p100m7.d dVar2 = new p100m7.d(this.f22334D, "flutter_bluetooth_serial/a2dp");
        p100m7.d dVar3 = new p100m7.d(this.f22334D, "flutter_bluetooth_serial/audio");
        this.f22344c.add(dVar);
        this.f22344c.add(dVar2);
        this.f22344c.add(dVar3);
        dVar.a(new l());
        dVar2.a(new a());
        dVar3.a(new b());
        p100m7.d dVar4 = new p100m7.d(this.f22334D, "flutter_bluetooth_serial/discovery");
        this.f22344c.add(dVar4);
        dVar4.a(new c());
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        m();
        o();
        n();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        this.f22345d = false;
        p100m7.l lVar = this.f22342a;
        if (lVar != null) {
            lVar.b(null);
        }
        for (int i9 = 0; i9 < this.f22331A.size(); i9++) {
            m mVarValueAt = this.f22331A.valueAt(i9);
            mVarValueAt.e();
            mVarValueAt.f22388h = null;
            mVarValueAt.f22389i.a(null);
        }
        this.f22331A.clear();
        Iterator it = this.f22344c.iterator();
        while (it.hasNext()) {
            ((p100m7.d) it.next()).a(null);
        }
        this.f22344c.clear();
        p(this.f22358r);
        p(this.f22339I);
        p(this.f22340J);
        p(this.f22363x);
        p(this.t);
        p(this.f22361v);
        this.f22361v = null;
        this.f22360u = false;
        this.f22359s = null;
        this.f22346e = null;
        this.f22347f = null;
        this.f22362w = null;
        this.f22348g = null;
        this.f22341K = null;
        this.f22364y.shutdownNow();
        this.f22365z.shutdownNow();
        m();
        o();
        n();
        this.f22342a = null;
        this.f22334D = null;
        this.f22333C = null;
    }

    public final void p(BroadcastReceiver broadcastReceiver) {
        Context context;
        if (broadcastReceiver == null || (context = this.f22335E) == null) {
            return;
        }
        try {
            context.unregisterReceiver(broadcastReceiver);
        } catch (IllegalArgumentException unused) {
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b bVar) {
    }
}
