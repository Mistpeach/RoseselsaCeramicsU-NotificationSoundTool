package cn.jiguang.commons.a;

import android.annotation.SuppressLint;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothClass;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.ScanRecord;
import android.bluetooth.le.ScanResult;
import android.os.Build;
import android.os.ParcelUuid;
import android.text.TextUtils;
import android.util.SparseArray;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.mipush.sdk.api.MiPushSdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"MissingPermission"})
public final class go {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ConcurrentHashMap<String, af> f10181a = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ConcurrentHashMap<String, af> f10182b = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final ConcurrentHashMap<String, af> f10183c = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final ConcurrentHashMap<String, af> f10184d = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final AtomicBoolean f10185e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final gp f10186f;

    public go(gp gpVar) {
        this.f10186f = gpVar;
    }

    private af a(BluetoothDevice bluetoothDevice) {
        String alias;
        if (bluetoothDevice == null) {
            return null;
        }
        try {
            af afVar = new af();
            afVar.a(bluetoothDevice.getAddress());
            afVar.b(bluetoothDevice.getName() != null ? bluetoothDevice.getName() : "");
            afVar.c(bluetoothDevice.getBondState());
            afVar.f(bluetoothDevice.getType());
            BluetoothClass bluetoothClass = bluetoothDevice.getBluetoothClass();
            if (bluetoothClass != null) {
                afVar.b(bluetoothClass.getDeviceClass());
                gx.a(afVar, bluetoothDevice, bluetoothClass);
            }
            ParcelUuid[] uuids = bluetoothDevice.getUuids();
            if (uuids != null) {
                for (ParcelUuid parcelUuid : uuids) {
                    if (parcelUuid != null) {
                        afVar.c(parcelUuid.toString());
                    }
                }
            }
            int iA = this.f10186f.a(bluetoothDevice);
            if (iA == 2 && afVar.b() == 0) {
                afVar.a(8);
            }
            int iB = this.f10186f.b(bluetoothDevice);
            if (iB == 2 && afVar.b() == 0) {
                afVar.a(1);
            }
            if (Build.VERSION.SDK_INT >= 30 && (alias = bluetoothDevice.getAlias()) != null) {
                afVar.d(alias);
            }
            ArrayList arrayList = new ArrayList();
            if (bluetoothClass != null) {
                if (bluetoothClass.hasService(2097152)) {
                    arrayList.add(1);
                }
                if (bluetoothClass.hasService(4194304)) {
                    arrayList.add(2);
                }
                if (bluetoothClass.hasService(131072)) {
                    arrayList.add(3);
                }
                if (bluetoothClass.hasService(1048576)) {
                    arrayList.add(4);
                }
                if (bluetoothClass.hasService(MiPushSdk.FLAG_SUPPORT_CALLKIT)) {
                    arrayList.add(5);
                }
                if (bluetoothClass.hasService(65536)) {
                    arrayList.add(6);
                }
                if (bluetoothClass.hasService(8192)) {
                    arrayList.add(7);
                }
                if (bluetoothClass.hasService(MiPushSdk.FLAG_IS_PHONE_SUPPORT_EXTENSION)) {
                    arrayList.add(8);
                }
                if (bluetoothClass.hasService(8388608)) {
                    arrayList.add(9);
                }
            }
            if (iA == 2) {
                arrayList.add(11);
            }
            if (iB == 2) {
                arrayList.add(12);
            }
            afVar.a(arrayList);
            return afVar;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("create peripheral failed:"), "BluetoothDeviceManager");
            return null;
        }
    }

    public final k b(BluetoothAdapter bluetoothAdapter) {
        k kVar = new k();
        if (bluetoothAdapter != null) {
            kVar.a(bluetoothAdapter.getName() != null ? bluetoothAdapter.getName() : "");
            kVar.b(bluetoothAdapter.getAddress() != null ? bluetoothAdapter.getAddress() : "");
            kVar.a(bluetoothAdapter.getScanMode());
            kVar.b(bluetoothAdapter.getState());
            kVar.c(bluetoothAdapter.isLe2MPhySupported() ? 1 : 0);
            kVar.d(bluetoothAdapter.isLeCodedPhySupported() ? 1 : 0);
            kVar.e(bluetoothAdapter.isLeExtendedAdvertisingSupported() ? 1 : 0);
            kVar.f(bluetoothAdapter.getLeMaximumAdvertisingDataLength());
        }
        Iterator<af> it = this.f10183c.values().iterator();
        while (it.hasNext()) {
            kVar.a(it.next());
        }
        Iterator<af> it2 = this.f10181a.values().iterator();
        while (it2.hasNext()) {
            kVar.a(it2.next());
        }
        Iterator<af> it3 = this.f10182b.values().iterator();
        while (it3.hasNext()) {
            kVar.a(it3.next());
        }
        Iterator<af> it4 = this.f10184d.values().iterator();
        while (it4.hasNext()) {
            kVar.a(it4.next());
        }
        return kVar;
    }

    public final String b() {
        return "ble:" + this.f10181a.size() + ",classic:" + this.f10182b.size() + ",bonded:" + this.f10183c.size() + ",connected:" + this.f10184d.size() + ",total:" + (this.f10184d.size() + this.f10183c.size() + this.f10182b.size() + this.f10181a.size());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private af a(ScanResult scanResult, boolean z8) {
        af afVarA;
        List<ParcelUuid> serviceSolicitationUuids;
        int i9;
        String alias;
        if (scanResult != null && scanResult.getDevice() != null) {
            try {
                BluetoothDevice device = scanResult.getDevice();
                if (z8) {
                    afVarA = new af();
                    afVarA.a(device.getAddress());
                } else {
                    afVarA = a(device);
                    if (afVarA == null) {
                    }
                }
                afVarA.d(scanResult.getRssi());
                if (!z8) {
                    afVarA.f(device.getType());
                    if (Build.VERSION.SDK_INT >= 30 && (alias = device.getAlias()) != null) {
                        afVarA.d(alias);
                    }
                }
                afVarA.i(scanResult.isLegacy() ? 1 : 0);
                afVarA.e(String.valueOf(scanResult.getAdvertisingSid()));
                afVarA.j(scanResult.getPeriodicAdvertisingInterval());
                afVarA.k(scanResult.getDataStatus());
                if (scanResult.getTxPower() != 127) {
                    afVarA.g(scanResult.getTxPower());
                }
                ScanRecord scanRecord = scanResult.getScanRecord();
                if (scanRecord != null) {
                    if (z8 && scanRecord.getDeviceName() != null) {
                        afVarA.b(scanRecord.getDeviceName());
                    }
                    r rVarH = afVarA.h();
                    if (rVarH == null) {
                        rVarH = new r();
                        afVarA.a(rVarH);
                    }
                    rVarH.a(scanRecord.getAdvertiseFlags());
                    rVarH.a(scanRecord.getDeviceName() != null ? scanRecord.getDeviceName() : "");
                    rVarH.b(scanRecord.getTxPowerLevel());
                    SparseArray<byte[]> manufacturerSpecificData = scanRecord.getManufacturerSpecificData();
                    int i10 = 0;
                    if (manufacturerSpecificData != null) {
                        ArrayList arrayList = new ArrayList();
                        StringBuilder sb = new StringBuilder();
                        for (int i11 = 0; i11 < manufacturerSpecificData.size(); i11++) {
                            arrayList.add(Integer.valueOf(manufacturerSpecificData.keyAt(i11)));
                            if (sb.length() > 0) {
                                sb.append(";");
                            }
                            sb.append(String.format("%04x", Integer.valueOf(manufacturerSpecificData.keyAt(i11))));
                            sb.append(Constants.COLON_SEPARATOR);
                            byte[] bArrValueAt = manufacturerSpecificData.valueAt(i11);
                            if (bArrValueAt != null) {
                                sb.append(a(bArrValueAt));
                            }
                        }
                        rVarH.a(arrayList);
                        afVarA.f(sb.toString());
                    }
                    byte[] bytes = scanRecord.getBytes();
                    if (bytes != null) {
                        while (i10 < bytes.length - 1 && (i9 = bytes[i10] & 255) != 0 && i10 + i9 < bytes.length) {
                            if ((bytes[i10 + 1] & 255) == 25 && i9 >= 3) {
                                afVarA.h(((bytes[i10 + 3] & 255) << 8) | (bytes[i10 + 2] & 255));
                                break;
                            }
                            i10 += i9 + 1;
                        }
                    }
                    List<ParcelUuid> serviceUuids = scanRecord.getServiceUuids();
                    if (serviceUuids != null) {
                        ArrayList arrayList2 = new ArrayList();
                        for (ParcelUuid parcelUuid : serviceUuids) {
                            if (parcelUuid != null) {
                                arrayList2.add(parcelUuid.toString());
                            }
                        }
                        rVarH.b(arrayList2);
                    }
                    Map<ParcelUuid, byte[]> serviceData = scanRecord.getServiceData();
                    if (serviceData != null && !serviceData.isEmpty()) {
                        StringBuilder sb2 = new StringBuilder();
                        for (Map.Entry<ParcelUuid, byte[]> entry : serviceData.entrySet()) {
                            if (sb2.length() > 0) {
                                sb2.append(";");
                            }
                            sb2.append(entry.getKey().toString());
                            sb2.append(Constants.COLON_SEPARATOR);
                            if (entry.getValue() != null) {
                                sb2.append(a(entry.getValue()));
                            }
                        }
                        rVarH.b(sb2.toString());
                    }
                    if (Build.VERSION.SDK_INT >= 29 && (serviceSolicitationUuids = scanRecord.getServiceSolicitationUuids()) != null) {
                        ArrayList arrayList3 = new ArrayList();
                        for (ParcelUuid parcelUuid2 : serviceSolicitationUuids) {
                            if (parcelUuid2 != null) {
                                arrayList3.add(parcelUuid2.toString());
                            }
                        }
                        rVarH.c(arrayList3);
                    }
                    rVarH.c(scanResult.getPrimaryPhy());
                    rVarH.d(scanResult.getSecondaryPhy());
                    rVarH.e(scanResult.isConnectable() ? 1 : 0);
                    gy.a(scanResult, afVarA);
                }
                return afVarA;
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("create peripheral from scan result failed:"), "BluetoothDeviceManager");
            }
        }
        return null;
    }

    private af a(hc hcVar) {
        BluetoothDevice bluetoothDevice;
        byte[] bArr;
        int i9;
        if (hcVar != null && (bluetoothDevice = hcVar.f10213a) != null) {
            try {
                af afVarA = a(bluetoothDevice);
                if (afVarA != null) {
                    afVarA.d(hcVar.f10214b);
                    BluetoothClass bluetoothClass = hcVar.f10216d;
                    if (bluetoothClass != null) {
                        afVarA.b(bluetoothClass.getDeviceClass());
                        gx.a(afVarA, hcVar.f10213a, hcVar.f10216d);
                    }
                    String str = hcVar.f10217e;
                    if (str != null && !str.isEmpty()) {
                        afVarA.b(hcVar.f10217e);
                    }
                    byte[] bArr2 = hcVar.f10215c;
                    if (bArr2 != null && bArr2.length > 2) {
                        int i10 = 0;
                        while (true) {
                            bArr = hcVar.f10215c;
                            if (i10 >= bArr.length - 2 || (i9 = bArr[i10]) == 0) {
                                break;
                            }
                            int i11 = bArr[i10 + 1] & 255;
                            if ((i11 == 9 || i11 == 8) && i9 > 1 && i10 + i9 + 1 <= bArr.length) {
                                int i12 = i9 - 1;
                                byte[] bArr3 = new byte[i12];
                                System.arraycopy(bArr, i10 + 2, bArr3, 0, i12);
                                String str2 = new String(bArr3);
                                if (!TextUtils.isEmpty(str2)) {
                                    afVarA.b(str2);
                                }
                            }
                            i10 += i9 + 1;
                        }
                        gy.a(bArr, afVarA);
                    }
                }
                return afVarA;
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("create peripheral from legacy result failed:"), "BluetoothDeviceManager");
            }
        }
        return null;
    }

    private static String a(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b9 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b9)));
        }
        return sb.toString();
    }

    public final void a() {
        this.f10181a.clear();
        this.f10182b.clear();
        this.f10183c.clear();
        this.f10184d.clear();
        this.f10185e.set(false);
    }

    public final void a(BluetoothAdapter bluetoothAdapter) {
        Set<BluetoothDevice> bondedDevices;
        if (!this.f10185e.compareAndSet(false, true) || bluetoothAdapter == null || (bondedDevices = bluetoothAdapter.getBondedDevices()) == null) {
            return;
        }
        ee.a("BluetoothDeviceManager", "bonded devices:" + bondedDevices.size());
        for (BluetoothDevice bluetoothDevice : bondedDevices) {
            if (bluetoothDevice != null) {
                try {
                    af afVarA = a(bluetoothDevice);
                    if (afVarA != null) {
                        afVarA.e(4);
                        this.f10183c.put(bluetoothDevice.getAddress(), afVarA);
                    }
                } catch (Throwable th) {
                    V5.b.p(th, new StringBuilder("process bonded device failed:"), "BluetoothDeviceManager");
                }
            }
        }
    }

    public final void a(BluetoothManager bluetoothManager) {
        af afVarA;
        if (bluetoothManager == null) {
            return;
        }
        int[] iArr = {7, 8};
        for (int i9 = 0; i9 < 2; i9++) {
            try {
                List<BluetoothDevice> connectedDevices = bluetoothManager.getConnectedDevices(iArr[i9]);
                if (connectedDevices != null) {
                    for (BluetoothDevice bluetoothDevice : connectedDevices) {
                        if (bluetoothDevice != null && !this.f10184d.containsKey(bluetoothDevice.getAddress()) && (afVarA = a(bluetoothDevice)) != null) {
                            afVarA.e(8);
                            afVarA.l(2);
                            this.f10184d.put(bluetoothDevice.getAddress(), afVarA);
                        }
                    }
                }
            } catch (SecurityException e6) {
                ee.d("BluetoothDeviceManager", "get connected devices failed:perm:" + e6.getMessage());
            } catch (Throwable th) {
                V5.b.p(th, new StringBuilder("get connected devices failed:"), "BluetoothDeviceManager");
            }
        }
        for (BluetoothDevice bluetoothDevice2 : this.f10186f.a()) {
            if (bluetoothDevice2 != null && !this.f10184d.containsKey(bluetoothDevice2.getAddress())) {
                try {
                    af afVarA2 = a(bluetoothDevice2);
                    if (afVarA2 != null) {
                        afVarA2.e(8);
                        afVarA2.l(2);
                        this.f10184d.put(bluetoothDevice2.getAddress(), afVarA2);
                    }
                } catch (Throwable th2) {
                    V5.b.p(th2, new StringBuilder("process profile-connected device failed:"), "BluetoothDeviceManager");
                }
            }
        }
    }

    public final void a(Object obj) {
        hc hcVar;
        BluetoothDevice bluetoothDevice;
        String address;
        af afVarA;
        ConcurrentHashMap<String, af> concurrentHashMap;
        String address2;
        if (obj == null) {
            return;
        }
        try {
            int i9 = 1;
            if (!(obj instanceof ScanResult)) {
                if (!(obj instanceof hc) || (bluetoothDevice = (hcVar = (hc) obj).f10213a) == null || (address = bluetoothDevice.getAddress()) == null || (afVarA = a(hcVar)) == null) {
                    return;
                }
                if (hcVar.f10215c != null) {
                    concurrentHashMap = this.f10181a;
                } else {
                    concurrentHashMap = this.f10182b;
                    i9 = 2;
                }
                afVarA.e(i9);
                af afVar = concurrentHashMap.get(address);
                if (afVar != null) {
                    hd.a(afVar, afVarA);
                    return;
                } else {
                    concurrentHashMap.put(address, afVarA);
                    return;
                }
            }
            ScanResult scanResult = (ScanResult) obj;
            BluetoothDevice device = scanResult.getDevice();
            if (device == null || (address2 = device.getAddress()) == null) {
                return;
            }
            af afVar2 = this.f10181a.get(address2);
            if (afVar2 != null) {
                af afVarA2 = a(scanResult, true);
                if (afVarA2 != null) {
                    hd.a(afVar2, afVarA2);
                    return;
                }
                return;
            }
            af afVarA3 = a(scanResult, false);
            if (afVarA3 != null) {
                afVarA3.e(1);
                this.f10181a.put(address2, afVarA3);
            }
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("process result failed:"), "BluetoothDeviceManager");
        }
    }
}
