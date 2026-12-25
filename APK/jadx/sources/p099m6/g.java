package p099m6;

import G.C0314b;
import N6.K;
import N6.RunnableC0344l;
import android.annotation.TargetApi;
import android.app.Application;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCallback;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattDescriptor;
import android.bluetooth.BluetoothGattService;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanFilter;
import android.bluetooth.le.ScanRecord;
import android.bluetooth.le.ScanResult;
import android.bluetooth.le.ScanSettings;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.location.LocationManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelUuid;
import android.provider.Settings;
import android.util.Log;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import com.jieli.jl_bt_ota.constant.GattError;
import com.xiaomi.mipush.sdk.Constants;
import java.io.ByteArrayOutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Semaphore;
import p006a7.a;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p100m7.n;
import p100m7.p;

/* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
/* JADX INFO: loaded from: classes.dex */
public class g implements p045f7.a, l.c, p, n, p054g7.a {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public d f20581C;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Application f20584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f20585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BluetoothManager f20586d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public BluetoothAdapter f20587e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f7.a.b f20589g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p054g7.b f20590h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EnumC0232g f20583a = EnumC0232g.f20616c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f20588f = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Semaphore f20591i = new Semaphore(1);
    public final Handler j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m<BluetoothGatt> f20592k = new m<>();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ConcurrentHashMap<String, BluetoothGatt> f20593l = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ConcurrentHashMap<String, BluetoothGatt> f20594m = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ConcurrentHashMap f20595n = new ConcurrentHashMap();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ConcurrentHashMap f20596o = new ConcurrentHashMap();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ConcurrentHashMap f20597p = new ConcurrentHashMap();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ConcurrentHashMap f20598q = new ConcurrentHashMap();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ConcurrentHashMap f20599r = new ConcurrentHashMap();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ConcurrentHashMap f20600s = new ConcurrentHashMap();
    public final ConcurrentHashMap t = new ConcurrentHashMap();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ConcurrentHashMap f20601u = new ConcurrentHashMap();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ConcurrentHashMap f20602v = new ConcurrentHashMap();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public HashMap<String, Object> f20603w = new HashMap<>();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashMap f20604x = new HashMap();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f20605y = 1452;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final a f20606z = new a();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final b f20579A = new b();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final c f20580B = new c();

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final e f20582D = new e();

    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String strG;
            BluetoothAdapter bluetoothAdapter;
            BluetoothLeScanner bluetoothLeScanner;
            String action = intent.getAction();
            if (action == null || !"android.bluetooth.adapter.action.STATE_CHANGED".equals(action)) {
                return;
            }
            int intExtra = intent.getIntExtra("android.bluetooth.adapter.extra.STATE", Integer.MIN_VALUE);
            EnumC0232g enumC0232g = EnumC0232g.f20616c;
            StringBuilder sb = new StringBuilder("OnAdapterStateChanged: ");
            switch (intExtra) {
                case 10:
                    strG = "off";
                    break;
                case 11:
                    strG = "turningOn";
                    break;
                case 12:
                    strG = "on";
                    break;
                case 13:
                    strG = "turningOff";
                    break;
                default:
                    strG = V5.b.g(intExtra, "UNKNOWN_ADAPTER_STATE (", ")");
                    break;
            }
            sb.append(strG);
            String string = sb.toString();
            g gVar = g.this;
            gVar.y(enumC0232g, string);
            int i9 = 0;
            if (intExtra == 12 && (bluetoothAdapter = gVar.f20587e) != null && gVar.f20588f && (bluetoothLeScanner = bluetoothAdapter.getBluetoothLeScanner()) != null) {
                gVar.y(enumC0232g, "calling stopScan (Bluetooth Restarted)");
                bluetoothLeScanner.stopScan(gVar.r());
                gVar.f20588f = false;
            }
            HashMap<String, Object> map = new HashMap<>();
            switch (intExtra) {
                case 10:
                    i9 = 6;
                    break;
                case 11:
                    i9 = 3;
                    break;
                case 12:
                    i9 = 4;
                    break;
                case 13:
                    i9 = 5;
                    break;
            }
            map.put("adapter_state", Integer.valueOf(i9));
            gVar.u("OnAdapterStateChanged", map);
            if (intExtra == 13 || intExtra == 10) {
                gVar.l("adapterTurnOff");
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public class b extends BroadcastReceiver {
        public b() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if (action == null || !action.equals("android.bluetooth.device.action.PAIRING_REQUEST")) {
                return;
            }
            BluetoothDevice bluetoothDevice = Build.VERSION.SDK_INT >= 33 ? (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE", BluetoothDevice.class) : (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
            String address = bluetoothDevice.getAddress();
            g gVar = g.this;
            ConcurrentHashMap concurrentHashMap = gVar.f20596o;
            if (concurrentHashMap.containsKey(address)) {
                byte[] bArr = (byte[]) concurrentHashMap.get(address);
                EnumC0232g enumC0232g = EnumC0232g.f20616c;
                StringBuilder sbL = V5.b.l("Setting PIN code for ", address, ": ");
                sbL.append(g.d(bArr));
                gVar.y(enumC0232g, sbL.toString());
                if (!bluetoothDevice.setPin(bArr)) {
                    gVar.y(EnumC0232g.f20614a, "setPin() failed on " + address);
                }
                concurrentHashMap.remove(address);
            }
        }
    }

    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public class c extends BroadcastReceiver {
        public c() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String strG;
            int i9;
            String action = intent.getAction();
            if (action == null || !action.equals("android.bluetooth.device.action.BOND_STATE_CHANGED")) {
                return;
            }
            BluetoothDevice bluetoothDevice = Build.VERSION.SDK_INT >= 33 ? (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE", BluetoothDevice.class) : (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
            int intExtra = intent.getIntExtra("android.bluetooth.device.extra.BOND_STATE", Integer.MIN_VALUE);
            int intExtra2 = intent.getIntExtra("android.bluetooth.device.extra.PREVIOUS_BOND_STATE", -1);
            EnumC0232g enumC0232g = EnumC0232g.f20616c;
            StringBuilder sb = new StringBuilder("OnBondStateChanged: ");
            String strG2 = "bond-none";
            switch (intExtra) {
                case 10:
                    strG = "bond-none";
                    break;
                case 11:
                    strG = "bonding";
                    break;
                case 12:
                    strG = "bonded";
                    break;
                default:
                    strG = V5.b.g(intExtra, "UNKNOWN_BOND_STATE (", ")");
                    break;
            }
            sb.append(strG);
            sb.append(" prev: ");
            switch (intExtra2) {
                case 10:
                    break;
                case 11:
                    strG2 = "bonding";
                    break;
                case 12:
                    strG2 = "bonded";
                    break;
                default:
                    strG2 = V5.b.g(intExtra2, "UNKNOWN_BOND_STATE (", ")");
                    break;
            }
            sb.append(strG2);
            String string = sb.toString();
            g gVar = g.this;
            gVar.y(enumC0232g, string);
            String address = bluetoothDevice.getAddress();
            ConcurrentHashMap concurrentHashMap = gVar.f20595n;
            if (intExtra == 11) {
                concurrentHashMap.put(address, bluetoothDevice);
            } else {
                concurrentHashMap.remove(address);
            }
            HashMap<String, Object> map = new HashMap<>();
            map.put("remote_id", address);
            int i10 = 1;
            if (intExtra != 11) {
                i9 = intExtra != 12 ? 0 : 2;
            } else {
                i9 = 1;
            }
            map.put("bond_state", Integer.valueOf(i9));
            if (intExtra2 != 11) {
                i10 = intExtra2 != 12 ? 0 : 2;
            }
            map.put("prev_state", Integer.valueOf(i10));
            gVar.u("OnBondStateChanged", map);
        }
    }

    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public class d extends ScanCallback {
        public d() {
        }

        @Override // android.bluetooth.le.ScanCallback
        public final void onScanFailed(int i9) {
            EnumC0232g enumC0232g = EnumC0232g.f20614a;
            String str = "onScanFailed: " + g.g(i9);
            g gVar = g.this;
            gVar.y(enumC0232g, str);
            super.onScanFailed(i9);
            HashMap<String, Object> map = new HashMap<>();
            map.put("advertisements", new ArrayList());
            map.put("success", 0);
            map.put("error_code", Integer.valueOf(i9));
            map.put("error_string", g.g(i9));
            gVar.u("OnScanResponse", map);
        }

        /* JADX WARN: Code duplicated, block: B:102:0x01cd  */
        /* JADX WARN: Code duplicated, block: B:105:0x01d6  */
        /* JADX WARN: Code duplicated, block: B:108:0x01e4 A[LOOP:2: B:106:0x01de->B:108:0x01e4, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:111:0x0209  */
        /* JADX WARN: Code duplicated, block: B:114:0x0213 A[LOOP:3: B:112:0x020d->B:114:0x0213, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:117:0x0230  */
        /* JADX WARN: Code duplicated, block: B:120:0x023f  */
        /* JADX WARN: Code duplicated, block: B:122:0x024a  */
        /* JADX WARN: Code duplicated, block: B:124:0x0255  */
        /* JADX WARN: Code duplicated, block: B:127:0x025e  */
        /* JADX WARN: Code duplicated, block: B:129:0x026a  */
        /* JADX WARN: Code duplicated, block: B:132:0x0279  */
        /* JADX WARN: Code duplicated, block: B:134:0x0280  */
        /* JADX WARN: Code duplicated, block: B:136:0x0287  */
        /* JADX WARN: Code duplicated, block: B:139:0x0292  */
        /* JADX WARN: Code duplicated, block: B:53:0x011c  */
        /* JADX WARN: Code duplicated, block: B:74:0x0160  */
        /* JADX WARN: Code duplicated, block: B:90:0x0195  */
        /* JADX WARN: Code duplicated, block: B:92:0x0198  */
        /* JADX WARN: Code duplicated, block: B:93:0x019d  */
        /* JADX WARN: Code duplicated, block: B:95:0x01a0  */
        /* JADX WARN: Code duplicated, block: B:96:0x01a5  */
        @Override // android.bluetooth.le.ScanCallback
        public final void onScanResult(int i9, ScanResult scanResult) {
            int i10;
            int i11;
            int i12;
            byte[] byteArray;
            List<ParcelUuid> serviceUuids;
            Map<ParcelUuid, byte[]> serviceData;
            HashMap map;
            HashMap map2;
            ArrayList arrayList;
            HashMap map3;
            Iterator<ParcelUuid> it;
            byte[] bytes;
            int i13;
            int i14;
            int i15;
            int i16;
            EnumC0232g enumC0232g = EnumC0232g.f20617d;
            g gVar = g.this;
            gVar.y(enumC0232g, "onScanResult");
            super.onScanResult(i9, scanResult);
            BluetoothDevice device = scanResult.getDevice();
            String address = device.getAddress();
            ScanRecord scanRecord = scanResult.getScanRecord();
            String strD = scanRecord != null ? g.d(scanRecord.getBytes()) : "";
            int i17 = 0;
            if (!((Boolean) gVar.f20603w.get("continuous_updates")).booleanValue()) {
                ConcurrentHashMap concurrentHashMap = gVar.t;
                boolean z8 = concurrentHashMap.containsKey(address) && ((String) concurrentHashMap.get(address)).equals(strD);
                concurrentHashMap.put(address, strD);
                if (z8) {
                    return;
                }
            }
            String deviceName = scanRecord != null ? scanRecord.getDeviceName() : "";
            List list = (List) gVar.f20603w.get("with_keywords");
            if (!list.isEmpty()) {
                if (deviceName == null) {
                    return;
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (deviceName.contains((String) it2.next())) {
                    }
                }
                return;
            }
            if (((Boolean) gVar.f20603w.get("continuous_updates")).booleanValue()) {
                ConcurrentHashMap concurrentHashMap2 = gVar.f20601u;
                if (concurrentHashMap2.get(address) == null) {
                    concurrentHashMap2.put(address, 0);
                }
                int iIntValue = ((Integer) concurrentHashMap2.get(address)).intValue();
                concurrentHashMap2.put(address, Integer.valueOf(iIntValue + 1));
                if (iIntValue % ((Integer) gVar.f20603w.get("continuous_divisor")).intValue() != 0) {
                    return;
                }
            }
            HashMap<String, Object> map4 = new HashMap<>();
            ScanRecord scanRecord2 = scanResult.getScanRecord();
            int i18 = Build.VERSION.SDK_INT;
            boolean zIsConnectable = scanResult.isConnectable();
            String deviceName2 = scanRecord2 != null ? scanRecord2.getDeviceName() : null;
            int txPowerLevel = scanRecord2 != null ? scanRecord2.getTxPowerLevel() : Integer.MIN_VALUE;
            if (scanRecord2 != null) {
                i11 = 1;
                if (i18 >= 33) {
                    Map advertisingDataMap = scanRecord2.getAdvertisingDataMap();
                    if (advertisingDataMap.containsKey(25)) {
                        byte[] bArr = (byte[]) advertisingDataMap.get(25);
                        if (bArr.length == 2) {
                            i12 = ((bArr[1] & 255) * 256) + (bArr[0] & 255);
                            i10 = 0;
                        } else {
                            i12 = 0;
                            i10 = 0;
                        }
                    } else {
                        i12 = 0;
                        i10 = 0;
                    }
                } else {
                    byte[] bytes2 = scanRecord2.getBytes();
                    int i19 = 0;
                    while (true) {
                        if (i19 >= bytes2.length || (i15 = bytes2[i19] & 255) <= 0) {
                            i10 = i17;
                        } else {
                            i10 = i17;
                            if (i19 + i15 < bytes2.length && (i16 = bytes2[i19 + 1] & 255) != 0) {
                                if (i16 == 25 && i15 == 3) {
                                    i12 = (bytes2[i19 + 2] & 255) | ((bytes2[i19 + 3] & 255) << 8);
                                    break;
                                } else {
                                    i19 += i15 + 1;
                                    i17 = i10;
                                }
                            }
                        }
                    }
                }
                if (scanRecord2 != null) {
                    bytes = scanRecord2.getBytes();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    i13 = i10;
                    while (i13 < bytes.length && (i14 = bytes[i13] & 255) > 0 && i13 + i14 < bytes.length) {
                        if ((bytes[i13 + 1] & 255) != 255 && i14 >= 2) {
                            byteArrayOutputStream.write(bytes, i13 + 2, i14 - 1);
                        }
                        i13 += i14 + 1;
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                } else {
                    byteArray = null;
                }
                if (scanRecord2 != null) {
                    serviceUuids = scanRecord2.getServiceUuids();
                } else {
                    serviceUuids = null;
                }
                if (scanRecord2 != null) {
                    serviceData = scanRecord2.getServiceData();
                } else {
                    serviceData = null;
                }
                map = new HashMap();
                if (byteArray == null && byteArray.length >= 2) {
                    int i20 = (byteArray[i10] & 255) | ((255 & byteArray[i11]) << 8);
                    int length = byteArray.length - 2;
                    byte[] bArr2 = new byte[length];
                    System.arraycopy(byteArray, 2, bArr2, i10, length);
                    map.put(Integer.valueOf(i20), bArr2);
                }
                map2 = new HashMap();
                if (serviceData != null) {
                    for (Map.Entry<ParcelUuid, byte[]> entry : serviceData.entrySet()) {
                        map2.put(g.B(entry.getKey().getUuid()), entry.getValue());
                    }
                }
                arrayList = new ArrayList();
                if (serviceUuids != null) {
                    it = serviceUuids.iterator();
                    while (it.hasNext()) {
                        arrayList.add(g.B(it.next().getUuid()));
                    }
                }
                map3 = new HashMap();
                if (device.getAddress() != null) {
                    map3.put("remote_id", device.getAddress());
                }
                if (device.getName() != null) {
                    map3.put("platform_name", device.getName());
                }
                if (zIsConnectable) {
                    map3.put("connectable", Integer.valueOf(i11));
                }
                if (deviceName2 != null) {
                    map3.put("adv_name", deviceName2);
                }
                if (txPowerLevel != Integer.MIN_VALUE) {
                    map3.put("tx_power_level", Integer.valueOf(txPowerLevel));
                }
                if (i12 != 0) {
                    map3.put("appearance", Integer.valueOf(i12));
                }
                if (map.size() != 0) {
                    map3.put("manufacturer_data", map);
                }
                if (serviceData != null) {
                    map3.put("service_data", map2);
                }
                if (serviceUuids != null) {
                    map3.put("service_uuids", arrayList);
                }
                if (scanResult.getRssi() != 0) {
                    map3.put("rssi", Integer.valueOf(scanResult.getRssi()));
                }
                map4.put("advertisements", Arrays.asList(map3));
                gVar.u("OnScanResponse", map4);
            }
            i10 = 0;
            i11 = 1;
            i12 = i10;
            if (scanRecord2 != null) {
                bytes = scanRecord2.getBytes();
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                i13 = i10;
                while (i13 < bytes.length) {
                    if ((bytes[i13 + 1] & 255) != 255) {
                    }
                    i13 += i14 + 1;
                }
                byteArray = byteArrayOutputStream2.toByteArray();
            } else {
                byteArray = null;
            }
            if (scanRecord2 != null) {
                serviceUuids = scanRecord2.getServiceUuids();
            } else {
                serviceUuids = null;
            }
            if (scanRecord2 != null) {
                serviceData = scanRecord2.getServiceData();
            } else {
                serviceData = null;
            }
            map = new HashMap();
            if (byteArray == null) {
            }
            map2 = new HashMap();
            if (serviceData != null) {
                while (r7.hasNext()) {
                    map2.put(g.B(entry.getKey().getUuid()), entry.getValue());
                }
            }
            arrayList = new ArrayList();
            if (serviceUuids != null) {
                it = serviceUuids.iterator();
                while (it.hasNext()) {
                    arrayList.add(g.B(it.next().getUuid()));
                }
            }
            map3 = new HashMap();
            if (device.getAddress() != null) {
                map3.put("remote_id", device.getAddress());
            }
            if (device.getName() != null) {
                map3.put("platform_name", device.getName());
            }
            if (zIsConnectable) {
                map3.put("connectable", Integer.valueOf(i11));
            }
            if (deviceName2 != null) {
                map3.put("adv_name", deviceName2);
            }
            if (txPowerLevel != Integer.MIN_VALUE) {
                map3.put("tx_power_level", Integer.valueOf(txPowerLevel));
            }
            if (i12 != 0) {
                map3.put("appearance", Integer.valueOf(i12));
            }
            if (map.size() != 0) {
                map3.put("manufacturer_data", map);
            }
            if (serviceData != null) {
                map3.put("service_data", map2);
            }
            if (serviceUuids != null) {
                map3.put("service_uuids", arrayList);
            }
            if (scanResult.getRssi() != 0) {
                map3.put("rssi", Integer.valueOf(scanResult.getRssi()));
            }
            map4.put("advertisements", Arrays.asList(map3));
            gVar.u("OnScanResponse", map4);
        }
    }

    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final BluetoothGattCharacteristic f20612a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f20613b;

        public f(BluetoothGattCharacteristic bluetoothGattCharacteristic, String str) {
            this.f20612a = bluetoothGattCharacteristic;
            this.f20613b = str;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: m6.g$g, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public static final class EnumC0232g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final EnumC0232g f20614a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final EnumC0232g f20615b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final EnumC0232g f20616c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final EnumC0232g f20617d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final /* synthetic */ EnumC0232g[] f20618e;

        /* JADX INFO: Fake field, exist only in values array */
        EnumC0232g EF0;

        static {
            EnumC0232g enumC0232g = new EnumC0232g("NONE", 0);
            EnumC0232g enumC0232g2 = new EnumC0232g("ERROR", 1);
            f20614a = enumC0232g2;
            EnumC0232g enumC0232g3 = new EnumC0232g("WARNING", 2);
            f20615b = enumC0232g3;
            EnumC0232g enumC0232g4 = new EnumC0232g("INFO", 3);
            EnumC0232g enumC0232g5 = new EnumC0232g("DEBUG", 4);
            f20616c = enumC0232g5;
            EnumC0232g enumC0232g6 = new EnumC0232g("VERBOSE", 5);
            f20617d = enumC0232g6;
            f20618e = new EnumC0232g[]{enumC0232g, enumC0232g2, enumC0232g3, enumC0232g4, enumC0232g5, enumC0232g6};
        }

        public EnumC0232g() {
            throw null;
        }

        public static EnumC0232g valueOf(String str) {
            return (EnumC0232g) Enum.valueOf(EnumC0232g.class, str);
        }

        public static EnumC0232g[] values() {
            return (EnumC0232g[]) f20618e.clone();
        }
    }

    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public interface h {
        void a(String str, boolean z8);
    }

    public static String A(Object obj) {
        if (!(obj instanceof UUID) && !(obj instanceof String)) {
            throw new IllegalArgumentException("input must be UUID or String");
        }
        String string = obj.toString();
        if (string.length() != 4) {
            return string.length() == 8 ? string.concat("-0000-1000-8000-00805f9b34fb").toLowerCase() : string.toLowerCase();
        }
        return ("0000" + string + "-0000-1000-8000-00805f9b34fb").toLowerCase();
    }

    public static String B(UUID uuid) {
        String strA = A(uuid);
        boolean zStartsWith = strA.startsWith("0000");
        boolean zEndsWith = strA.endsWith("-0000-1000-8000-00805f9b34fb");
        if (zStartsWith && zEndsWith) {
            return strA.substring(4, 8);
        }
        return zEndsWith ? strA.substring(0, 8) : strA;
    }

    public static boolean a(g gVar, Set set, BluetoothGattService bluetoothGattService, BluetoothGattService bluetoothGattService2) {
        if (set == null || set.isEmpty() || set.contains(A(bluetoothGattService.getUuid()))) {
            return true;
        }
        return bluetoothGattService2 != null && set.contains(A(bluetoothGattService2.getUuid()));
    }

    public static void b(g gVar, String str, HashMap map, BluetoothGatt bluetoothGatt) {
        gVar.t(str, map, bluetoothGatt, gVar.f20592k.b(bluetoothGatt.getDevice().getAddress(), bluetoothGatt), true);
    }

    public static boolean c(g gVar, Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return false;
        }
        gVar.j.post(runnable);
        return true;
    }

    public static String d(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b9 : bArr) {
            sb.append(Character.forDigit((b9 >> 4) & 15, 16));
            sb.append(Character.forDigit(b9 & 15, 16));
        }
        return sb.toString();
    }

    public static String e(int i9) {
        if (i9 == 257) {
            return "GATT_FAILURE";
        }
        switch (i9) {
            case 0:
                return "GATT_SUCCESS";
            case 1:
                return "GATT_INVALID_HANDLE";
            case 2:
                return "GATT_READ_NOT_PERMITTED";
            case 3:
                return "GATT_WRITE_NOT_PERMITTED";
            case 4:
                return "GATT_INVALID_PDU";
            case 5:
                return "GATT_INSUFFICIENT_AUTHENTICATION";
            case 6:
                return "GATT_REQUEST_NOT_SUPPORTED";
            case 7:
                return "GATT_INVALID_OFFSET";
            case 8:
                return "GATT_INSUFFICIENT_AUTHORIZATION";
            case 9:
                return "GATT_PREPARE_QUEUE_FULL";
            case 10:
                return "GATT_ATTR_NOT_FOUND";
            case 11:
                return "GATT_ATTR_NOT_LONG";
            case 12:
                return "GATT_INSUFFICIENT_KEY_SIZE";
            case 13:
                return "GATT_INVALID_ATTRIBUTE_LENGTH";
            case 14:
                return "GATT_UNLIKELY";
            case 15:
                return "GATT_INSUFFICIENT_ENCRYPTION";
            case 16:
                return "GATT_UNSUPPORTED_GROUP";
            case 17:
                return "GATT_INSUFFICIENT_RESOURCES";
            default:
                switch (i9) {
                    case 128:
                        return "GATT_NO_RESOURCES";
                    case 129:
                        return "GATT_INTERNAL_ERROR";
                    case 130:
                        return "GATT_WRONG_STATE";
                    case 131:
                        return "GATT_DB_FULL";
                    case 132:
                        return "GATT_BUSY";
                    case GattError.GATT_ERROR /* 133 */:
                        return "GATT_ERROR";
                    case 134:
                        return "GATT_CMD_STARTED";
                    case 135:
                        return "GATT_ILLEGAL_PARAMETER";
                    case 136:
                        return "GATT_PENDING";
                    case 137:
                        return "GATT_AUTH_FAIL";
                    case 138:
                        return "GATT_MORE";
                    case 139:
                        return "GATT_INVALID_CFG";
                    case 140:
                        return "GATT_SERVICE_STARTED";
                    case 141:
                        return "GATT_ENCRYPTED_NO_MITM";
                    case 142:
                        return "GATT_NOT_ENCRYPTED";
                    case 143:
                        return "GATT_CONNECTION_CONGESTED";
                    default:
                        return V5.b.g(i9, "UNKNOWN_GATT_ERROR (", ")");
                }
        }
    }

    public static String f(int i9) {
        if (i9 == 133) {
            return "ANDROID_SPECIFIC_ERROR";
        }
        if (i9 == 143) {
            return "GATT_CONNECTION_CONGESTED";
        }
        if (i9 == 147) {
            return "GATT_CONNECTION_TIMEOUT";
        }
        if (i9 == 257) {
            return "FAILURE_REGISTERING_CLIENT";
        }
        switch (i9) {
            case 0:
                return "SUCCESS";
            case 1:
                return "UNKNOWN_COMMAND";
            case 2:
                return "UNKNOWN_CONNECTION_IDENTIFIER";
            case 3:
                return "HARDWARE_FAILURE";
            case 4:
                return "PAGE_TIMEOUT";
            case 5:
                return "AUTHENTICATION_FAILURE";
            case 6:
                return "PIN_OR_KEY_MISSING";
            case 7:
                return "MEMORY_FULL";
            case 8:
                return "LINK_SUPERVISION_TIMEOUT";
            case 9:
                return "CONNECTION_LIMIT_EXCEEDED";
            case 10:
                return "MAX_NUM_OF_CONNECTIONS_EXCEEDED";
            case 11:
                return "CONNECTION_ALREADY_EXISTS";
            case 12:
                return "COMMAND_DISALLOWED";
            case 13:
                return "CONNECTION_REJECTED_LIMITED_RESOURCES";
            case 14:
                return "CONNECTION_REJECTED_SECURITY_REASONS";
            case 15:
                return "CONNECTION_REJECTED_UNACCEPTABLE_MAC_ADDRESS";
            case 16:
                return "CONNECTION_ACCEPT_TIMEOUT_EXCEEDED";
            case 17:
                return "UNSUPPORTED_PARAMETER_VALUE";
            case 18:
                return "INVALID_COMMAND_PARAMETERS";
            case 19:
                return "REMOTE_USER_TERMINATED_CONNECTION";
            case 20:
                return "REMOTE_DEVICE_TERMINATED_CONNECTION_LOW_RESOURCES";
            case 21:
                return "REMOTE_DEVICE_TERMINATED_CONNECTION_POWER_OFF";
            case 22:
                return "CONNECTION_TERMINATED_BY_LOCAL_HOST";
            case 23:
                return "REPEATED_ATTEMPTS";
            case 24:
                return "PAIRING_NOT_ALLOWED";
            case 25:
                return "UNKNOWN_LMP_PDU";
            case 26:
                return "UNSUPPORTED_REMOTE_FEATURE";
            case 27:
                return "SCO_OFFSET_REJECTED";
            case 28:
                return "SCO_INTERVAL_REJECTED";
            case 29:
                return "SCO_AIR_MODE_REJECTED";
            case 30:
                return "INVALID_LMP_OR_LL_PARAMETERS";
            case 31:
                return "UNSPECIFIED";
            case 32:
                return "UNSUPPORTED_LMP_OR_LL_PARAMETER_VALUE";
            case 33:
                return "ROLE_CHANGE_NOT_ALLOWED";
            case 34:
                return "LMP_OR_LL_RESPONSE_TIMEOUT";
            case 35:
                return "LMP_OR_LL_ERROR_TRANS_COLLISION";
            case 36:
                return "LMP_PDU_NOT_ALLOWED";
            case 37:
                return "ENCRYPTION_MODE_NOT_ACCEPTABLE";
            case 38:
                return "LINK_KEY_CANNOT_BE_EXCHANGED";
            case 39:
                return "REQUESTED_QOS_NOT_SUPPORTED";
            case 40:
                return "INSTANT_PASSED";
            case 41:
                return "PAIRING_WITH_UNIT_KEY_NOT_SUPPORTED";
            case 42:
                return "DIFFERENT_TRANSACTION_COLLISION";
            case 43:
                return "UNDEFINED_0x2B";
            case 44:
                return "QOS_UNACCEPTABLE_PARAMETER";
            case 45:
                return "QOS_REJECTED";
            case 46:
                return "CHANNEL_CLASSIFICATION_NOT_SUPPORTED";
            case 47:
                return "INSUFFICIENT_SECURITY";
            case 48:
                return "PARAMETER_OUT_OF_RANGE";
            case 49:
                return "UNDEFINED_0x31";
            case 50:
                return "ROLE_SWITCH_PENDING";
            case 51:
                return "UNDEFINED_0x33";
            case 52:
                return "RESERVED_SLOT_VIOLATION";
            case 53:
                return "ROLE_SWITCH_FAILED";
            case 54:
                return "INQUIRY_RESPONSE_TOO_LARGE";
            case 55:
                return "SECURE_SIMPLE_PAIRING_NOT_SUPPORTED";
            case 56:
                return "HOST_BUSY_PAIRING";
            case 57:
                return "CONNECTION_REJECTED_NO_SUITABLE_CHANNEL";
            case 58:
                return "CONTROLLER_BUSY";
            case 59:
                return "UNACCEPTABLE_CONNECTION_PARAMETERS";
            case 60:
                return "ADVERTISING_TIMEOUT";
            case 61:
                return "CONNECTION_TERMINATED_MIC_FAILURE";
            case 62:
                return "CONNECTION_FAILED_ESTABLISHMENT";
            case 63:
                return "MAC_CONNECTION_FAILED";
            case 64:
                return "COARSE_CLOCK_ADJUSTMENT_REJECTED";
            case 65:
                return "TYPE0_SUBMAP_NOT_DEFINED";
            case 66:
                return "UNKNOWN_ADVERTISING_IDENTIFIER";
            case 67:
                return "LIMIT_REACHED";
            case 68:
                return "OPERATION_CANCELLED_BY_HOST";
            case 69:
                return "PACKET_TOO_LONG";
            default:
                return V5.b.g(i9, "UNKNOWN_HCI_ERROR (", ")");
        }
    }

    public static String g(int i9) {
        switch (i9) {
            case 1:
                return "SCAN_FAILED_ALREADY_STARTED";
            case 2:
                return "SCAN_FAILED_APPLICATION_REGISTRATION_FAILED";
            case 3:
                return "SCAN_FAILED_INTERNAL_ERROR";
            case 4:
                return "SCAN_FAILED_FEATURE_UNSUPPORTED";
            case 5:
                return "SCAN_FAILED_OUT_OF_HARDWARE_RESOURCES";
            case 6:
                return "SCAN_FAILED_SCANNING_TOO_FREQUENTLY";
            default:
                return V5.b.g(i9, "UNKNOWN_SCAN_ERROR (", ")");
        }
    }

    public static String h(int i9) {
        if (i9 == 0) {
            return "SUCCESS";
        }
        if (i9 == 1) {
            return "ERROR_BLUETOOTH_NOT_ENABLED";
        }
        if (i9 == 2) {
            return "ERROR_BLUETOOTH_NOT_ALLOWED";
        }
        if (i9 == 3) {
            return "ERROR_DEVICE_NOT_BONDED";
        }
        if (i9 == 6) {
            return "ERROR_MISSING_BLUETOOTH_CONNECT_PERMISSION";
        }
        if (i9 == Integer.MAX_VALUE) {
            return "ERROR_UNKNOWN";
        }
        if (i9 == 200) {
            return "ERROR_GATT_WRITE_NOT_ALLOWED";
        }
        if (i9 == 201) {
            return "ERROR_GATT_WRITE_REQUEST_BUSY";
        }
        switch (i9) {
            case 9:
                return "ERROR_PROFILE_SERVICE_NOT_BOUND";
            case 10:
                return "FEATURE_SUPPORTED";
            case 11:
                return "FEATURE_NOT_SUPPORTED";
            default:
                return V5.b.g(i9, "UNKNOWN_BLE_ERROR (", ")");
        }
    }

    public static HashMap i(BluetoothDevice bluetoothDevice) {
        HashMap map = new HashMap();
        map.put("remote_id", bluetoothDevice.getAddress());
        map.put("platform_name", bluetoothDevice.getName());
        return map;
    }

    public static HashMap j(BluetoothDevice bluetoothDevice, BluetoothGattService bluetoothGattService, BluetoothGattService bluetoothGattService2, BluetoothGatt bluetoothGatt) {
        ArrayList arrayList = new ArrayList();
        for (BluetoothGattCharacteristic bluetoothGattCharacteristic : bluetoothGattService.getCharacteristics()) {
            ArrayList arrayList2 = new ArrayList();
            for (BluetoothGattDescriptor bluetoothGattDescriptor : bluetoothGattCharacteristic.getDescriptors()) {
                BluetoothGattService bluetoothGattServiceQ = q(bluetoothGatt, bluetoothGattDescriptor.getCharacteristic());
                HashMap map = new HashMap();
                map.put("remote_id", bluetoothDevice.getAddress());
                if (bluetoothGattServiceQ != null) {
                    map.put("primary_service_uuid", B(bluetoothGattServiceQ.getUuid()));
                }
                map.put("service_uuid", B(bluetoothGattDescriptor.getCharacteristic().getService().getUuid()));
                map.put("descriptor_uuid", B(bluetoothGattDescriptor.getUuid()));
                map.put("characteristic_uuid", B(bluetoothGattDescriptor.getCharacteristic().getUuid()));
                map.put("instance_id", Integer.valueOf(o(bluetoothGattDescriptor.getCharacteristic())));
                arrayList2.add(map);
            }
            BluetoothGattService bluetoothGattServiceQ2 = q(bluetoothGatt, bluetoothGattCharacteristic);
            HashMap map2 = new HashMap();
            map2.put("remote_id", bluetoothDevice.getAddress());
            if (bluetoothGattServiceQ2 != null) {
                map2.put("primary_service_uuid", B(bluetoothGattServiceQ2.getUuid()));
            }
            map2.put("service_uuid", B(bluetoothGattCharacteristic.getService().getUuid()));
            map2.put("characteristic_uuid", B(bluetoothGattCharacteristic.getUuid()));
            map2.put("instance_id", Integer.valueOf(o(bluetoothGattCharacteristic)));
            map2.put("descriptors", arrayList2);
            int properties = bluetoothGattCharacteristic.getProperties();
            HashMap map3 = new HashMap();
            int i9 = 1;
            map3.put("broadcast", Integer.valueOf((properties & 1) != 0 ? 1 : 0));
            map3.put("read", Integer.valueOf((properties & 2) != 0 ? 1 : 0));
            map3.put("write_without_response", Integer.valueOf((properties & 4) != 0 ? 1 : 0));
            map3.put("write", Integer.valueOf((properties & 8) != 0 ? 1 : 0));
            map3.put("notify", Integer.valueOf((properties & 16) != 0 ? 1 : 0));
            map3.put("indicate", Integer.valueOf((properties & 32) != 0 ? 1 : 0));
            map3.put("authenticated_signed_writes", Integer.valueOf((properties & 64) != 0 ? 1 : 0));
            map3.put("extended_properties", Integer.valueOf((properties & 128) != 0 ? 1 : 0));
            map3.put("notify_encryption_required", Integer.valueOf((properties & 256) != 0 ? 1 : 0));
            if ((properties & 512) == 0) {
                i9 = 0;
            }
            map3.put("indicate_encryption_required", Integer.valueOf(i9));
            map2.put("properties", map3);
            arrayList.add(map2);
        }
        HashMap map4 = new HashMap();
        map4.put("remote_id", bluetoothDevice.getAddress());
        if (bluetoothGattService2 != null) {
            map4.put("primary_service_uuid", B(bluetoothGattService2.getUuid()));
        }
        map4.put("service_uuid", B(bluetoothGattService.getUuid()));
        map4.put("characteristics", arrayList);
        return map4;
    }

    public static int k(int i9) {
        if (i9 != 0) {
            return i9 != 1 ? 2 : 1;
        }
        return 0;
    }

    public static BluetoothGattDescriptor n(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BluetoothGattDescriptor bluetoothGattDescriptor = (BluetoothGattDescriptor) it.next();
            if (A(bluetoothGattDescriptor.getUuid()).equals(A(str))) {
                return bluetoothGattDescriptor;
            }
        }
        return null;
    }

    public static int o(BluetoothGattCharacteristic bluetoothGattCharacteristic) {
        BluetoothGattService service = bluetoothGattCharacteristic.getService();
        if (service == null) {
            return 0;
        }
        UUID uuid = bluetoothGattCharacteristic.getUuid();
        Integer numValueOf = null;
        int i9 = 0;
        for (BluetoothGattCharacteristic bluetoothGattCharacteristic2 : service.getCharacteristics()) {
            if (uuid.equals(bluetoothGattCharacteristic2.getUuid())) {
                i9++;
                if (bluetoothGattCharacteristic2 == bluetoothGattCharacteristic) {
                    numValueOf = Integer.valueOf(bluetoothGattCharacteristic2.getInstanceId());
                }
            }
        }
        if (i9 <= 1 || numValueOf == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public static BluetoothGattService q(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic) {
        BluetoothGattService service = bluetoothGattCharacteristic.getService();
        if (service.getType() == 0) {
            return null;
        }
        for (BluetoothGattService bluetoothGattService : bluetoothGatt.getServices()) {
            Iterator<BluetoothGattService> it = bluetoothGattService.getIncludedServices().iterator();
            while (it.hasNext()) {
                if (it.next().getUuid().equals(service.getUuid())) {
                    return bluetoothGattService;
                }
            }
        }
        return null;
    }

    public static BluetoothGattService s(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BluetoothGattService bluetoothGattService = (BluetoothGattService) it.next();
            if (A(bluetoothGattService.getUuid()).equals(A(str))) {
                return bluetoothGattService;
            }
        }
        return null;
    }

    public static f x(BluetoothGatt bluetoothGatt, String str, String str2, String str3, Integer num) {
        BluetoothGattService bluetoothGattServiceS;
        BluetoothGattCharacteristic next;
        boolean z8 = str != null;
        if (str == null) {
            str = str2;
        }
        BluetoothGattService bluetoothGattServiceS2 = s(str, bluetoothGatt.getServices());
        if (bluetoothGattServiceS2 == null) {
            return new f(null, A.a.h("primary service not found '", str, "'"));
        }
        if (z8) {
            bluetoothGattServiceS = s(str2, bluetoothGattServiceS2.getIncludedServices());
            if (bluetoothGattServiceS == null) {
                return new f(null, "secondary service not found '" + str2 + "' (primary service '" + str + "')");
            }
        } else {
            bluetoothGattServiceS = null;
        }
        if (bluetoothGattServiceS != null) {
            bluetoothGattServiceS2 = bluetoothGattServiceS;
        }
        Iterator<BluetoothGattCharacteristic> it = bluetoothGattServiceS2.getCharacteristics().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (A(next.getUuid()).equals(A(str3)) && o(next) == num.intValue()) {
                break;
            }
        }
        if (next != null) {
            return new f(next, null);
        }
        return new f(null, "characteristic not found in service (chr: '" + str3 + "' svc: '" + str2 + "')");
    }

    public static ConcurrentHashMap.KeySetView z(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            keySetViewNewKeySet.add(A((String) it.next()));
        }
        return keySetViewNewKeySet;
    }

    public final void l(String str) {
        EnumC0232g enumC0232g = EnumC0232g.f20616c;
        y(enumC0232g, "disconnectAllDevices(" + str + ")");
        Set<BluetoothGatt> setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        ConcurrentHashMap<String, BluetoothGatt> concurrentHashMap = this.f20593l;
        setNewSetFromMap.addAll(concurrentHashMap.values());
        ConcurrentHashMap<String, BluetoothGatt> concurrentHashMap2 = this.f20594m;
        setNewSetFromMap.addAll(concurrentHashMap2.values());
        ConcurrentHashMap concurrentHashMap3 = this.f20598q;
        setNewSetFromMap.addAll(concurrentHashMap3.values());
        boolean zEquals = "adapterTurnOff".equals(str);
        m<BluetoothGatt> mVar = this.f20592k;
        if (!zEquals) {
            mVar.f20643a.clear();
        }
        for (BluetoothGatt bluetoothGatt : setNewSetFromMap) {
            if ("adapterTurnOff".equals(str)) {
                this.f20582D.onConnectionStateChange(bluetoothGatt, 0, 0);
                m.a aVarB = mVar.b(bluetoothGatt.getDevice().getAddress(), bluetoothGatt);
                if (aVarB != null) {
                    aVarB.f20646c = null;
                }
            } else {
                String address = bluetoothGatt.getDevice().getAddress();
                y(enumC0232g, "calling disconnect: " + address);
                bluetoothGatt.disconnect();
                y(enumC0232g, "calling close: " + address);
                bluetoothGatt.close();
            }
        }
        concurrentHashMap.clear();
        concurrentHashMap2.clear();
        this.f20595n.clear();
        this.f20596o.clear();
        this.f20597p.clear();
        this.f20599r.clear();
        this.f20600s.clear();
        concurrentHashMap3.clear();
        this.f20602v.clear();
    }

    public final void m(ArrayList arrayList, h hVar) {
        if (this.f20584b == null) {
            hVar.a("Application Context is null", false);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null && I.a.a(this.f20584b, str) != 0) {
                arrayList2.add(str);
            }
        }
        if (arrayList2.isEmpty()) {
            hVar.a(null, true);
        } else {
            if (arrayList2.isEmpty()) {
                hVar.a(null, true);
                return;
            }
            this.f20604x.put(Integer.valueOf(this.f20605y), hVar);
            C0314b.d(((a7.a.b) this.f20590h).f5799a, (String[]) arrayList2.toArray(new String[0]), this.f20605y);
            this.f20605y++;
        }
    }

    @Override // p100m7.n
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        if (i9 != 13106) {
            return false;
        }
        HashMap<String, Object> map = new HashMap<>();
        map.put("user_accepted", Boolean.valueOf(i10 == -1));
        u("OnTurnOnResponse", map);
        return true;
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b bVar) {
        y(EnumC0232g.f20616c, "onAttachedToActivity");
        this.f20590h = bVar;
        ((a7.a.b) bVar).b(this);
        ((a7.a.b) this.f20590h).a(this);
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        y(EnumC0232g.f20616c, "onAttachedToEngine");
        this.f20589g = bVar;
        this.f20584b = (Application) bVar.f18886a;
        l lVar = new l(bVar.f18888c, "flutter_blue_plus/methods");
        this.f20585c = lVar;
        lVar.b(this);
        this.f20584b.registerReceiver(this.f20606z, new IntentFilter("android.bluetooth.adapter.action.STATE_CHANGED"));
        this.f20584b.registerReceiver(this.f20579A, new IntentFilter("android.bluetooth.device.action.PAIRING_REQUEST"));
        this.f20584b.registerReceiver(this.f20580B, new IntentFilter("android.bluetooth.device.action.BOND_STATE_CHANGED"));
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        y(EnumC0232g.f20616c, "onDetachedFromActivity");
        ((a7.a.b) this.f20590h).f5801c.remove(this);
        this.f20590h = null;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        y(EnumC0232g.f20616c, "onDetachedFromActivityForConfigChanges");
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        BluetoothLeScanner bluetoothLeScanner;
        EnumC0232g enumC0232g = EnumC0232g.f20616c;
        y(enumC0232g, "onDetachedFromEngine");
        u("OnDetachedFromEngine", new HashMap<>());
        this.f20589g = null;
        BluetoothAdapter bluetoothAdapter = this.f20587e;
        if (bluetoothAdapter != null && this.f20588f && (bluetoothLeScanner = bluetoothAdapter.getBluetoothLeScanner()) != null) {
            y(enumC0232g, "calling stopScan (OnDetachedFromEngine)");
            bluetoothLeScanner.stopScan(r());
            this.f20588f = false;
        }
        l("onDetachedFromEngine");
        this.f20584b.unregisterReceiver(this.f20580B);
        this.f20584b.unregisterReceiver(this.f20579A);
        this.f20584b.unregisterReceiver(this.f20606z);
        this.f20584b = null;
        this.f20585c.b(null);
        this.f20585c = null;
        this.f20587e = null;
        this.f20586d = null;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0288 A[PHI: r21
  0x0288: PHI (r21v32 java.lang.String) = 
  (r21v1 java.lang.String)
  (r21v2 java.lang.String)
  (r21v3 java.lang.String)
  (r21v4 java.lang.String)
  (r21v5 java.lang.String)
  (r21v6 java.lang.String)
  (r21v7 java.lang.String)
  (r21v8 java.lang.String)
  (r21v9 java.lang.String)
  (r21v10 java.lang.String)
  (r21v11 java.lang.String)
  (r21v12 java.lang.String)
  (r21v13 java.lang.String)
  (r21v14 java.lang.String)
  (r21v15 java.lang.String)
  (r21v16 java.lang.String)
  (r21v17 java.lang.String)
  (r21v18 java.lang.String)
  (r21v19 java.lang.String)
  (r21v20 java.lang.String)
  (r21v21 java.lang.String)
  (r21v22 java.lang.String)
  (r21v23 java.lang.String)
  (r21v24 java.lang.String)
  (r21v25 java.lang.String)
  (r21v26 java.lang.String)
  (r21v27 java.lang.String)
  (r21v28 java.lang.String)
  (r21v29 java.lang.String)
  (r21v33 java.lang.String)
 binds: [B:131:0x0283, B:128:0x0275, B:125:0x0269, B:122:0x025c, B:119:0x0250, B:116:0x0245, B:113:0x023a, B:110:0x022f, B:107:0x0220, B:104:0x0214, B:101:0x0209, B:98:0x01fa, B:95:0x01ec, B:92:0x01e1, B:89:0x01d3, B:86:0x01c7, B:83:0x01bb, B:80:0x01ad, B:77:0x01a1, B:74:0x0193, B:71:0x0185, B:68:0x0177, B:65:0x0169, B:62:0x015d, B:59:0x014f, B:56:0x0143, B:53:0x0137, B:50:0x0129, B:47:0x011b, B:42:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:257:0x071f A[Catch: all -> 0x006f, Exception -> 0x0071, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:320:0x09d2 A[Catch: all -> 0x006f, Exception -> 0x0071, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:322:0x09db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:323:0x09dd  */
    /* JADX WARN: Code duplicated, block: B:324:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:326:0x09e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:327:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:329:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:331:0x0a1e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:332:0x0a20  */
    /* JADX WARN: Code duplicated, block: B:333:0x0a23  */
    /* JADX WARN: Code duplicated, block: B:336:0x0a54 A[Catch: all -> 0x006f, Exception -> 0x0071, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:338:0x0a5a A[Catch: all -> 0x006f, Exception -> 0x0071, TRY_LEAVE, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:341:0x0a7e A[Catch: all -> 0x006f, Exception -> 0x0071, TRY_ENTER, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:343:0x0a84 A[Catch: all -> 0x006f, Exception -> 0x0071, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:344:0x0a90 A[Catch: all -> 0x006f, Exception -> 0x0071, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:346:0x0a99 A[Catch: all -> 0x006f, Exception -> 0x0071, TryCatch #7 {Exception -> 0x0071, all -> 0x006f, blocks: (B:4:0x0026, B:9:0x003e, B:11:0x0057, B:13:0x006a, B:19:0x0074, B:20:0x0076, B:23:0x0080, B:25:0x0086, B:27:0x0090, B:29:0x0098, B:31:0x00a0, B:33:0x00a8, B:35:0x00b0, B:39:0x00c3, B:136:0x02c0, B:138:0x02ca, B:140:0x02d4, B:141:0x02df, B:143:0x02f0, B:144:0x02fc, B:145:0x030c, B:147:0x031c, B:148:0x032b, B:150:0x0344, B:151:0x0350, B:152:0x035b, B:154:0x036f, B:155:0x037c, B:157:0x0384, B:158:0x038e, B:160:0x039c, B:161:0x03ac, B:163:0x03b4, B:164:0x03c4, B:166:0x03ca, B:167:0x03d6, B:168:0x03e1, B:175:0x0405, B:176:0x041b, B:177:0x042a, B:179:0x0430, B:180:0x043e, B:181:0x0451, B:183:0x048a, B:184:0x0496, B:185:0x04a4, B:186:0x04d0, B:188:0x04f0, B:189:0x04fa, B:191:0x0504, B:192:0x0510, B:193:0x051b, B:195:0x0525, B:196:0x052f, B:198:0x0535, B:199:0x0541, B:200:0x054c, B:202:0x056c, B:203:0x0576, B:205:0x057c, B:206:0x0588, B:207:0x0593, B:209:0x05d7, B:210:0x05e3, B:212:0x05ed, B:213:0x05f7, B:215:0x05ff, B:216:0x061c, B:218:0x0628, B:222:0x0650, B:226:0x065b, B:232:0x066a, B:235:0x067a, B:237:0x0688, B:240:0x068e, B:242:0x0692, B:246:0x069b, B:248:0x06d1, B:250:0x06d7, B:257:0x071f, B:251:0x06fb, B:253:0x0701, B:254:0x070d, B:256:0x0713, B:243:0x0695, B:258:0x072a, B:260:0x076b, B:261:0x0777, B:263:0x0781, B:264:0x078b, B:266:0x0797, B:267:0x07bc, B:269:0x07cd, B:272:0x07f2, B:274:0x0827, B:276:0x082d, B:285:0x0875, B:279:0x0851, B:281:0x0857, B:282:0x0863, B:284:0x0869, B:286:0x0880, B:288:0x08b8, B:289:0x08c4, B:291:0x08ce, B:292:0x08d8, B:294:0x08e4, B:295:0x0907, B:297:0x090d, B:298:0x0919, B:299:0x0924, B:306:0x097b, B:308:0x0983, B:309:0x098f, B:311:0x099b, B:312:0x09a5, B:314:0x09aa, B:316:0x09b2, B:320:0x09d2, B:330:0x09f0, B:334:0x0a25, B:336:0x0a54, B:338:0x0a5a, B:347:0x0aa5, B:341:0x0a7e, B:343:0x0a84, B:344:0x0a90, B:346:0x0a99, B:317:0x09be, B:319:0x09c6, B:348:0x0ab0, B:350:0x0adc, B:351:0x0ae8, B:353:0x0af2, B:354:0x0afc, B:356:0x0b06, B:357:0x0b12, B:359:0x0b18, B:360:0x0b24, B:361:0x0b2f, B:363:0x0b33, B:365:0x0b51, B:367:0x0b59, B:371:0x0b6b, B:373:0x0b71, B:375:0x0b78, B:377:0x0b7e, B:378:0x0b8d, B:374:0x0b75, B:364:0x0b4d, B:382:0x0ba4, B:385:0x0bb0, B:387:0x0bb8, B:389:0x0bc2, B:391:0x0bd4, B:392:0x0bd7, B:397:0x0bed, B:425:0x0cb8, B:459:0x0dcb, B:43:0x0106, B:46:0x0113, B:49:0x0120, B:52:0x012f, B:55:0x013d, B:58:0x0149, B:61:0x0155, B:64:0x0163, B:67:0x016f, B:70:0x017d, B:73:0x018b, B:76:0x0199, B:79:0x01a7, B:82:0x01b3, B:85:0x01c1, B:88:0x01cd, B:91:0x01d9, B:94:0x01e6, B:97:0x01f2, B:100:0x0200, B:103:0x020e, B:106:0x021a, B:109:0x0226, B:112:0x0234, B:115:0x023f, B:118:0x024a, B:121:0x0254, B:124:0x0261, B:127:0x026d, B:130:0x027a, B:6:0x002c), top: B:527:0x0026 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:338:0x0a5a, please report this as an issue */
    @Override // m7.l.c
    public final void onMethodCall(j jVar, l.d dVar) throws Throwable {
        String str;
        String str2;
        byte b9;
        int state;
        int i9;
        EnumC0232g enumC0232g;
        String str3;
        ConcurrentHashMap.KeySetView keySetViewZ;
        int iP;
        int length;
        String str4;
        int iWriteCharacteristic;
        String str5;
        byte[] bArr;
        Semaphore semaphore = this.f20591i;
        String str6 = "connectedPeripherals: ";
        boolean z8 = false;
        while (!z8) {
            try {
                try {
                    try {
                        semaphore.acquire();
                        z8 = true;
                    } catch (InterruptedException unused) {
                        y(EnumC0232g.f20614a, "failed to acquire mutex, retrying");
                        str6 = str6;
                    }
                } catch (Exception e6) {
                    e = e6;
                    StringWriter stringWriter = new StringWriter();
                    e.printStackTrace(new PrintWriter(stringWriter));
                    ((k) dVar).error("androidException", e.toString(), stringWriter.toString());
                    semaphore.release();
                } catch (Throwable th) {
                    th = th;
                    semaphore.release();
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        String str7 = str6;
        EnumC0232g enumC0232g2 = EnumC0232g.f20616c;
        y(enumC0232g2, "onMethodCall: " + jVar.f20669a);
        if (this.f20587e == null) {
            y(enumC0232g2, "initializing BluetoothAdapter");
            BluetoothManager bluetoothManager = (BluetoothManager) this.f20584b.getSystemService("bluetooth");
            this.f20586d = bluetoothManager;
            this.f20587e = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
        }
        BluetoothAdapter bluetoothAdapter = this.f20587e;
        String str8 = jVar.f20669a;
        if (bluetoothAdapter != null || "flutterRestart".equals(str8)) {
            str = "connectedPeripherals: ";
        } else {
            str = "connectedPeripherals: ";
            if (!"connectedCount".equals(str8) && !"setLogLevel".equals(str8) && !"isSupported".equals(str8) && !"getAdapterName".equals(str8) && !"getAdapterState".equals(str8)) {
                ((k) dVar).error("bluetoothUnavailable", "the device does not support bluetooth", null);
                semaphore.release();
                return;
            }
        }
        switch (str8.hashCode()) {
            case -2129330689:
                str2 = "clearGattCache";
                if (!str8.equals("startScan")) {
                    b9 = -1;
                } else {
                    b9 = 9;
                }
                break;
            case -1824027656:
                str2 = "clearGattCache";
                if (!str8.equals("getSystemDevices")) {
                    b9 = -1;
                } else {
                    b9 = 11;
                }
                break;
            case -1702200072:
                str2 = "clearGattCache";
                if (!str8.equals("getAdapterState")) {
                    b9 = -1;
                } else {
                    b9 = 6;
                }
                break;
            case -1683323867:
                str2 = "clearGattCache";
                if (!str8.equals("getBondedDevices")) {
                    b9 = -1;
                } else {
                    b9 = 25;
                }
                break;
            case -1331239341:
                str2 = "clearGattCache";
                if (!str8.equals("flutterRestart")) {
                    b9 = -1;
                } else {
                    b9 = 0;
                }
                break;
            case -1301283666:
                str2 = "clearGattCache";
                if (!str8.equals("writeDescriptor")) {
                    b9 = -1;
                } else {
                    b9 = 18;
                }
                break;
            case -1130630310:
                str2 = "clearGattCache";
                if (!str8.equals("writeCharacteristic")) {
                    b9 = -1;
                } else {
                    b9 = 16;
                }
                break;
            case -965507150:
                str2 = "clearGattCache";
                if (!str8.equals("turnOff")) {
                    b9 = -1;
                } else {
                    b9 = 8;
                }
                break;
            case -938333999:
                str2 = "clearGattCache";
                if (!str8.equals("readCharacteristic")) {
                    b9 = -1;
                } else {
                    b9 = 15;
                }
                break;
            case -867589363:
                str2 = "clearGattCache";
                if (!str8.equals("readRssi")) {
                    b9 = -1;
                } else {
                    b9 = 21;
                }
                break;
            case -862429380:
                str2 = "clearGattCache";
                if (!str8.equals("turnOn")) {
                    b9 = -1;
                } else {
                    b9 = 7;
                }
                break;
            case -309915358:
                str2 = "clearGattCache";
                if (!str8.equals("setLogLevel")) {
                    b9 = -1;
                } else {
                    b9 = 3;
                }
                break;
            case -129472623:
                str2 = "clearGattCache";
                if (!str8.equals("requestConnectionPriority")) {
                    b9 = -1;
                } else {
                    b9 = AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER;
                }
                break;
            case -55076540:
                str2 = "clearGattCache";
                if (!str8.equals("getAdapterName")) {
                    b9 = -1;
                } else {
                    b9 = 5;
                }
                break;
            case 37093023:
                str2 = "clearGattCache";
                if (!str8.equals("requestMtu")) {
                    b9 = -1;
                } else {
                    b9 = 20;
                }
                break;
            case 131459558:
                str2 = "clearGattCache";
                if (!str8.equals("setNotifyValue")) {
                    b9 = -1;
                } else {
                    b9 = 19;
                }
                break;
            case 162324162:
                str2 = "clearGattCache";
                if (!str8.equals("setPreferredPhy")) {
                    b9 = -1;
                } else {
                    b9 = 24;
                }
                break;
            case 206669221:
                str2 = "clearGattCache";
                if (!str8.equals("readDescriptor")) {
                    b9 = -1;
                } else {
                    b9 = 17;
                }
                break;
            case 407411460:
                str2 = "clearGattCache";
                if (!str8.equals("getPhySupport")) {
                    b9 = -1;
                } else {
                    b9 = 23;
                }
                break;
            case 530405532:
                str2 = "clearGattCache";
                if (!str8.equals("disconnect")) {
                    b9 = -1;
                } else {
                    b9 = 13;
                }
                break;
            case 916212952:
                str2 = "clearGattCache";
                if (!str8.equals("getBondState")) {
                    b9 = -1;
                } else {
                    b9 = 26;
                }
                break;
            case 951351530:
                str2 = "clearGattCache";
                if (!str8.equals(TCPTimingCache.P_CONNECT)) {
                    b9 = -1;
                } else {
                    b9 = 12;
                }
                break;
            case 1098040679:
                str2 = "clearGattCache";
                if (!str8.equals("removeBond")) {
                    b9 = -1;
                } else {
                    b9 = 28;
                }
                break;
            case 1158616740:
                str2 = "clearGattCache";
                if (!str8.equals("isSupported")) {
                    b9 = -1;
                } else {
                    b9 = 4;
                }
                break;
            case 1368682975:
                str2 = "clearGattCache";
                if (!str8.equals("createBond")) {
                    b9 = -1;
                } else {
                    b9 = 27;
                }
                break;
            case 1614410599:
                str2 = "clearGattCache";
                if (!str8.equals("discoverServices")) {
                    b9 = -1;
                } else {
                    b9 = 14;
                }
                break;
            case 1661332358:
                str2 = "clearGattCache";
                if (!str8.equals("connectedCount")) {
                    b9 = -1;
                } else {
                    b9 = 2;
                }
                break;
            case 1714778527:
                str2 = "clearGattCache";
                if (!str8.equals("stopScan")) {
                    b9 = -1;
                } else {
                    b9 = 10;
                }
                break;
            case 1724190684:
                str2 = "clearGattCache";
                if (!str8.equals("setOptions")) {
                    b9 = -1;
                } else {
                    b9 = 1;
                }
                break;
            case 1911397115:
                if (str8.equals("clearGattCache")) {
                    str2 = "clearGattCache";
                    b9 = 29;
                    break;
                }
            default:
                str2 = "clearGattCache";
                b9 = -1;
                break;
        }
        EnumC0232g enumC0232g3 = EnumC0232g.f20615b;
        byte b10 = b9;
        ConcurrentHashMap<String, BluetoothGatt> concurrentHashMap = this.f20593l;
        String str9 = "";
        Object obj = jVar.f20670b;
        try {
            try {
                switch (b10) {
                    case 0:
                        BluetoothAdapter bluetoothAdapter2 = this.f20587e;
                        if (bluetoothAdapter2 == null) {
                            ((k) dVar).success(0);
                        } else {
                            BluetoothLeScanner bluetoothLeScanner = bluetoothAdapter2.getBluetoothLeScanner();
                            if (bluetoothLeScanner != null && this.f20588f) {
                                y(enumC0232g2, "calling stopScan (flutterRestart)");
                                bluetoothLeScanner.stopScan(r());
                                this.f20588f = false;
                            }
                            l("flutterRestart");
                            y(enumC0232g2, str7 + concurrentHashMap.size());
                            ((k) dVar).success(Integer.valueOf(concurrentHashMap.size()));
                        }
                        semaphore.release();
                        return;
                    case 1:
                        ((k) dVar).success(Boolean.TRUE);
                        semaphore.release();
                        return;
                    case 2:
                        y(enumC0232g2, str + concurrentHashMap.size());
                        if (concurrentHashMap.size() == 0) {
                            y(enumC0232g2, "Hot Restart: complete");
                        }
                        ((k) dVar).success(Integer.valueOf(concurrentHashMap.size()));
                        semaphore.release();
                        return;
                    case 3:
                        this.f20583a = EnumC0232g.values()[((Integer) obj).intValue()];
                        ((k) dVar).success(Boolean.TRUE);
                        semaphore.release();
                        return;
                    case 4:
                        ((k) dVar).success(Boolean.valueOf(this.f20587e != null));
                        semaphore.release();
                        return;
                    case 5:
                        ArrayList arrayList = new ArrayList();
                        int i10 = Build.VERSION.SDK_INT;
                        if (i10 >= 31) {
                            arrayList.add("android.permission.BLUETOOTH_CONNECT");
                        }
                        if (i10 <= 30) {
                            arrayList.add("android.permission.BLUETOOTH");
                        }
                        final k kVar = (k) dVar;
                        m(arrayList, new h() { // from class: m6.d
                            @Override // m6.g.h
                            public final void a(String str10, boolean z9) {
                                BluetoothAdapter bluetoothAdapter3 = this.f20565a.f20587e;
                                String name = bluetoothAdapter3 != null ? bluetoothAdapter3.getName() : "N/A";
                                if (name == null) {
                                    name = "";
                                }
                                kVar.success(name);
                            }
                        });
                        semaphore.release();
                        return;
                    case 6:
                        try {
                            state = this.f20587e.getState();
                            break;
                        } catch (Exception unused2) {
                            state = -1;
                        }
                        HashMap map = new HashMap();
                        switch (state) {
                            case 10:
                                i9 = 6;
                                break;
                            case 11:
                                i9 = 3;
                                break;
                            case 12:
                                i9 = 4;
                                break;
                            case 13:
                                i9 = 5;
                                break;
                            default:
                                i9 = 0;
                                break;
                        }
                        map.put("adapter_state", Integer.valueOf(i9));
                        ((k) dVar).success(map);
                        semaphore.release();
                        return;
                    case 7:
                        ArrayList arrayList2 = new ArrayList();
                        int i11 = Build.VERSION.SDK_INT;
                        if (i11 >= 31) {
                            arrayList2.add("android.permission.BLUETOOTH_CONNECT");
                        }
                        if (i11 <= 30) {
                            arrayList2.add("android.permission.BLUETOOTH");
                        }
                        final k kVar2 = (k) dVar;
                        m(arrayList2, new h() { // from class: m6.e
                            @Override // m6.g.h
                            public final void a(String str10, boolean z9) {
                                k kVar3 = kVar2;
                                g gVar = this.f20567a;
                                if (!z9) {
                                    gVar.getClass();
                                    kVar3.error("turnOn", "Permission " + str10 + " required to turn Bluetooth on", null);
                                    return;
                                }
                                if (gVar.f20587e.isEnabled()) {
                                    kVar3.success(Boolean.FALSE);
                                    return;
                                }
                                ((a.b) gVar.f20590h).f5799a.startActivityForResult(new Intent("android.bluetooth.adapter.action.REQUEST_ENABLE"), 13106);
                                kVar3.success(Boolean.TRUE);
                            }
                        });
                        semaphore.release();
                        return;
                    case 8:
                        ArrayList arrayList3 = new ArrayList();
                        int i12 = Build.VERSION.SDK_INT;
                        if (i12 >= 31) {
                            arrayList3.add("android.permission.BLUETOOTH_CONNECT");
                        }
                        if (i12 <= 30) {
                            arrayList3.add("android.permission.BLUETOOTH");
                        }
                        final k kVar3 = (k) dVar;
                        final int i13 = 1;
                        m(arrayList3, new h(this) { // from class: m6.a

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ g f20552b;

                            {
                                this.f20552b = this;
                            }

                            @Override // m6.g.h
                            public final void a(String str10, boolean z9) {
                                switch (i13) {
                                    case 0:
                                        k kVar4 = kVar3;
                                        g gVar = this.f20552b;
                                        if (!z9) {
                                            gVar.getClass();
                                            kVar4.error("getSystemDevices", "Permission " + str10 + " required to get system devices", null);
                                        } else {
                                            List<BluetoothDevice> connectedDevices = gVar.f20586d.getConnectedDevices(7);
                                            ArrayList arrayList4 = new ArrayList();
                                            Iterator<BluetoothDevice> it = connectedDevices.iterator();
                                            while (it.hasNext()) {
                                                arrayList4.add(g.i(it.next()));
                                            }
                                            HashMap map2 = new HashMap();
                                            map2.put("devices", arrayList4);
                                            kVar4.success(map2);
                                        }
                                        break;
                                    default:
                                        k kVar5 = kVar3;
                                        g gVar2 = this.f20552b;
                                        if (!z9) {
                                            gVar2.getClass();
                                            kVar5.error("turnOff", "Permission " + str10 + " required to turn Bluetooth off", null);
                                        } else if (!gVar2.f20587e.isEnabled()) {
                                            kVar5.success(Boolean.TRUE);
                                        } else {
                                            kVar5.success(Boolean.valueOf(gVar2.f20587e.disable()));
                                        }
                                        break;
                                }
                            }
                        });
                        semaphore.release();
                        return;
                    case 9:
                        final HashMap map2 = (HashMap) jVar.b();
                        final List list = (List) map2.get("with_services");
                        final List list2 = (List) map2.get("with_remote_ids");
                        final List list3 = (List) map2.get("with_names");
                        final List list4 = (List) map2.get("with_keywords");
                        final List list5 = (List) map2.get("with_msd");
                        final List list6 = (List) map2.get("with_service_data");
                        ((Boolean) map2.get("continuous_updates")).getClass();
                        final boolean zBooleanValue = ((Boolean) map2.get("android_legacy")).booleanValue();
                        final int iIntValue = ((Integer) map2.get("android_scan_mode")).intValue();
                        boolean zBooleanValue2 = ((Boolean) map2.get("android_uses_fine_location")).booleanValue();
                        if (((Boolean) map2.get("android_check_location_services")).booleanValue() && !w()) {
                            ((k) dVar).error("startScan", "Location services are required for Bluetooth scan", null);
                            semaphore.release();
                            return;
                        }
                        ArrayList arrayList4 = new ArrayList();
                        int i14 = Build.VERSION.SDK_INT;
                        if (i14 >= 31) {
                            arrayList4.add("android.permission.BLUETOOTH_SCAN");
                            if (zBooleanValue2) {
                                arrayList4.add("android.permission.ACCESS_FINE_LOCATION");
                            }
                            arrayList4.add("android.permission.BLUETOOTH_CONNECT");
                        }
                        if (i14 <= 30) {
                            arrayList4.add("android.permission.ACCESS_FINE_LOCATION");
                        }
                        final k kVar4 = (k) dVar;
                        m(arrayList4, new h() { // from class: m6.f
                            @Override // m6.g.h
                            public final void a(String str10, boolean z9) {
                                k kVar5 = kVar4;
                                g gVar = this.f20569a;
                                if (!z9) {
                                    gVar.getClass();
                                    kVar5.error("startScan", "Permission " + str10 + " required to scan devices", null);
                                    return;
                                }
                                gVar.getClass();
                                try {
                                    if (gVar.f20587e.getState() == 12) {
                                        BluetoothLeScanner bluetoothLeScanner2 = gVar.f20587e.getBluetoothLeScanner();
                                        if (bluetoothLeScanner2 == null) {
                                            kVar5.error("startScan", "getBluetoothLeScanner() is null. Is the Adapter on?", null);
                                            return;
                                        }
                                        ScanSettings.Builder builder = new ScanSettings.Builder();
                                        builder.setScanMode(iIntValue);
                                        builder.setPhy(255);
                                        builder.setLegacy(zBooleanValue);
                                        ScanSettings scanSettingsBuild = builder.build();
                                        ArrayList arrayList5 = new ArrayList();
                                        int i15 = 0;
                                        int i16 = 0;
                                        while (true) {
                                            List list7 = list;
                                            if (i16 >= list7.size()) {
                                                break;
                                            }
                                            arrayList5.add(new ScanFilter.Builder().setServiceUuid(ParcelUuid.fromString(g.A(list7.get(i16)))).build());
                                            i16++;
                                        }
                                        int i17 = 0;
                                        while (true) {
                                            List list8 = list2;
                                            if (i17 >= list8.size()) {
                                                break;
                                            }
                                            arrayList5.add(new ScanFilter.Builder().setDeviceAddress((String) list8.get(i17)).build());
                                            i17++;
                                        }
                                        int i18 = 0;
                                        while (true) {
                                            List list9 = list3;
                                            if (i18 >= list9.size()) {
                                                break;
                                            }
                                            arrayList5.add(new ScanFilter.Builder().setDeviceName((String) list9.get(i18)).build());
                                            i18++;
                                        }
                                        if (Build.VERSION.SDK_INT >= 33 && list4.size() > 0) {
                                            ScanFilter scanFilterBuild = new ScanFilter.Builder().setAdvertisingDataType(8).build();
                                            ScanFilter scanFilterBuild2 = new ScanFilter.Builder().setAdvertisingDataType(9).build();
                                            arrayList5.add(scanFilterBuild);
                                            arrayList5.add(scanFilterBuild2);
                                        }
                                        int i19 = 0;
                                        while (true) {
                                            List list10 = list5;
                                            if (i19 >= list10.size()) {
                                                break;
                                            }
                                            HashMap map3 = (HashMap) list10.get(i19);
                                            int iIntValue2 = ((Integer) map3.get("manufacturer_id")).intValue();
                                            byte[] bArr2 = (byte[]) map3.get("data");
                                            byte[] bArr3 = (byte[]) map3.get("mask");
                                            arrayList5.add(bArr3.length == 0 ? new ScanFilter.Builder().setManufacturerData(iIntValue2, bArr2).build() : new ScanFilter.Builder().setManufacturerData(iIntValue2, bArr2, bArr3).build());
                                            i19++;
                                        }
                                        while (true) {
                                            List list11 = list6;
                                            if (i15 >= list11.size()) {
                                                gVar.f20603w = map2;
                                                gVar.t.clear();
                                                gVar.f20601u.clear();
                                                bluetoothLeScanner2.startScan(arrayList5, scanSettingsBuild, gVar.r());
                                                gVar.f20588f = true;
                                                kVar5.success(Boolean.TRUE);
                                                return;
                                            }
                                            HashMap map4 = (HashMap) list11.get(i15);
                                            ParcelUuid parcelUuidFromString = ParcelUuid.fromString(g.A((String) map4.get("service")));
                                            byte[] bArr4 = (byte[]) map4.get("data");
                                            byte[] bArr5 = (byte[]) map4.get("mask");
                                            arrayList5.add(bArr5.length == 0 ? new ScanFilter.Builder().setServiceData(parcelUuidFromString, bArr4).build() : new ScanFilter.Builder().setServiceData(parcelUuidFromString, bArr4, bArr5).build());
                                            i15++;
                                        }
                                    }
                                } catch (Exception unused3) {
                                }
                                kVar5.error("startScan", "Bluetooth must be turned on", null);
                            }
                        });
                        semaphore.release();
                        return;
                    case 10:
                        BluetoothLeScanner bluetoothLeScanner2 = this.f20587e.getBluetoothLeScanner();
                        if (bluetoothLeScanner2 != null) {
                            bluetoothLeScanner2.stopScan(r());
                            this.f20588f = false;
                        }
                        ((k) dVar).success(Boolean.TRUE);
                        semaphore.release();
                        return;
                    case 11:
                        ArrayList arrayList5 = new ArrayList();
                        if (Build.VERSION.SDK_INT >= 31) {
                            arrayList5.add("android.permission.BLUETOOTH_CONNECT");
                        }
                        final k kVar5 = (k) dVar;
                        final int i15 = 0;
                        m(arrayList5, new h(this) { // from class: m6.a

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ g f20552b;

                            {
                                this.f20552b = this;
                            }

                            @Override // m6.g.h
                            public final void a(String str10, boolean z9) {
                                switch (i15) {
                                    case 0:
                                        k kVar6 = kVar5;
                                        g gVar = this.f20552b;
                                        if (!z9) {
                                            gVar.getClass();
                                            kVar6.error("getSystemDevices", "Permission " + str10 + " required to get system devices", null);
                                        } else {
                                            List<BluetoothDevice> connectedDevices = gVar.f20586d.getConnectedDevices(7);
                                            ArrayList arrayList6 = new ArrayList();
                                            Iterator<BluetoothDevice> it = connectedDevices.iterator();
                                            while (it.hasNext()) {
                                                arrayList6.add(g.i(it.next()));
                                            }
                                            HashMap map3 = new HashMap();
                                            map3.put("devices", arrayList6);
                                            kVar6.success(map3);
                                        }
                                        break;
                                    default:
                                        k kVar7 = kVar5;
                                        g gVar2 = this.f20552b;
                                        if (!z9) {
                                            gVar2.getClass();
                                            kVar7.error("turnOff", "Permission " + str10 + " required to turn Bluetooth off", null);
                                        } else if (!gVar2.f20587e.isEnabled()) {
                                            kVar7.success(Boolean.TRUE);
                                        } else {
                                            kVar7.success(Boolean.valueOf(gVar2.f20587e.disable()));
                                        }
                                        break;
                                }
                            }
                        });
                        semaphore.release();
                        return;
                    case 12:
                        HashMap map3 = (HashMap) jVar.b();
                        final String str10 = (String) map3.get("remote_id");
                        final boolean z9 = ((Integer) map3.get("auto_connect")).intValue() != 0;
                        final long jLongValue = map3.get("session_id") instanceof Number ? ((Number) map3.get("session_id")).longValue() : 0L;
                        ArrayList arrayList6 = new ArrayList();
                        if (Build.VERSION.SDK_INT >= 31) {
                            arrayList6.add("android.permission.BLUETOOTH_CONNECT");
                        }
                        final k kVar6 = (k) dVar;
                        m(arrayList6, new h() { // from class: m6.b
                            @Override // m6.g.h
                            public final void a(String str11, boolean z10) {
                                k kVar7 = kVar6;
                                g gVar = this.f20554a;
                                if (!z10) {
                                    gVar.getClass();
                                    kVar7.error(TCPTimingCache.P_CONNECT, "Permission " + str11 + " required for new connection", null);
                                    return;
                                }
                                gVar.getClass();
                                try {
                                    if (gVar.f20587e.getState() == 12) {
                                        ConcurrentHashMap<String, BluetoothGatt> concurrentHashMap2 = gVar.f20594m;
                                        String str12 = str10;
                                        BluetoothGatt bluetoothGatt = concurrentHashMap2.get(str12);
                                        g.EnumC0232g enumC0232g4 = g.EnumC0232g.f20616c;
                                        long j = jLongValue;
                                        m<BluetoothGatt> mVar = gVar.f20592k;
                                        if (bluetoothGatt != null) {
                                            gVar.y(enumC0232g4, "already connecting");
                                            mVar.a(str12, concurrentHashMap2.get(str12), j);
                                            kVar7.success(Boolean.TRUE);
                                            return;
                                        }
                                        ConcurrentHashMap<String, BluetoothGatt> concurrentHashMap3 = gVar.f20593l;
                                        if (concurrentHashMap3.get(str12) != null) {
                                            gVar.y(enumC0232g4, "already connected");
                                            mVar.a(str12, concurrentHashMap3.get(str12), j);
                                            kVar7.success(Boolean.FALSE);
                                            return;
                                        }
                                        BluetoothDevice remoteDevice = gVar.f20587e.getRemoteDevice(str12);
                                        Application application = gVar.f20584b;
                                        boolean z11 = z9;
                                        BluetoothGatt bluetoothGattConnectGatt = remoteDevice.connectGatt(application, z11, gVar.f20582D, 2);
                                        if (bluetoothGattConnectGatt == null) {
                                            kVar7.error(TCPTimingCache.P_CONNECT, "device.connectGatt returned null", null);
                                            return;
                                        }
                                        mVar.a(str12, bluetoothGattConnectGatt, j);
                                        concurrentHashMap2.put(str12, bluetoothGattConnectGatt);
                                        ConcurrentHashMap concurrentHashMap4 = gVar.f20598q;
                                        if (z11) {
                                            concurrentHashMap4.put(str12, bluetoothGattConnectGatt);
                                        } else {
                                            concurrentHashMap4.remove(str12);
                                        }
                                        kVar7.success(Boolean.TRUE);
                                        return;
                                    }
                                } catch (Exception unused3) {
                                }
                                kVar7.error(TCPTimingCache.P_CONNECT, "Bluetooth must be turned on", null);
                            }
                        });
                        semaphore.release();
                        return;
                    case 13:
                        String str11 = (String) obj;
                        BluetoothGatt bluetoothGatt = this.f20594m.get(str11);
                        if (bluetoothGatt != null) {
                            enumC0232g = enumC0232g2;
                            y(enumC0232g, "disconnect: cancelling connection in progress");
                        } else {
                            enumC0232g = enumC0232g2;
                        }
                        if (bluetoothGatt == null) {
                            bluetoothGatt = concurrentHashMap.get(str11);
                        }
                        if (bluetoothGatt == null && (bluetoothGatt = (BluetoothGatt) this.f20598q.get(str11)) != null) {
                            y(enumC0232g, "already disconnected. disabling autoconnect");
                            this.f20598q.remove(str11);
                            m.a aVarB = this.f20592k.b(str11, bluetoothGatt);
                            if (aVarB != null) {
                                aVarB.f20646c = null;
                            }
                            bluetoothGatt.disconnect();
                            bluetoothGatt.close();
                            ((k) dVar).success(Boolean.FALSE);
                            semaphore.release();
                            return;
                        }
                        BluetoothGatt bluetoothGatt2 = bluetoothGatt;
                        if (bluetoothGatt2 == null) {
                            y(enumC0232g, "already disconnected");
                            ((k) dVar).success(Boolean.FALSE);
                            semaphore.release();
                            return;
                        }
                        this.f20598q.remove(str11);
                        bluetoothGatt2.disconnect();
                        if (this.f20594m.get(str11) != null) {
                            this.f20594m.remove(str11, bluetoothGatt2);
                            bluetoothGatt2.close();
                            HashMap<String, Object> map4 = new HashMap<>();
                            map4.put("remote_id", str11);
                            map4.put("connection_state", 0);
                            map4.put("disconnect_reason_code", 23789258);
                            map4.put("disconnect_reason_string", "connection canceled");
                            m.a<BluetoothGatt> aVarB2 = this.f20592k.b(str11, bluetoothGatt2);
                            if (aVarB2 != null) {
                                aVarB2.f20646c = null;
                            }
                            t("OnConnectionStateChanged", map4, bluetoothGatt2, aVarB2, false);
                        }
                        ((k) dVar).success(Boolean.TRUE);
                        semaphore.release();
                        return;
                    case 14:
                        if (obj instanceof Map) {
                            HashMap map5 = (HashMap) jVar.b();
                            str3 = (String) map5.get("remote_id");
                            keySetViewZ = z((List) map5.get("with_services"));
                        } else {
                            str3 = (String) obj;
                            keySetViewZ = null;
                        }
                        BluetoothGatt bluetoothGatt3 = concurrentHashMap.get(str3);
                        if (bluetoothGatt3 == null) {
                            ((k) dVar).error("discoverServices", "device is disconnected", null);
                        } else {
                            ConcurrentHashMap concurrentHashMap2 = this.f20602v;
                            if (keySetViewZ == null || keySetViewZ.isEmpty()) {
                                concurrentHashMap2.remove(str3);
                            } else {
                                concurrentHashMap2.put(str3, keySetViewZ);
                            }
                            if (bluetoothGatt3.discoverServices()) {
                                ((k) dVar).success(Boolean.TRUE);
                            } else {
                                concurrentHashMap2.remove(str3);
                                ((k) dVar).error("discoverServices", "gatt.discoverServices() returned false", null);
                            }
                        }
                        semaphore.release();
                        return;
                    case 15:
                        HashMap map6 = (HashMap) jVar.b();
                        String str12 = (String) map6.get("remote_id");
                        String str13 = (String) map6.get("primary_service_uuid");
                        String str14 = (String) map6.get("service_uuid");
                        String str15 = (String) map6.get("characteristic_uuid");
                        Integer num = (Integer) map6.get("instance_id");
                        BluetoothGatt bluetoothGatt4 = concurrentHashMap.get(str12);
                        if (bluetoothGatt4 == null) {
                            ((k) dVar).error("readCharacteristic", "device is disconnected", null);
                        } else {
                            f fVarX = x(bluetoothGatt4, str13, str14, str15, num);
                            String str16 = fVarX.f20613b;
                            if (str16 != null) {
                                ((k) dVar).error("readCharacteristic", str16, null);
                            } else {
                                BluetoothGattCharacteristic bluetoothGattCharacteristic = fVarX.f20612a;
                                if ((bluetoothGattCharacteristic.getProperties() & 2) == 0) {
                                    ((k) dVar).error("readCharacteristic", "The READ property is not supported by this BLE characteristic", null);
                                } else if (bluetoothGatt4.readCharacteristic(bluetoothGattCharacteristic)) {
                                    ((k) dVar).success(Boolean.TRUE);
                                } else {
                                    ((k) dVar).error("readCharacteristic", "gatt.readCharacteristic() returned false", null);
                                }
                            }
                        }
                        semaphore.release();
                        return;
                    case 16:
                        HashMap map7 = (HashMap) jVar.b();
                        String str17 = (String) map7.get("remote_id");
                        String str18 = (String) map7.get("primary_service_uuid");
                        String str19 = (String) map7.get("service_uuid");
                        String str20 = (String) map7.get("characteristic_uuid");
                        Integer num2 = (Integer) map7.get("instance_id");
                        byte[] bArr2 = (byte[]) map7.get("value");
                        int iIntValue2 = ((Integer) map7.get("write_type")).intValue();
                        boolean z10 = ((Integer) map7.get("allow_long_write")).intValue() != 0;
                        int i16 = iIntValue2 == 0 ? 2 : 1;
                        BluetoothGatt bluetoothGatt5 = concurrentHashMap.get(str17);
                        if (bluetoothGatt5 == null) {
                            ((k) dVar).error("writeCharacteristic", "device is disconnected", null);
                        } else {
                            f fVarX2 = x(bluetoothGatt5, str18, str19, str20, num2);
                            String str21 = fVarX2.f20613b;
                            if (str21 != null) {
                                ((k) dVar).error("writeCharacteristic", str21, null);
                            } else {
                                BluetoothGattCharacteristic bluetoothGattCharacteristic2 = fVarX2.f20612a;
                                if (i16 == 1) {
                                    if ((bluetoothGattCharacteristic2.getProperties() & 4) == 0) {
                                        ((k) dVar).error("writeCharacteristic", "The WRITE_NO_RESPONSE property is not supported by this BLE characteristic", null);
                                    } else {
                                        iP = p(i16, str17, z10);
                                        length = bArr2.length;
                                        if (length > iP) {
                                            if (iIntValue2 == 0) {
                                                str5 = "withResponse";
                                            } else {
                                                str5 = "withoutResponse";
                                            }
                                            if (iIntValue2 == 0) {
                                                if (z10) {
                                                    str9 = ", allowLongWrite";
                                                } else {
                                                    str9 = ", noLongWrite";
                                                }
                                            }
                                            ((k) dVar).error("writeCharacteristic", "data longer than allowed. dataLen: " + length + " > max: " + iP + " (" + str5 + str9 + ")", null);
                                        } else {
                                            if (str18 == null) {
                                                str4 = "";
                                            } else {
                                                str4 = str18;
                                            }
                                            this.f20599r.put(str17 + Constants.COLON_SEPARATOR + str4 + Constants.COLON_SEPARATOR + str19 + Constants.COLON_SEPARATOR + str20 + Constants.COLON_SEPARATOR + num2, bArr2);
                                            if (Build.VERSION.SDK_INT >= 33) {
                                                iWriteCharacteristic = bluetoothGatt5.writeCharacteristic(bluetoothGattCharacteristic2, bArr2, i16);
                                                if (iWriteCharacteristic != 0) {
                                                    ((k) dVar).error("writeCharacteristic", "gatt.writeCharacteristic() returned " + iWriteCharacteristic + " : " + h(iWriteCharacteristic), null);
                                                    semaphore.release();
                                                    return;
                                                }
                                            } else if (bluetoothGattCharacteristic2.setValue(bArr2)) {
                                                bluetoothGattCharacteristic2.setWriteType(i16);
                                                if (!bluetoothGatt5.writeCharacteristic(bluetoothGattCharacteristic2)) {
                                                    ((k) dVar).error("writeCharacteristic", "gatt.writeCharacteristic() returned false", null);
                                                }
                                            } else {
                                                ((k) dVar).error("writeCharacteristic", "characteristic.setValue() returned false", null);
                                            }
                                            ((k) dVar).success(Boolean.TRUE);
                                        }
                                    }
                                } else if ((bluetoothGattCharacteristic2.getProperties() & 8) == 0) {
                                    ((k) dVar).error("writeCharacteristic", "The WRITE property is not supported by this BLE characteristic", null);
                                } else {
                                    iP = p(i16, str17, z10);
                                    length = bArr2.length;
                                    if (length > iP) {
                                        if (iIntValue2 == 0) {
                                            str5 = "withResponse";
                                        } else {
                                            str5 = "withoutResponse";
                                        }
                                        if (iIntValue2 == 0) {
                                            if (z10) {
                                                str9 = ", allowLongWrite";
                                            } else {
                                                str9 = ", noLongWrite";
                                            }
                                        }
                                        ((k) dVar).error("writeCharacteristic", "data longer than allowed. dataLen: " + length + " > max: " + iP + " (" + str5 + str9 + ")", null);
                                    } else {
                                        if (str18 == null) {
                                            str4 = "";
                                        } else {
                                            str4 = str18;
                                        }
                                        this.f20599r.put(str17 + Constants.COLON_SEPARATOR + str4 + Constants.COLON_SEPARATOR + str19 + Constants.COLON_SEPARATOR + str20 + Constants.COLON_SEPARATOR + num2, bArr2);
                                        if (Build.VERSION.SDK_INT >= 33) {
                                            iWriteCharacteristic = bluetoothGatt5.writeCharacteristic(bluetoothGattCharacteristic2, bArr2, i16);
                                            if (iWriteCharacteristic != 0) {
                                                ((k) dVar).error("writeCharacteristic", "gatt.writeCharacteristic() returned " + iWriteCharacteristic + " : " + h(iWriteCharacteristic), null);
                                                semaphore.release();
                                                return;
                                            }
                                        } else if (bluetoothGattCharacteristic2.setValue(bArr2)) {
                                            ((k) dVar).error("writeCharacteristic", "characteristic.setValue() returned false", null);
                                        } else {
                                            bluetoothGattCharacteristic2.setWriteType(i16);
                                            if (!bluetoothGatt5.writeCharacteristic(bluetoothGattCharacteristic2)) {
                                                ((k) dVar).error("writeCharacteristic", "gatt.writeCharacteristic() returned false", null);
                                            }
                                        }
                                        ((k) dVar).success(Boolean.TRUE);
                                    }
                                }
                            }
                        }
                        semaphore.release();
                        return;
                    case 17:
                        HashMap map8 = (HashMap) jVar.b();
                        String str22 = (String) map8.get("remote_id");
                        String str23 = (String) map8.get("primary_service_uuid");
                        String str24 = (String) map8.get("service_uuid");
                        String str25 = (String) map8.get("characteristic_uuid");
                        Integer num3 = (Integer) map8.get("instance_id");
                        String str26 = (String) map8.get("descriptor_uuid");
                        BluetoothGatt bluetoothGatt6 = concurrentHashMap.get(str22);
                        if (bluetoothGatt6 == null) {
                            ((k) dVar).error("readDescriptor", "device is disconnected", null);
                        } else {
                            f fVarX3 = x(bluetoothGatt6, str23, str24, str25, num3);
                            String str27 = fVarX3.f20613b;
                            if (str27 != null) {
                                ((k) dVar).error("readDescriptor", str27, null);
                            } else {
                                BluetoothGattDescriptor bluetoothGattDescriptorN = n(str26, fVarX3.f20612a.getDescriptors());
                                if (bluetoothGattDescriptorN == null) {
                                    ((k) dVar).error("writeDescriptor", "descriptor not found on characteristic. (desc: " + str26 + " chr: " + str25 + ")", null);
                                } else if (bluetoothGatt6.readDescriptor(bluetoothGattDescriptorN)) {
                                    ((k) dVar).success(Boolean.TRUE);
                                } else {
                                    ((k) dVar).error("readDescriptor", "gatt.readDescriptor() returned false", null);
                                }
                            }
                        }
                        semaphore.release();
                        return;
                    case 18:
                        HashMap map9 = (HashMap) jVar.b();
                        String str28 = (String) map9.get("remote_id");
                        String str29 = (String) map9.get("primary_service_uuid");
                        String str30 = (String) map9.get("service_uuid");
                        String str31 = (String) map9.get("characteristic_uuid");
                        Integer num4 = (Integer) map9.get("instance_id");
                        String str32 = (String) map9.get("descriptor_uuid");
                        byte[] bArr3 = (byte[]) map9.get("value");
                        BluetoothGatt bluetoothGatt7 = concurrentHashMap.get(str28);
                        if (bluetoothGatt7 == null) {
                            ((k) dVar).error("writeDescriptor", "device is disconnected", null);
                        } else {
                            f fVarX4 = x(bluetoothGatt7, str29, str30, str31, num4);
                            String str33 = fVarX4.f20613b;
                            if (str33 != null) {
                                ((k) dVar).error("writeDescriptor", str33, null);
                            } else {
                                BluetoothGattDescriptor bluetoothGattDescriptorN2 = n(str32, fVarX4.f20612a.getDescriptors());
                                if (bluetoothGattDescriptorN2 == null) {
                                    ((k) dVar).error("writeDescriptor", "descriptor not found on characteristic. (desc: " + str32 + " chr: " + str31 + ")", null);
                                } else {
                                    int iIntValue3 = ((Integer) this.f20597p.get(str28)).intValue() - 3;
                                    if (iIntValue3 < bArr3.length) {
                                        ((k) dVar).error("writeDescriptor", "data longer than mtu allows. dataLength: " + bArr3.length + "> max: " + iIntValue3, null);
                                    } else {
                                        if (str29 == null) {
                                            str29 = "";
                                        }
                                        this.f20600s.put(str28 + Constants.COLON_SEPARATOR + str29 + Constants.COLON_SEPARATOR + str30 + Constants.COLON_SEPARATOR + str31 + Constants.COLON_SEPARATOR + num4 + Constants.COLON_SEPARATOR + str32, bArr3);
                                        if (Build.VERSION.SDK_INT >= 33) {
                                            int iWriteDescriptor = bluetoothGatt7.writeDescriptor(bluetoothGattDescriptorN2, bArr3);
                                            if (iWriteDescriptor != 0) {
                                                ((k) dVar).error("writeDescriptor", "gatt.writeDescriptor() returned " + iWriteDescriptor + " : " + h(iWriteDescriptor), null);
                                                semaphore.release();
                                                return;
                                            }
                                        } else if (!bluetoothGattDescriptorN2.setValue(bArr3)) {
                                            ((k) dVar).error("writeDescriptor", "descriptor.setValue() returned false", null);
                                        } else if (!bluetoothGatt7.writeDescriptor(bluetoothGattDescriptorN2)) {
                                            ((k) dVar).error("writeDescriptor", "gatt.writeDescriptor() returned false", null);
                                        }
                                        ((k) dVar).success(Boolean.TRUE);
                                    }
                                }
                            }
                        }
                        semaphore.release();
                        return;
                    case 19:
                        HashMap map10 = (HashMap) jVar.b();
                        String str34 = (String) map10.get("remote_id");
                        String str35 = (String) map10.get("primary_service_uuid");
                        String str36 = (String) map10.get("service_uuid");
                        String str37 = (String) map10.get("characteristic_uuid");
                        Integer num5 = (Integer) map10.get("instance_id");
                        boolean zBooleanValue3 = ((Boolean) map10.get("force_indications")).booleanValue();
                        boolean zBooleanValue4 = ((Boolean) map10.get("enable")).booleanValue();
                        BluetoothGatt bluetoothGatt8 = concurrentHashMap.get(str34);
                        if (bluetoothGatt8 == null) {
                            ((k) dVar).error("setNotifyValue", "device is disconnected", null);
                        } else {
                            f fVarX5 = x(bluetoothGatt8, str35, str36, str37, num5);
                            String str38 = fVarX5.f20613b;
                            if (str38 != null) {
                                ((k) dVar).error("setNotifyValue", str38, null);
                            } else {
                                BluetoothGattCharacteristic bluetoothGattCharacteristic3 = fVarX5.f20612a;
                                if (bluetoothGatt8.setCharacteristicNotification(bluetoothGattCharacteristic3, zBooleanValue4)) {
                                    BluetoothGattDescriptor bluetoothGattDescriptorN3 = n("2902", bluetoothGattCharacteristic3.getDescriptors());
                                    if (bluetoothGattDescriptorN3 == null) {
                                        y(enumC0232g3, "CCCD descriptor for characteristic not found: " + B(bluetoothGattCharacteristic3.getUuid()));
                                        ((k) dVar).success(Boolean.FALSE);
                                        semaphore.release();
                                        return;
                                    }
                                    if (zBooleanValue4) {
                                        boolean z11 = (bluetoothGattCharacteristic3.getProperties() & 16) > 0;
                                        boolean z12 = (bluetoothGattCharacteristic3.getProperties() & 32) > 0;
                                        if (!z12 && !z11) {
                                            ((k) dVar).error("setNotifyValue", "neither NOTIFY nor INDICATE properties are supported by this BLE characteristic", null);
                                        } else if (!zBooleanValue3 || z12) {
                                            bArr = z12 ? BluetoothGattDescriptor.ENABLE_INDICATION_VALUE : null;
                                            if (z11) {
                                                bArr = BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE;
                                            }
                                            if (zBooleanValue3) {
                                                bArr = BluetoothGattDescriptor.ENABLE_INDICATION_VALUE;
                                            }
                                        } else {
                                            ((k) dVar).error("setNotifyValue", "INDICATE not supported by this BLE characteristic", null);
                                        }
                                    } else {
                                        bArr = BluetoothGattDescriptor.DISABLE_NOTIFICATION_VALUE;
                                    }
                                    if (str35 == null) {
                                        str35 = "";
                                    }
                                    this.f20600s.put(str34 + Constants.COLON_SEPARATOR + str35 + Constants.COLON_SEPARATOR + str36 + Constants.COLON_SEPARATOR + str37 + Constants.COLON_SEPARATOR + num5 + ":2902", bArr);
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        int iWriteDescriptor2 = bluetoothGatt8.writeDescriptor(bluetoothGattDescriptorN3, bArr);
                                        if (iWriteDescriptor2 != 0) {
                                            ((k) dVar).error("setNotifyValue", "gatt.writeDescriptor() returned " + iWriteDescriptor2 + " : " + h(iWriteDescriptor2), null);
                                        } else {
                                            ((k) dVar).success(Boolean.TRUE);
                                        }
                                    } else if (!bluetoothGattDescriptorN3.setValue(bArr)) {
                                        ((k) dVar).error("setNotifyValue", "cccd.setValue() returned false", null);
                                    } else if (bluetoothGatt8.writeDescriptor(bluetoothGattDescriptorN3)) {
                                        ((k) dVar).success(Boolean.TRUE);
                                    } else {
                                        ((k) dVar).error("setNotifyValue", "gatt.writeDescriptor() returned false", null);
                                    }
                                } else {
                                    ((k) dVar).error("setNotifyValue", "gatt.setCharacteristicNotification(" + zBooleanValue4 + ") returned false", null);
                                }
                            }
                        }
                        semaphore.release();
                        return;
                    case 20:
                        HashMap map11 = (HashMap) jVar.b();
                        String str39 = (String) map11.get("remote_id");
                        int iIntValue4 = ((Integer) map11.get("mtu")).intValue();
                        BluetoothGatt bluetoothGatt9 = concurrentHashMap.get(str39);
                        if (bluetoothGatt9 == null) {
                            ((k) dVar).error("requestMtu", "device is disconnected", null);
                        } else if (bluetoothGatt9.requestMtu(iIntValue4)) {
                            ((k) dVar).success(Boolean.TRUE);
                        } else {
                            ((k) dVar).error("requestMtu", "gatt.requestMtu() returned false", null);
                        }
                        semaphore.release();
                        return;
                    case 21:
                        BluetoothGatt bluetoothGatt10 = concurrentHashMap.get((String) obj);
                        if (bluetoothGatt10 == null) {
                            ((k) dVar).error("readRssi", "device is disconnected", null);
                        } else if (bluetoothGatt10.readRemoteRssi()) {
                            ((k) dVar).success(Boolean.TRUE);
                        } else {
                            ((k) dVar).error("readRssi", "gatt.readRemoteRssi() returned false", null);
                        }
                        semaphore.release();
                        return;
                    case 22:
                        HashMap map12 = (HashMap) jVar.b();
                        String str40 = (String) map12.get("remote_id");
                        int iIntValue5 = ((Integer) map12.get("connection_priority")).intValue();
                        BluetoothGatt bluetoothGatt11 = concurrentHashMap.get(str40);
                        if (bluetoothGatt11 == null) {
                            ((k) dVar).error("requestConnectionPriority", "device is disconnected", null);
                        } else if (bluetoothGatt11.requestConnectionPriority(k(iIntValue5))) {
                            ((k) dVar).success(Boolean.TRUE);
                        } else {
                            ((k) dVar).error("requestConnectionPriority", "gatt.requestConnectionPriority() returned false", null);
                        }
                        semaphore.release();
                        return;
                    case 23:
                        HashMap map13 = new HashMap();
                        map13.put("le_2M", Boolean.valueOf(this.f20587e.isLe2MPhySupported()));
                        map13.put("le_coded", Boolean.valueOf(this.f20587e.isLeCodedPhySupported()));
                        ((k) dVar).success(map13);
                        semaphore.release();
                        return;
                    case 24:
                        HashMap map14 = (HashMap) jVar.b();
                        String str41 = (String) map14.get("remote_id");
                        int iIntValue6 = ((Integer) map14.get("tx_phy")).intValue();
                        int iIntValue7 = ((Integer) map14.get("rx_phy")).intValue();
                        int iIntValue8 = ((Integer) map14.get("phy_options")).intValue();
                        BluetoothGatt bluetoothGatt12 = concurrentHashMap.get(str41);
                        if (bluetoothGatt12 == null) {
                            ((k) dVar).error("setPreferredPhy", "device is disconnected", null);
                        } else {
                            bluetoothGatt12.setPreferredPhy(iIntValue6, iIntValue7, iIntValue8);
                            ((k) dVar).success(Boolean.TRUE);
                        }
                        semaphore.release();
                        return;
                    case 25:
                        Set<BluetoothDevice> bondedDevices = this.f20587e.getBondedDevices();
                        ArrayList arrayList7 = new ArrayList();
                        Iterator<BluetoothDevice> it = bondedDevices.iterator();
                        while (it.hasNext()) {
                            arrayList7.add(i(it.next()));
                        }
                        HashMap map15 = new HashMap();
                        map15.put("devices", arrayList7);
                        ((k) dVar).success(map15);
                        semaphore.release();
                        return;
                    case 26:
                        String str42 = (String) obj;
                        BluetoothDevice remoteDevice = this.f20587e.getRemoteDevice(str42);
                        HashMap map16 = new HashMap();
                        map16.put("remote_id", str42);
                        int bondState = remoteDevice.getBondState();
                        map16.put("bond_state", Integer.valueOf(bondState != 11 ? bondState != 12 ? 0 : 2 : 1));
                        map16.put("prev_state", null);
                        ((k) dVar).success(map16);
                        semaphore.release();
                        return;
                    case 27:
                        HashMap map17 = (HashMap) jVar.b();
                        String str43 = (String) map17.get("remote_id");
                        if (map17.get("pin") != null) {
                            this.f20596o.put(str43, (byte[]) map17.get("pin"));
                        }
                        if (concurrentHashMap.get(str43) == null) {
                            ((k) dVar).error("createBond", "device is disconnected", null);
                        } else {
                            BluetoothDevice remoteDevice2 = this.f20587e.getRemoteDevice(str43);
                            if (remoteDevice2.getBondState() == 12) {
                                y(enumC0232g3, "already bonded");
                                ((k) dVar).success(Boolean.FALSE);
                            } else if (remoteDevice2.getBondState() == 11) {
                                y(enumC0232g3, "bonding already in progress");
                                ((k) dVar).success(Boolean.TRUE);
                            } else if (remoteDevice2.createBond()) {
                                ((k) dVar).success(Boolean.TRUE);
                            } else {
                                ((k) dVar).error("createBond", "device.createBond() returned false", null);
                            }
                        }
                        semaphore.release();
                        return;
                    case 28:
                        BluetoothDevice remoteDevice3 = this.f20587e.getRemoteDevice((String) obj);
                        if (remoteDevice3.getBondState() == 10) {
                            y(enumC0232g3, "already not bonded");
                            ((k) dVar).success(Boolean.FALSE);
                        } else if (((Boolean) remoteDevice3.getClass().getMethod("removeBond", new Class[0]).invoke(remoteDevice3, new Object[0])).booleanValue()) {
                            ((k) dVar).success(Boolean.TRUE);
                        } else {
                            ((k) dVar).error("removeBond", "device.removeBond() returned false", null);
                        }
                        semaphore.release();
                        return;
                    case 29:
                        BluetoothGatt bluetoothGatt13 = concurrentHashMap.get((String) obj);
                        if (bluetoothGatt13 == null) {
                            ((k) dVar).error(str2, "device is disconnected", null);
                        } else {
                            String str44 = str2;
                            Method method = bluetoothGatt13.getClass().getMethod("refresh", new Class[0]);
                            if (method == null) {
                                ((k) dVar).error(str44, "unsupported on this android version", null);
                            } else {
                                method.invoke(bluetoothGatt13, new Object[0]);
                                ((k) dVar).success(Boolean.TRUE);
                            }
                        }
                        semaphore.release();
                        return;
                    default:
                        ((k) dVar).notImplemented();
                        semaphore.release();
                        return;
                }
            } catch (Exception e9) {
                e = e9;
                StringWriter stringWriter2 = new StringWriter();
                e.printStackTrace(new PrintWriter(stringWriter2));
                ((k) dVar).error("androidException", e.toString(), stringWriter2.toString());
                semaphore.release();
            }
        } catch (Exception e10) {
            e = e10;
            StringWriter stringWriter3 = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter3));
            ((k) dVar).error("androidException", e.toString(), stringWriter3.toString());
            semaphore.release();
        } catch (Throwable th3) {
            th = th3;
            semaphore.release();
            throw th;
        }
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b bVar) {
        y(EnumC0232g.f20616c, "onReattachedToActivityForConfigChanges");
        onAttachedToActivity(bVar);
    }

    @Override // p100m7.p
    public final boolean onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        HashMap map = this.f20604x;
        h hVar = (h) map.get(Integer.valueOf(i9));
        map.remove(Integer.valueOf(i9));
        if (hVar == null || iArr.length <= 0) {
            return false;
        }
        for (int i10 = 0; i10 < iArr.length; i10++) {
            if (iArr[i10] != 0) {
                hVar.a(strArr[i10], false);
                return true;
            }
        }
        hVar.a(null, true);
        return true;
    }

    public final int p(int i9, String str, boolean z8) {
        if (i9 != 1 && z8) {
            return 512;
        }
        Integer num = (Integer) this.f20597p.get(str);
        if (num == null) {
            num = 23;
        }
        return Math.min(num.intValue() - 3, 512);
    }

    public final ScanCallback r() {
        if (this.f20581C == null) {
            this.f20581C = new d();
        }
        return this.f20581C;
    }

    public final void t(final String str, final HashMap<String, Object> map, final BluetoothGatt bluetoothGatt, final m.a<BluetoothGatt> aVar, final boolean z8) {
        if (aVar != null) {
            map.put("session_id", Long.valueOf(aVar.f20645b));
        }
        this.j.post(new Runnable() { // from class: m6.c
            @Override // java.lang.Runnable
            public final void run() {
                g gVar = this.f20559a;
                if (gVar.f20585c != null) {
                    m.a aVar2 = aVar;
                    m<BluetoothGatt> mVar = gVar.f20592k;
                    if (aVar2 == null) {
                        mVar.getClass();
                    } else if (mVar.f20643a.get(aVar2.f20644a) == aVar2) {
                        if (!z8 || gVar.v(bluetoothGatt)) {
                            gVar.f20585c.a(str, map, null);
                        }
                    }
                }
            }
        });
    }

    public final void u(String str, HashMap<String, Object> map) {
        new Handler(Looper.getMainLooper()).post(new K(this, str, map, 3));
    }

    public final boolean v(BluetoothGatt bluetoothGatt) {
        String address = bluetoothGatt.getDevice().getAddress();
        return this.f20593l.get(address) == bluetoothGatt && this.f20592k.b(address, bluetoothGatt) != null;
    }

    public final boolean w() {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 31) {
            return true;
        }
        Context context = this.f20589g.f18886a;
        if (i9 >= 28) {
            LocationManager locationManager = (LocationManager) context.getSystemService("location");
            if (locationManager != null && locationManager.isLocationEnabled()) {
                return true;
            }
        } else if (Settings.Secure.getInt(context.getContentResolver(), "location_mode", 0) != 0) {
            return true;
        }
        return false;
    }

    public final void y(EnumC0232g enumC0232g, String str) {
        if (enumC0232g.ordinal() > this.f20583a.ordinal()) {
            return;
        }
        int iOrdinal = enumC0232g.ordinal();
        if (iOrdinal == 1) {
            Log.e("[FBP-Android]", "[FBP] " + str);
        } else if (iOrdinal == 2) {
            Log.w("[FBP-Android]", "[FBP] " + str);
        } else if (iOrdinal != 4) {
            Log.d("[FBP-Android]", "[FBP] " + str);
        } else {
            Log.d("[FBP-Android]", "[FBP] " + str);
        }
    }

    /* JADX INFO: compiled from: FlutterBluePlusPlugin.java */
    public class e extends BluetoothGattCallback {
        public e() {
        }

        public final void a(final BluetoothGatt bluetoothGatt, final BluetoothGattCharacteristic bluetoothGattCharacteristic, final byte[] bArr, final int i9) {
            Runnable runnable = new Runnable() { // from class: m6.l
                @Override // java.lang.Runnable
                public final void run() {
                    this.f20638a.a(bluetoothGatt, bluetoothGattCharacteristic, bArr, i9);
                }
            };
            g gVar = g.this;
            if (g.c(gVar, runnable) || !gVar.v(bluetoothGatt)) {
                return;
            }
            if (g.B(bluetoothGattCharacteristic.getService().getUuid()).equals("1801") && g.B(bluetoothGattCharacteristic.getUuid()).toUpperCase().equals("2A05")) {
                g.b(gVar, "OnServicesReset", g.i(bluetoothGatt.getDevice()), bluetoothGatt);
            }
            BluetoothGattService bluetoothGattServiceQ = g.q(bluetoothGatt, bluetoothGattCharacteristic);
            HashMap map = new HashMap();
            map.put("remote_id", bluetoothGatt.getDevice().getAddress());
            if (bluetoothGattServiceQ != null) {
                map.put("primary_service_uuid", g.B(bluetoothGattServiceQ.getUuid()));
            }
            map.put("service_uuid", g.B(bluetoothGattCharacteristic.getService().getUuid()));
            map.put("characteristic_uuid", g.B(bluetoothGattCharacteristic.getUuid()));
            map.put("instance_id", Integer.valueOf(g.o(bluetoothGattCharacteristic)));
            map.put("value", bArr);
            android.support.v4.media.session.a.q(i9 == 0 ? 1 : 0, map, "success", i9, "error_code");
            map.put("error_string", g.e(i9));
            g.b(gVar, "OnCharacteristicReceived", map, bluetoothGatt);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        @TargetApi(33)
        public final void onCharacteristicChanged(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr) {
            EnumC0232g enumC0232g = EnumC0232g.f20616c;
            g gVar = g.this;
            gVar.y(enumC0232g, "onCharacteristicChanged:");
            gVar.y(enumC0232g, "  chr: " + g.B(bluetoothGattCharacteristic.getUuid()));
            a(bluetoothGatt, bluetoothGattCharacteristic, bArr, 0);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        @TargetApi(33)
        public final void onCharacteristicRead(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr, int i9) {
            EnumC0232g enumC0232g = i9 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            g gVar = g.this;
            gVar.y(enumC0232g, "onCharacteristicRead:");
            gVar.y(enumC0232g, "  chr: " + g.B(bluetoothGattCharacteristic.getUuid()));
            gVar.y(enumC0232g, "  status: " + g.e(i9) + " (" + i9 + ")");
            StringBuilder sb = new StringBuilder("  instanceId: ");
            sb.append(g.o(bluetoothGattCharacteristic));
            gVar.y(enumC0232g, sb.toString());
            a(bluetoothGatt, bluetoothGattCharacteristic, bArr, i9);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onCharacteristicWrite(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, int i9) {
            com.starburst.sdk.business.a aVar = new com.starburst.sdk.business.a(this, bluetoothGatt, bluetoothGattCharacteristic, i9);
            g gVar = g.this;
            if (g.c(gVar, aVar) || !gVar.v(bluetoothGatt)) {
                return;
            }
            EnumC0232g enumC0232g = i9 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            gVar.y(enumC0232g, "onCharacteristicWrite:");
            gVar.y(enumC0232g, "  chr: " + g.B(bluetoothGattCharacteristic.getUuid()));
            gVar.y(enumC0232g, "  status: " + g.e(i9) + " (" + i9 + ")");
            BluetoothGattService bluetoothGattServiceQ = g.q(bluetoothGatt, bluetoothGattCharacteristic);
            String address = bluetoothGatt.getDevice().getAddress();
            String strB = bluetoothGattServiceQ != null ? g.B(bluetoothGattServiceQ.getUuid()) : "";
            String strB2 = g.B(bluetoothGattCharacteristic.getService().getUuid());
            String strB3 = g.B(bluetoothGattCharacteristic.getUuid());
            Integer numValueOf = Integer.valueOf(g.o(bluetoothGattCharacteristic));
            byte[] bArr = (byte[]) gVar.f20599r.remove(address + Constants.COLON_SEPARATOR + strB + Constants.COLON_SEPARATOR + strB2 + Constants.COLON_SEPARATOR + strB3 + Constants.COLON_SEPARATOR + numValueOf);
            if (bArr == null) {
                bArr = new byte[0];
            }
            HashMap map = new HashMap();
            map.put("remote_id", address);
            if (bluetoothGattServiceQ != null) {
                map.put("primary_service_uuid", g.B(bluetoothGattServiceQ.getUuid()));
            }
            map.put("service_uuid", strB2);
            map.put("characteristic_uuid", strB3);
            map.put("instance_id", numValueOf);
            map.put("value", bArr);
            android.support.v4.media.session.a.q(i9 == 0 ? 1 : 0, map, "success", i9, "error_code");
            map.put("error_string", g.e(i9));
            g.b(gVar, "OnCharacteristicWritten", map, bluetoothGatt);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onConnectionStateChange(final BluetoothGatt bluetoothGatt, final int i9, final int i10) {
            String str;
            Runnable runnable = new Runnable() { // from class: m6.k
                @Override // java.lang.Runnable
                public final void run() {
                    this.f20634a.onConnectionStateChange(bluetoothGatt, i9, i10);
                }
            };
            g gVar = g.this;
            m<BluetoothGatt> mVar = gVar.f20592k;
            Semaphore semaphore = gVar.f20591i;
            if (g.c(gVar, runnable)) {
                return;
            }
            boolean z8 = false;
            while (!z8) {
                try {
                    try {
                        semaphore.acquire();
                        z8 = true;
                    } catch (InterruptedException unused) {
                        gVar.y(EnumC0232g.f20614a, "failed to acquire mutex, retrying");
                    }
                } catch (Throwable th) {
                    semaphore.release();
                    throw th;
                }
            }
            EnumC0232g enumC0232g = EnumC0232g.f20616c;
            StringBuilder sb = new StringBuilder("onConnectionStateChange:");
            if (i10 == 0) {
                str = "disconnected";
            } else if (i10 == 1) {
                str = "connecting";
            } else if (i10 == 2) {
                str = "connected";
            } else if (i10 != 3) {
                str = "UNKNOWN_CONNECTION_STATE (" + i10 + ")";
            } else {
                str = "disconnecting";
            }
            sb.append(str);
            gVar.y(enumC0232g, sb.toString());
            gVar.y(enumC0232g, "  status: " + g.f(i9));
            if (i10 != 2 && i10 != 0) {
                semaphore.release();
                return;
            }
            String address = bluetoothGatt.getDevice().getAddress();
            if (mVar.b(address, bluetoothGatt) == null) {
                gVar.y(enumC0232g, "[stale connection] ignoring callback");
                if (i10 == 2) {
                    bluetoothGatt.disconnect();
                }
                bluetoothGatt.close();
            } else {
                ConcurrentHashMap<String, BluetoothGatt> concurrentHashMap = gVar.f20593l;
                if (i10 != 2 || concurrentHashMap.get(address) != bluetoothGatt) {
                    ConcurrentHashMap<String, BluetoothGatt> concurrentHashMap2 = gVar.f20594m;
                    if (i10 == 2 && concurrentHashMap2.get(address) != bluetoothGatt) {
                        m.a aVar = (m.a) mVar.f20643a.get(address);
                        mVar.a(address, bluetoothGatt, aVar != null ? aVar.f20645b : 0L);
                    }
                    m.a<BluetoothGatt> aVarB = mVar.b(address, bluetoothGatt);
                    ConcurrentHashMap concurrentHashMap3 = gVar.f20597p;
                    if (i10 == 2) {
                        concurrentHashMap.put(address, bluetoothGatt);
                        concurrentHashMap2.remove(address, bluetoothGatt);
                        concurrentHashMap3.put(address, 23);
                    }
                    if (i10 == 0) {
                        concurrentHashMap.remove(address, bluetoothGatt);
                        concurrentHashMap2.remove(address, bluetoothGatt);
                        gVar.f20595n.remove(address);
                        gVar.f20596o.remove(address);
                        if (gVar.f20598q.get(address) == bluetoothGatt) {
                            gVar.y(enumC0232g, "autoconnect is true. skipping gatt.close()");
                        } else {
                            bluetoothGatt.close();
                            m.a aVarB2 = mVar.b(address, bluetoothGatt);
                            if (aVarB2 != null) {
                                aVarB2.f20646c = null;
                            }
                        }
                        concurrentHashMap3.remove(address);
                        gVar.f20602v.remove(address);
                        ConcurrentHashMap concurrentHashMap4 = gVar.f20599r;
                        for (String str2 : concurrentHashMap4.keySet()) {
                            if (str2.startsWith(address + Constants.COLON_SEPARATOR)) {
                                concurrentHashMap4.remove(str2);
                            }
                        }
                        ConcurrentHashMap concurrentHashMap5 = gVar.f20600s;
                        for (String str3 : concurrentHashMap5.keySet()) {
                            if (str3.startsWith(address + Constants.COLON_SEPARATOR)) {
                                concurrentHashMap5.remove(str3);
                            }
                        }
                    }
                    int i11 = 0;
                    HashMap<String, Object> map = new HashMap<>();
                    map.put("remote_id", address);
                    if (i10 == 2) {
                        i11 = 1;
                    }
                    map.put("connection_state", Integer.valueOf(i11));
                    map.put("disconnect_reason_code", Integer.valueOf(i9));
                    map.put("disconnect_reason_string", g.f(i9));
                    gVar.t("OnConnectionStateChanged", map, bluetoothGatt, aVarB, false);
                    semaphore.release();
                    return;
                }
            }
            semaphore.release();
        }

        @Override // android.bluetooth.BluetoothGattCallback
        @TargetApi(33)
        public final void onDescriptorRead(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9, byte[] bArr) {
            i iVar = new i(this, bluetoothGatt, bluetoothGattDescriptor, i9, bArr);
            g gVar = g.this;
            if (g.c(gVar, iVar) || !gVar.v(bluetoothGatt)) {
                return;
            }
            EnumC0232g enumC0232g = i9 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            gVar.y(enumC0232g, "onDescriptorRead:");
            gVar.y(enumC0232g, "  chr: " + g.B(bluetoothGattDescriptor.getCharacteristic().getUuid()));
            gVar.y(enumC0232g, "  desc: " + g.B(bluetoothGattDescriptor.getUuid()));
            gVar.y(enumC0232g, "  status: " + g.e(i9) + " (" + i9 + ")");
            BluetoothGattService bluetoothGattServiceQ = g.q(bluetoothGatt, bluetoothGattDescriptor.getCharacteristic());
            HashMap map = new HashMap();
            map.put("remote_id", bluetoothGatt.getDevice().getAddress());
            if (bluetoothGattServiceQ != null) {
                map.put("primary_service_uuid", g.B(bluetoothGattServiceQ.getUuid()));
            }
            map.put("service_uuid", g.B(bluetoothGattDescriptor.getCharacteristic().getService().getUuid()));
            map.put("characteristic_uuid", g.B(bluetoothGattDescriptor.getCharacteristic().getUuid()));
            map.put("descriptor_uuid", g.B(bluetoothGattDescriptor.getUuid()));
            map.put("instance_id", Integer.valueOf(g.o(bluetoothGattDescriptor.getCharacteristic())));
            map.put("value", bArr);
            android.support.v4.media.session.a.q(i9 == 0 ? 1 : 0, map, "success", i9, "error_code");
            map.put("error_string", g.e(i9));
            g.b(gVar, "OnDescriptorRead", map, bluetoothGatt);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onDescriptorWrite(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9) {
            RunnableC0344l runnableC0344l = new RunnableC0344l(this, bluetoothGatt, bluetoothGattDescriptor, i9, 2);
            g gVar = g.this;
            if (g.c(gVar, runnableC0344l) || !gVar.v(bluetoothGatt)) {
                return;
            }
            EnumC0232g enumC0232g = i9 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            gVar.y(enumC0232g, "onDescriptorWrite:");
            gVar.y(enumC0232g, "  chr: " + g.B(bluetoothGattDescriptor.getCharacteristic().getUuid()));
            gVar.y(enumC0232g, "  desc: " + g.B(bluetoothGattDescriptor.getUuid()));
            gVar.y(enumC0232g, "  status: " + g.e(i9) + " (" + i9 + ")");
            BluetoothGattService bluetoothGattServiceQ = g.q(bluetoothGatt, bluetoothGattDescriptor.getCharacteristic());
            String address = bluetoothGatt.getDevice().getAddress();
            String strB = bluetoothGattServiceQ != null ? g.B(bluetoothGattServiceQ.getUuid()) : "";
            String strB2 = g.B(bluetoothGattDescriptor.getCharacteristic().getService().getUuid());
            String strB3 = g.B(bluetoothGattDescriptor.getCharacteristic().getUuid());
            Integer numValueOf = Integer.valueOf(g.o(bluetoothGattDescriptor.getCharacteristic()));
            String strB4 = g.B(bluetoothGattDescriptor.getUuid());
            StringBuilder sb = new StringBuilder();
            sb.append(address);
            sb.append(Constants.COLON_SEPARATOR);
            sb.append(strB);
            sb.append(Constants.COLON_SEPARATOR);
            sb.append(strB2);
            sb.append(Constants.COLON_SEPARATOR);
            sb.append(strB3);
            sb.append(Constants.COLON_SEPARATOR);
            sb.append(numValueOf);
            byte[] bArr = (byte[]) gVar.f20600s.remove(A.a.i(sb, Constants.COLON_SEPARATOR, strB4));
            if (bArr == null) {
                bArr = new byte[0];
            }
            HashMap map = new HashMap();
            map.put("remote_id", address);
            if (bluetoothGattServiceQ != null) {
                map.put("primary_service_uuid", g.B(bluetoothGattServiceQ.getUuid()));
            }
            map.put("service_uuid", strB2);
            map.put("characteristic_uuid", strB3);
            map.put("descriptor_uuid", strB4);
            map.put("instance_id", Integer.valueOf(g.o(bluetoothGattDescriptor.getCharacteristic())));
            map.put("value", bArr);
            android.support.v4.media.session.a.q(i9 == 0 ? 1 : 0, map, "success", i9, "error_code");
            map.put("error_string", g.e(i9));
            g.b(gVar, "OnDescriptorWritten", map, bluetoothGatt);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onMtuChanged(BluetoothGatt bluetoothGatt, int i9, int i10) {
            p099m6.h hVar = new p099m6.h(this, bluetoothGatt, i9, i10, 1);
            g gVar = g.this;
            if (g.c(gVar, hVar) || !gVar.v(bluetoothGatt)) {
                return;
            }
            EnumC0232g enumC0232g = i10 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            gVar.y(enumC0232g, "onMtuChanged:");
            gVar.y(enumC0232g, "  mtu: " + i9);
            gVar.y(enumC0232g, "  status: " + g.e(i10) + " (" + i10 + ")");
            String address = bluetoothGatt.getDevice().getAddress();
            gVar.f20597p.put(address, Integer.valueOf(i9));
            HashMap map = new HashMap();
            map.put("remote_id", address);
            map.put("mtu", Integer.valueOf(i9));
            android.support.v4.media.session.a.q(i10 == 0 ? 1 : 0, map, "success", i10, "error_code");
            map.put("error_string", g.e(i10));
            g.b(gVar, "OnMtuChanged", map, bluetoothGatt);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onReadRemoteRssi(BluetoothGatt bluetoothGatt, int i9, int i10) {
            p099m6.h hVar = new p099m6.h(this, bluetoothGatt, i9, i10, 0);
            g gVar = g.this;
            if (g.c(gVar, hVar) || !gVar.v(bluetoothGatt)) {
                return;
            }
            EnumC0232g enumC0232g = i10 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            gVar.y(enumC0232g, "onReadRemoteRssi:");
            gVar.y(enumC0232g, "  rssi: " + i9);
            gVar.y(enumC0232g, "  status: " + g.e(i10) + " (" + i10 + ")");
            HashMap map = new HashMap();
            map.put("remote_id", bluetoothGatt.getDevice().getAddress());
            map.put("rssi", Integer.valueOf(i9));
            android.support.v4.media.session.a.q(i10 == 0 ? 1 : 0, map, "success", i10, "error_code");
            map.put("error_string", g.e(i10));
            g.b(gVar, "OnReadRssi", map, bluetoothGatt);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onReliableWriteCompleted(BluetoothGatt bluetoothGatt, int i9) {
            j jVar = new j(this, bluetoothGatt, i9, 1);
            g gVar = g.this;
            if (g.c(gVar, jVar) || !gVar.v(bluetoothGatt)) {
                return;
            }
            EnumC0232g enumC0232g = i9 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            gVar.y(enumC0232g, "onReliableWriteCompleted:");
            gVar.y(enumC0232g, "  status: " + g.e(i9) + " (" + i9 + ")");
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onServicesDiscovered(BluetoothGatt bluetoothGatt, int i9) {
            j jVar = new j(this, bluetoothGatt, i9, 0);
            g gVar = g.this;
            if (g.c(gVar, jVar) || !gVar.v(bluetoothGatt)) {
                return;
            }
            EnumC0232g enumC0232g = i9 == 0 ? EnumC0232g.f20616c : EnumC0232g.f20614a;
            gVar.y(enumC0232g, "onServicesDiscovered:");
            gVar.y(enumC0232g, "  count: " + bluetoothGatt.getServices().size());
            gVar.y(enumC0232g, "  status: " + i9 + g.e(i9));
            String address = bluetoothGatt.getDevice().getAddress();
            Set set = (Set) gVar.f20602v.remove(address);
            ArrayList arrayList = new ArrayList();
            for (BluetoothGattService bluetoothGattService : bluetoothGatt.getServices()) {
                if (g.a(gVar, set, bluetoothGattService, null)) {
                    arrayList.add(g.j(bluetoothGatt.getDevice(), bluetoothGattService, null, bluetoothGatt));
                }
                for (BluetoothGattService bluetoothGattService2 : bluetoothGattService.getIncludedServices()) {
                    if (g.a(gVar, set, bluetoothGattService2, bluetoothGattService)) {
                        arrayList.add(g.j(bluetoothGatt.getDevice(), bluetoothGattService2, bluetoothGattService, bluetoothGatt));
                    }
                }
            }
            HashMap map = new HashMap();
            map.put("remote_id", address);
            map.put("services", arrayList);
            android.support.v4.media.session.a.q(i9 == 0 ? 1 : 0, map, "success", i9, "error_code");
            map.put("error_string", g.e(i9));
            g.b(gVar, "OnDiscoveredServices", map, bluetoothGatt);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onCharacteristicChanged(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic) {
            onCharacteristicChanged(bluetoothGatt, bluetoothGattCharacteristic, bluetoothGattCharacteristic.getValue());
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onCharacteristicRead(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, int i9) {
            onCharacteristicRead(bluetoothGatt, bluetoothGattCharacteristic, bluetoothGattCharacteristic.getValue(), i9);
        }

        @Override // android.bluetooth.BluetoothGattCallback
        public final void onDescriptorRead(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9) {
            onDescriptorRead(bluetoothGatt, bluetoothGattDescriptor, i9, bluetoothGattDescriptor.getValue());
        }
    }
}
