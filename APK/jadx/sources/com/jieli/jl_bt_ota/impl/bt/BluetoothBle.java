package com.jieli.jl_bt_ota.impl.bt;

import android.annotation.SuppressLint;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCallback;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattDescriptor;
import android.bluetooth.BluetoothGattService;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.jieli.jl_bt_ota.constant.GattError;
import com.jieli.jl_bt_ota.interfaces.bt.OnBleSendDataCallback;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtBleListener;
import com.jieli.jl_bt_ota.model.base.ThreadState;
import com.jieli.jl_bt_ota.model.ble.BleCharacteristic;
import com.jieli.jl_bt_ota.model.ble.BleConnectParam;
import com.jieli.jl_bt_ota.model.ble.BleDevice;
import com.jieli.jl_bt_ota.model.ble.BleSendParam;
import com.jieli.jl_bt_ota.model.ble.BleSendTask;
import com.jieli.jl_bt_ota.tool.ble.BtBleCallbackManager;
import com.jieli.jl_bt_ota.tool.ble.SendBleDataThread;
import com.jieli.jl_bt_ota.util.BluetoothUtil;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import com.jieli.jl_bt_ota.util.UuidUtil;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
class BluetoothBle extends BluetoothBreProfiles {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private static final int f16268A = 12289;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static final int f16269B = 12290;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static final int f16270C = 12291;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static final int f16271D = 12292;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final int f16272E = 12293;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private static final int f16273F = 2000;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private static final long f16274G = 25000;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final Map<String, BleDevice> f16275s;
    private final BtBleCallbackManager t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final Queue<BleCharacteristic> f16276u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private BluetoothBleReceiver f16277v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private SendBleDataThread f16278w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private long f16279x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private volatile BluetoothDevice f16280y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final BluetoothGattCallback f16281z;

    public class BluetoothBleReceiver extends BroadcastReceiver {
        private BluetoothBleReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            BluetoothDevice bluetoothDevice;
            if (intent == null) {
                return;
            }
            String action = intent.getAction();
            if (TextUtils.isEmpty(action)) {
                return;
            }
            action.getClass();
            if (action.equals("android.bluetooth.device.action.ACL_CONNECTED")) {
                BluetoothDevice bluetoothDevice2 = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                if (bluetoothDevice2 == null) {
                    return;
                }
                JL_Log.d(BluetoothBle.this.TAG, "ACTION_ACL_CONNECTED", "device : " + BluetoothBle.this.printBtDeviceInfo(bluetoothDevice2));
                return;
            }
            if (action.equals("android.bluetooth.device.action.ACL_DISCONNECTED") && (bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE")) != null) {
                JL_Log.d(BluetoothBle.this.TAG, "ACTION_ACL_DISCONNECTED", "device : " + BluetoothBle.this.printBtDeviceInfo(bluetoothDevice));
                if (BluetoothBle.this.f(bluetoothDevice)) {
                    JL_Log.d(BluetoothBle.this.TAG, "ACTION_ACL_DISCONNECTED", CommonUtil.formatString("Ready to disconnect device[%s].", bluetoothDevice));
                    BluetoothBle.this.disconnectBLEDevice(bluetoothDevice);
                }
            }
        }
    }

    public BluetoothBle(Context context) {
        super(context);
        this.f16281z = new BluetoothGattCallback() { // from class: com.jieli.jl_bt_ota.impl.bt.BluetoothBle.2
            @Override // android.bluetooth.BluetoothGattCallback
            public void onCharacteristicChanged(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic) {
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null || bluetoothGattCharacteristic == null || bluetoothGattCharacteristic.getService() == null) {
                    return;
                }
                BluetoothBle.this.a(bluetoothGatt, bluetoothGattCharacteristic, bluetoothGattCharacteristic.getValue());
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onCharacteristicRead(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr, int i9) {
                BluetoothBle.this.t.onCharacteristicRead(bluetoothGatt, bluetoothGattCharacteristic, bArr, i9);
                BluetoothBle.this.a(bluetoothGatt, bluetoothGattCharacteristic, bArr, i9);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onCharacteristicWrite(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, int i9) {
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null || bluetoothGattCharacteristic == null || bluetoothGattCharacteristic.getService() == null) {
                    return;
                }
                BluetoothDevice device = bluetoothGatt.getDevice();
                UUID uuid = bluetoothGattCharacteristic.getService().getUuid();
                UUID uuid2 = bluetoothGattCharacteristic.getUuid();
                byte[] value = bluetoothGattCharacteristic.getValue();
                BluetoothBle bluetoothBle = BluetoothBle.this;
                JL_Log.i(bluetoothBle.TAG, "onCharacteristicWrite", CommonUtil.formatString(">>> device = %s, service = %s, characteristic = %s, status = %d,\n data : [%s].", bluetoothBle.printBtDeviceInfo(bluetoothGatt.getDevice(), false), UuidUtil.read16BitUUID(uuid), UuidUtil.read16BitUUID(uuid2), Integer.valueOf(i9), CHexConver.byte2HexStr(value)));
                BluetoothBle.this.a(device, uuid, uuid2, i9, value);
                BluetoothBle.this.t.onCharacteristicWrite(bluetoothGatt, bluetoothGattCharacteristic, i9);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onConnectionStateChange(BluetoothGatt bluetoothGatt, int i9, int i10) {
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null) {
                    return;
                }
                BluetoothDevice device = bluetoothGatt.getDevice();
                BluetoothBle bluetoothBle = BluetoothBle.this;
                JL_Log.i(bluetoothBle.TAG, "onConnectionStateChange", CommonUtil.formatString("device: %s, status = %d, newState = %d.", bluetoothBle.printBtDeviceInfo(device), Integer.valueOf(i9), Integer.valueOf(i10)));
                BluetoothBle.this.a(bluetoothGatt, i9, i10);
            }

            public void onConnectionUpdated(BluetoothGatt bluetoothGatt, int i9, int i10, int i11, int i12) {
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null) {
                    return;
                }
                BluetoothDevice device = bluetoothGatt.getDevice();
                BluetoothBle bluetoothBle = BluetoothBle.this;
                JL_Log.w(bluetoothBle.TAG, "onConnectionUpdated", CommonUtil.formatString("device: %s, interval = %d, latency = %d, timeout = %d, status = %d.", bluetoothBle.printBtDeviceInfo(device), Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12)));
                BluetoothBle.this.t.onConnectionUpdated(bluetoothGatt, i9, i10, i11, i12);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onDescriptorRead(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9) {
                BluetoothBle.this.t.onDescriptorRead(bluetoothGatt, bluetoothGattDescriptor, i9);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onDescriptorWrite(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9) {
                UUID uuid;
                UUID uuid2;
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null || bluetoothGattDescriptor == null || bluetoothGattDescriptor.getCharacteristic() == null) {
                    return;
                }
                BluetoothDevice device = bluetoothGatt.getDevice();
                BluetoothBle.this.t.onDescriptorWrite(bluetoothGatt, bluetoothGattDescriptor, i9);
                BluetoothGattCharacteristic characteristic = bluetoothGattDescriptor.getCharacteristic();
                if (characteristic != null) {
                    uuid = characteristic.getUuid();
                    uuid2 = characteristic.getService().getUuid();
                } else {
                    uuid = null;
                    uuid2 = null;
                }
                JL_Log.d(BluetoothBle.this.TAG, "onDescriptorWrite", CommonUtil.formatString("device: %s, serviceUUID: %s, characteristicUuid: %s, status = %d.", device, UuidUtil.read16BitUUID(uuid2), UuidUtil.read16BitUUID(uuid), Integer.valueOf(i9)));
                BluetoothBle.this.a(device, uuid2, uuid, i9 == 0);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onMtuChanged(BluetoothGatt bluetoothGatt, int i9, int i10) {
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null) {
                    return;
                }
                BluetoothDevice device = bluetoothGatt.getDevice();
                int i11 = i9 - 3;
                JL_Log.i(BluetoothBle.this.TAG, "onMtuChanged", "device : " + BluetoothBle.this.printBtDeviceInfo(device) + ", real mtu = " + i11 + ", status = " + i10);
                BluetoothBle.this.t.onMtuChanged(bluetoothGatt, i9, i10);
                BluetoothBle bluetoothBle = BluetoothBle.this;
                bluetoothBle.a(device, i11, i10, bluetoothBle.mUIHandler.hasMessages(12291));
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onPhyRead(BluetoothGatt bluetoothGatt, int i9, int i10, int i11) {
                JL_Log.d(BluetoothBle.this.TAG, "onPhyRead", CommonUtil.formatString("txPhy = %d, rxPhy = %d, status = %d", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)));
                BluetoothBle.this.t.onPhyRead(bluetoothGatt, i9, i10, i11);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onPhyUpdate(BluetoothGatt bluetoothGatt, int i9, int i10, int i11) {
                JL_Log.d(BluetoothBle.this.TAG, "onPhyUpdate", CommonUtil.formatString("txPhy = %d, rxPhy = %d, status = %d", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11)));
                BluetoothBle.this.t.onPhyUpdate(bluetoothGatt, i9, i10, i11);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onServicesDiscovered(BluetoothGatt bluetoothGatt, int i9) {
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null) {
                    return;
                }
                BluetoothDevice device = bluetoothGatt.getDevice();
                BluetoothBle.this.removeTimeoutTask(12290);
                BluetoothUtil.printBleGattServices(BluetoothBle.this.mContext, device, bluetoothGatt, i9);
                BluetoothBle.this.a(bluetoothGatt, i9);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onDescriptorRead(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9, byte[] bArr) {
                BluetoothBle.this.t.onDescriptorRead(bluetoothGatt, bluetoothGattDescriptor, i9, bArr);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onCharacteristicChanged(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr) {
                BluetoothBle.this.t.onCharacteristicChanged(bluetoothGatt, bluetoothGattCharacteristic, bArr);
                BluetoothBle.this.a(bluetoothGatt, bluetoothGattCharacteristic, bArr);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onCharacteristicRead(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, int i9) {
                if (bluetoothGatt == null || bluetoothGatt.getDevice() == null || bluetoothGattCharacteristic == null || bluetoothGattCharacteristic.getService() == null) {
                    return;
                }
                BluetoothBle.this.a(bluetoothGatt, bluetoothGattCharacteristic, bluetoothGattCharacteristic.getValue(), i9);
            }
        };
        this.f16275s = Collections.synchronizedMap(new HashMap());
        this.f16276u = new LinkedList();
        this.t = new BtBleCallbackManager();
        a();
    }

    @SuppressLint({"MissingPermission"})
    private BluetoothGatt b(BluetoothDevice bluetoothDevice, BleConnectParam bleConnectParam) {
        BluetoothGatt bluetoothGattConnectGatt;
        Context context = this.mContext;
        int transport = bleConnectParam.getTransport();
        int preferredPhy = bleConnectParam.getPreferredPhy();
        JL_Log.d(this.TAG, "connectBluetoothGatt", "transport : " + BluetoothUtil.printTransport(transport) + ", preferredPhy : " + preferredPhy);
        try {
            int i9 = Build.VERSION.SDK_INT;
            if (i9 > 26) {
                bluetoothGattConnectGatt = bluetoothDevice.connectGatt(context, false, this.f16281z, transport, preferredPhy, this.mUIHandler);
            } else {
                bluetoothGattConnectGatt = i9 == 26 ? bluetoothDevice.connectGatt(context, false, this.f16281z, transport, preferredPhy) : bluetoothDevice.connectGatt(context, false, this.f16281z, transport);
            }
        } catch (Exception e6) {
            e6.printStackTrace();
            bluetoothGattConnectGatt = null;
        }
        if (bluetoothGattConnectGatt != null) {
            return bluetoothGattConnectGatt;
        }
        JL_Log.i(this.TAG, "connectBluetoothGatt", "Failed to connect ble.");
        return null;
    }

    private void c(BluetoothDevice bluetoothDevice) {
        BleDevice bleDeviceE = e(bluetoothDevice);
        if (bleDeviceE == null) {
            return;
        }
        a(bluetoothDevice, bleDeviceE.getConnectParam().isNeedChangeBleMtu() && bleDeviceE.getConnectParam().getRequestMtu() > 20);
    }

    private void g(BluetoothDevice bluetoothDevice) {
        JL_Log.d(this.TAG, "reconnectBleDevice", CommonUtil.formatString("Prepare to reconnect the device[%s].", printBtDeviceInfo(bluetoothDevice)));
        this.f16280y = bluetoothDevice;
        executeTimeoutTask(12293, bluetoothDevice, 6000L);
        i(bluetoothDevice);
    }

    private void h(BluetoothDevice bluetoothDevice) {
        BleDevice bleDeviceRemove;
        if (bluetoothDevice == null || (bleDeviceRemove = this.f16275s.remove(bluetoothDevice.getAddress())) == null) {
            return;
        }
        BluetoothGatt bluetoothGatt = bleDeviceRemove.getBluetoothGatt();
        if (bluetoothGatt != null) {
            a(bluetoothGatt);
        }
        bleDeviceRemove.setBluetoothGatt(null).setUsing(false).setBleMtu(20).setConnection(0);
    }

    private void i(BluetoothDevice bluetoothDevice) {
        if (disconnectBLEDevice(bluetoothDevice)) {
            return;
        }
        a(bluetoothDevice, 0);
    }

    public void addOnBtBleListener(OnBtBleListener onBtBleListener) {
        this.t.addCallback(onBtBleListener);
    }

    public boolean connectBLEDevice(BluetoothDevice bluetoothDevice, BleConnectParam bleConnectParam) {
        if (isInvalidEnv("connectBLEDevice", bluetoothDevice) || bleConnectParam == null) {
            return false;
        }
        JL_Log.d(this.TAG, "connectBLEDevice", CommonUtil.formatString("device: %s, %s.", printBtDeviceInfo(bluetoothDevice), bleConnectParam));
        if (isConnectedBLEDevice(bluetoothDevice)) {
            JL_Log.i(this.TAG, "connectBLEDevice", "Device is connected.");
            this.t.onBleConnection(bluetoothDevice, 2);
            return true;
        }
        BluetoothDevice connectingBleDevice = getConnectingBleDevice();
        if (connectingBleDevice != null) {
            JL_Log.i(this.TAG, "connectBLEDevice", CommonUtil.formatString("Connecting BLE[%s].", printBtDeviceInfo(connectingBleDevice)));
            if (BluetoothUtil.deviceEquals(connectingBleDevice, bluetoothDevice)) {
                return true;
            }
            JL_Log.i(this.TAG, "connectBLEDevice", CommonUtil.formatString("Disconnect the currently connected device(%s) and connect the new device(%s).", connectingBleDevice, bluetoothDevice));
            this.f16280y = bluetoothDevice;
            executeTimeoutTask(12293, bluetoothDevice, 6000L);
            if (disconnectBLEDevice(connectingBleDevice)) {
                return true;
            }
        }
        this.f16279x = e();
        BleDevice bleDeviceA = a(bluetoothDevice, bleConnectParam);
        BluetoothDevice usingBleDevice = getUsingBleDevice();
        if (usingBleDevice != null && !BluetoothUtil.deviceEquals(usingBleDevice, bluetoothDevice)) {
            JL_Log.i(this.TAG, "connectBLEDevice", CommonUtil.formatString("The device is different from the currently connected device, so disconnect the currently connected device[%s].", printBtDeviceInfo(usingBleDevice)));
            this.f16280y = bluetoothDevice;
            executeTimeoutTask(12293, bluetoothDevice, 6000L);
            if (disconnectBLEDevice(usingBleDevice)) {
                return true;
            }
        }
        executeTimeoutTask(12289, bluetoothDevice, bleConnectParam.getTimeout());
        a(bluetoothDevice, 1);
        BluetoothGatt bluetoothGattB = b(bluetoothDevice, bleConnectParam);
        if (bluetoothGattB == null) {
            a(bluetoothDevice, 0);
            return false;
        }
        JL_Log.d(this.TAG, "connectBLEDevice", "start connect ble. startTime : " + this.f16279x);
        bleDeviceA.setBluetoothGatt(bluetoothGattB);
        return true;
    }

    public boolean disconnectBLEDevice(BluetoothDevice bluetoothDevice) {
        if (isInvalidEnv("disconnectBLEDevice", bluetoothDevice)) {
            return false;
        }
        JL_Log.d(this.TAG, "disconnectBLEDevice", "device : " + printBtDeviceInfo(bluetoothDevice));
        try {
            BluetoothGatt deviceGatt = getDeviceGatt(bluetoothDevice);
            if (!BluetoothUtil.deviceEquals(getConnectingBleDevice(), bluetoothDevice)) {
                if (deviceGatt == null) {
                    return false;
                }
                executeTimeoutTask(12292, bluetoothDevice, 6000L);
                deviceGatt.disconnect();
                return true;
            }
            JL_Log.i(this.TAG, "disconnectBLEDevice", "Stop connecting deice. gatt = " + deviceGatt);
            if (deviceGatt != null) {
                deviceGatt.disconnect();
                a(deviceGatt);
            }
            a(bluetoothDevice, 0);
            return true;
        } catch (Exception e6) {
            JL_Log.w(this.TAG, "disconnectBLEDevice", "IO Exception : " + e6);
            return false;
        }
    }

    public int getBleMtu(BluetoothDevice bluetoothDevice) {
        BleDevice bleDeviceE = e(bluetoothDevice);
        if (bleDeviceE == null || !bleDeviceE.isConnected()) {
            return 0;
        }
        return bleDeviceE.getBleMtu();
    }

    public List<BluetoothDevice> getConnectedBleDevices() {
        ArrayList arrayList = new ArrayList();
        for (BleDevice bleDevice : this.f16275s.values()) {
            if (bleDevice.isConnected()) {
                arrayList.add(bleDevice.getDevice());
            }
        }
        return arrayList;
    }

    public BluetoothDevice getConnectingBleDevice() {
        for (BleDevice bleDevice : this.f16275s.values()) {
            if (bleDevice.getConnection() == 1) {
                return bleDevice.getDevice();
            }
        }
        return null;
    }

    public BluetoothGatt getDeviceGatt(BluetoothDevice bluetoothDevice) {
        BleDevice bleDeviceE = e(bluetoothDevice);
        if (bleDeviceE == null) {
            return null;
        }
        return bleDeviceE.getBluetoothGatt();
    }

    public BluetoothDevice getUsingBleDevice() {
        for (BleDevice bleDevice : this.f16275s.values()) {
            if (bleDevice.isConnected() && bleDevice.isUsing()) {
                return bleDevice.getDevice();
            }
        }
        return null;
    }

    @Override // com.jieli.jl_bt_ota.impl.bt.BluetoothDiscovery, com.jieli.jl_bt_ota.impl.bt.BluetoothBase
    public boolean handleMessageEvent(Message message) {
        BluetoothDevice bluetoothDevice;
        BleDevice bleDeviceE;
        BluetoothGatt bluetoothGatt;
        BluetoothDevice bluetoothDevice2;
        BluetoothGatt deviceGatt;
        BluetoothDevice bluetoothDevice3;
        BleDevice bleDeviceE2;
        switch (message.what) {
            case 12289:
                Object obj = message.obj;
                if (!(obj instanceof BluetoothDevice)) {
                    return false;
                }
                BluetoothDevice bluetoothDevice4 = (BluetoothDevice) obj;
                JL_Log.d(this.TAG, "MSG_CONNECT_BLE_TIMEOUT", "device : " + printBtDeviceInfo(bluetoothDevice4));
                i(bluetoothDevice4);
                break;
                break;
            case 12290:
                Object obj2 = message.obj;
                if (!(obj2 instanceof BluetoothDevice) || (bleDeviceE = e((bluetoothDevice = (BluetoothDevice) obj2))) == null || (bluetoothGatt = bleDeviceE.getBluetoothGatt()) == null) {
                    return false;
                }
                JL_Log.d(this.TAG, "MSG_DISCOVERY_SERVICE_TIMEOUT", "device : " + printBtDeviceInfo(bluetoothDevice));
                List<BluetoothGattService> services = bluetoothGatt.getServices();
                if (services != null && !services.isEmpty()) {
                    a(bluetoothGatt, 0);
                } else if (!bleDeviceE.isOverRetryLimit()) {
                    g(bluetoothDevice);
                } else {
                    i(bluetoothDevice);
                }
                break;
            case 12291:
                Object obj3 = message.obj;
                if (!(obj3 instanceof BluetoothDevice)) {
                    return false;
                }
                BluetoothDevice bluetoothDevice5 = (BluetoothDevice) obj3;
                JL_Log.d(this.TAG, "MSG_ADJUST_BLE_MTU_TIMEOUT", "device: " + printBtDeviceInfo(bluetoothDevice5));
                b(bluetoothDevice5);
                break;
                break;
            case 12292:
                Object obj4 = message.obj;
                if (!(obj4 instanceof BluetoothDevice) || (deviceGatt = getDeviceGatt((bluetoothDevice2 = (BluetoothDevice) obj4))) == null) {
                    return false;
                }
                JL_Log.d(this.TAG, "MSG_DISCONNECT_BLE_TIMEOUT", "device: " + printBtDeviceInfo(bluetoothDevice2));
                a(deviceGatt);
                a(bluetoothDevice2, 0);
                break;
                break;
            case 12293:
                Object obj5 = message.obj;
                if (!(obj5 instanceof BluetoothDevice) || (bleDeviceE2 = e((bluetoothDevice3 = (BluetoothDevice) obj5))) == null) {
                    return false;
                }
                BleConnectParam connectParam = bleDeviceE2.getConnectParam();
                JL_Log.d(this.TAG, "MSG_RECONNECT_BLE", "device: " + printBtDeviceInfo(bluetoothDevice3));
                if (!connectBLEDevice(bluetoothDevice3, connectParam)) {
                    a(bluetoothDevice3, 0);
                }
                break;
                break;
        }
        return super.handleMessageEvent(message);
    }

    public boolean isBleConnecting() {
        return getConnectingBleDevice() != null;
    }

    public boolean isConnectedBLEDevice(BluetoothDevice bluetoothDevice) {
        if (bluetoothDevice == null) {
            return false;
        }
        return f(bluetoothDevice);
    }

    @Override // com.jieli.jl_bt_ota.impl.bt.BluetoothBase
    public void onAdapterStatus(boolean z8) {
        super.onAdapterStatus(z8);
        if (z8) {
            return;
        }
        JL_Log.i(this.TAG, "ACTION_STATE_CHANGED", "Bluetooth is off.");
        d();
    }

    @Override // com.jieli.jl_bt_ota.impl.bt.BluetoothBreProfiles, com.jieli.jl_bt_ota.impl.bt.BluetoothDiscovery, com.jieli.jl_bt_ota.impl.bt.BluetoothBase
    public void release() {
        disconnectBLEDevice(getConnectingBleDevice());
        d();
        b();
        this.f16276u.clear();
        this.t.release();
        super.release();
    }

    public void removeOnBtBleListener(OnBtBleListener onBtBleListener) {
        this.t.removeCallback(onBtBleListener);
    }

    public boolean requestBleMtu(final BluetoothDevice bluetoothDevice, final int i9) {
        if (isInvalidEnv("requestBleMtu", bluetoothDevice)) {
            return false;
        }
        final BluetoothGatt deviceGatt = getDeviceGatt(bluetoothDevice);
        if (deviceGatt == null) {
            JL_Log.w(this.TAG, "requestBleMtu", "BluetoothGatt is null.");
            return false;
        }
        JL_Log.d(this.TAG, "requestBleMtu", CommonUtil.formatString("Start requesting MTU[%d].", Integer.valueOf(i9 + 3)));
        runOnMainThread(new Runnable() { // from class: com.jieli.jl_bt_ota.impl.bt.b
            @Override // java.lang.Runnable
            public final void run() {
                this.f16306a.a(bluetoothDevice, deviceGatt, i9);
            }
        });
        return true;
    }

    public void sendBleData(BleSendParam bleSendParam) {
        a(new BleSendTask(bleSendParam));
    }

    public boolean switchBleCharacteristic(BluetoothGatt bluetoothGatt, BleCharacteristic bleCharacteristic) {
        BluetoothBle bluetoothBle;
        byte[] bArr;
        boolean zA = false;
        if (bleCharacteristic == null) {
            JL_Log.w(this.TAG, "switchBleCharacteristic", "Invalid parameter.");
            return false;
        }
        if (bluetoothGatt == null) {
            JL_Log.w(this.TAG, "switchBleCharacteristic", "BluetoothGatt is null.");
            return false;
        }
        if (isInvalidEnv("switchBleCharacteristic", bluetoothGatt.getDevice())) {
            return false;
        }
        JL_Log.d(this.TAG, "switchBleCharacteristic", "" + bleCharacteristic);
        BluetoothGattService service = bluetoothGatt.getService(bleCharacteristic.getServiceUUID());
        if (service == null) {
            JL_Log.w(this.TAG, "switchBleCharacteristic", "GattService is null.");
            return false;
        }
        BluetoothGattCharacteristic characteristic = service.getCharacteristic(bleCharacteristic.getCharacteristicUUID());
        if (characteristic == null) {
            JL_Log.w(this.TAG, "switchBleCharacteristic", "GattCharacteristic is null.");
            return false;
        }
        BluetoothGattDescriptor bluetoothGattDescriptorA = a(characteristic, bleCharacteristic.getRequiredProperty());
        if (bluetoothGattDescriptorA == null) {
            JL_Log.w(this.TAG, "switchBleCharacteristic", "GattDescriptor is null.");
            return false;
        }
        try {
            zA = bluetoothGatt.setCharacteristicNotification(characteristic, bleCharacteristic.isEnable());
        } catch (RuntimeException e6) {
            JL_Log.w(this.TAG, "switchBleCharacteristic", "Exception : " + e6.getMessage());
        }
        if (zA) {
            if (bleCharacteristic.isEnable()) {
                bArr = bleCharacteristic.getRequiredProperty() == 32 ? BluetoothGattDescriptor.ENABLE_INDICATION_VALUE : BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE;
            } else {
                bArr = BluetoothGattDescriptor.DISABLE_NOTIFICATION_VALUE;
            }
            bluetoothBle = this;
            zA = bluetoothBle.a(bluetoothGatt, bluetoothGattDescriptorA, bArr, 0, bleCharacteristic.getRetryLimit(), false);
        } else {
            bluetoothBle = this;
            JL_Log.d(bluetoothBle.TAG, "switchBleCharacteristic", "BluetoothGatt#setCharacteristicNotification is failed.");
        }
        JL_Log.d(bluetoothBle.TAG, "switchBleCharacteristic", "result : " + zA);
        return zA;
    }

    public void switchConnectedBleDevice(BluetoothDevice bluetoothDevice) {
        BluetoothDevice usingBleDevice = getUsingBleDevice();
        if (BluetoothUtil.deviceEquals(usingBleDevice, bluetoothDevice) || bluetoothDevice == null) {
            return;
        }
        BleDevice bleDeviceE = e(usingBleDevice);
        if (bleDeviceE != null) {
            bleDeviceE.setUsing(false);
        }
        BleDevice bleDeviceE2 = e(bluetoothDevice);
        if (bleDeviceE2 != null) {
            bleDeviceE2.setUsing(true);
            this.t.onSwitchBleDevice(bluetoothDevice);
        }
    }

    @SuppressLint({"MissingPermission", "WrongConstant"})
    public synchronized boolean writeBleData(BleSendParam bleSendParam) {
        boolean zWriteCharacteristic = false;
        if (bleSendParam == null) {
            JL_Log.w(this.TAG, "writeBleData", "BleSendParam is null.");
            return false;
        }
        BluetoothGatt deviceGatt = getDeviceGatt(bleSendParam.getDevice());
        if (deviceGatt == null) {
            JL_Log.w(this.TAG, "writeBleData", "Bluetooth gatt is close.");
            return false;
        }
        BluetoothGattService service = deviceGatt.getService(bleSendParam.getServiceUUID());
        if (service == null) {
            JL_Log.w(this.TAG, "writeBleData", "Unable to find service");
            return false;
        }
        BluetoothGattCharacteristic characteristic = service.getCharacteristic(bleSendParam.getCharacteristicUUID());
        if (characteristic == null) {
            JL_Log.w(this.TAG, "writeBleData", "Characteristic value not found.");
            return false;
        }
        if ((characteristic.getProperties() & 76) == 0) {
            JL_Log.w(this.TAG, "writeBleData", "No available feature values.");
            return false;
        }
        byte[] data = bleSendParam.getData();
        if (data.length == 0) {
            JL_Log.w(this.TAG, "writeBleData", "Data is null.");
            return false;
        }
        try {
            characteristic.setValue(data);
            int writeType = bleSendParam.getWriteType();
            if (writeType != 0 && writeType != characteristic.getWriteType()) {
                characteristic.setWriteType(writeType);
            }
            zWriteCharacteristic = deviceGatt.writeCharacteristic(characteristic);
        } catch (Exception e6) {
            JL_Log.w(this.TAG, "writeBleData", "IO Exception : " + e6);
        }
        JL_Log.d(this.TAG, "writeBleData", "Send data : " + zWriteCharacteristic);
        return zWriteCharacteristic;
    }

    @SuppressLint({"MissingPermission"})
    private void d() {
        for (BluetoothDevice bluetoothDevice : getConnectedBleDevices()) {
            BluetoothGatt deviceGatt = getDeviceGatt(bluetoothDevice);
            if (deviceGatt != null) {
                if (BluetoothUtil.isBluetoothEnable()) {
                    deviceGatt.disconnect();
                    a(deviceGatt);
                }
                this.t.onBleConnection(bluetoothDevice, 0);
            }
        }
        this.f16275s.clear();
        g();
    }

    private long e() {
        return Calendar.getInstance().getTimeInMillis();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean f(BluetoothDevice bluetoothDevice) {
        Iterator<BluetoothDevice> it = getConnectedBleDevices().iterator();
        while (it.hasNext()) {
            if (BluetoothUtil.deviceEquals(it.next(), bluetoothDevice)) {
                return true;
            }
        }
        return false;
    }

    private BleDevice e(BluetoothDevice bluetoothDevice) {
        if (bluetoothDevice == null) {
            return null;
        }
        return this.f16275s.get(bluetoothDevice.getAddress());
    }

    private void f() {
        if (this.f16278w == null) {
            SendBleDataThread sendBleDataThread = new SendBleDataThread(new SendBleDataThread.IBleOperation() { // from class: com.jieli.jl_bt_ota.impl.bt.BluetoothBle.1
                @Override // com.jieli.jl_bt_ota.tool.ble.SendBleDataThread.IBleOperation
                public int getBleMtu(BluetoothDevice bluetoothDevice) {
                    return BluetoothBle.this.getBleMtu(bluetoothDevice);
                }

                @Override // com.jieli.jl_bt_ota.tool.ble.SendBleDataThread.IBleOperation
                public boolean writeBleData(BleSendParam bleSendParam) {
                    return BluetoothBle.this.writeBleData(bleSendParam);
                }
            }, new S.a() { // from class: com.jieli.jl_bt_ota.impl.bt.d
                @Override // S.a
                public final void accept(Object obj) {
                    this.f16313a.a((ThreadState) obj);
                }
            });
            this.f16278w = sendBleDataThread;
            sendBleDataThread.start();
        }
    }

    private void g() {
        SendBleDataThread sendBleDataThread = this.f16278w;
        if (sendBleDataThread != null) {
            sendBleDataThread.stopThread();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(BluetoothDevice bluetoothDevice, BluetoothGatt bluetoothGatt, int i9) {
        executeTimeoutTask(12291, bluetoothDevice, 6000L);
        boolean zRequestMtu = bluetoothGatt.requestMtu(i9 + 3);
        JL_Log.d(this.TAG, "requestBleMtu", CommonUtil.formatString("Request MTU operation result: %s", Boolean.valueOf(zRequestMtu)));
        if (zRequestMtu) {
            return;
        }
        b(bluetoothDevice);
    }

    private void d(final BluetoothDevice bluetoothDevice) {
        if (this.f16276u.isEmpty()) {
            JL_Log.d(this.TAG, "enableBleCharacteristic", "characteristicsTaskQueue is empty.");
            c(bluetoothDevice);
            return;
        }
        final BleCharacteristic bleCharacteristicPeek = this.f16276u.peek();
        JL_Log.d(this.TAG, "enableBleCharacteristic", "next task. " + bleCharacteristicPeek);
        runOnMainThread(new Runnable() { // from class: com.jieli.jl_bt_ota.impl.bt.c
            @Override // java.lang.Runnable
            public final void run() {
                this.f16310a.a(bluetoothDevice, bleCharacteristicPeek);
            }
        });
    }

    private void b(BluetoothDevice bluetoothDevice) {
        a(bluetoothDevice, 20, 0, true);
    }

    private void b() {
        Context context;
        BluetoothBleReceiver bluetoothBleReceiver = this.f16277v;
        if (bluetoothBleReceiver == null || (context = this.mContext) == null) {
            return;
        }
        context.unregisterReceiver(bluetoothBleReceiver);
        this.f16277v = null;
    }

    private BleDevice a(BluetoothDevice bluetoothDevice, BleConnectParam bleConnectParam) {
        BleDevice bleDeviceE = e(bluetoothDevice);
        if (bleDeviceE != null) {
            return bleDeviceE;
        }
        BleDevice bleDevice = new BleDevice(bluetoothDevice, bleConnectParam);
        this.f16275s.put(bluetoothDevice.getAddress(), bleDevice);
        return bleDevice;
    }

    private void a(BluetoothGatt bluetoothGatt) {
        if (bluetoothGatt == null || !CommonUtil.checkHasConnectPermission(this.mContext)) {
            return;
        }
        BluetoothUtil.refreshBleDeviceCache(this.mContext, bluetoothGatt);
        bluetoothGatt.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, int i9, int i10, boolean z8) {
        removeTimeoutTask(12291);
        BleDevice bleDeviceE = e(bluetoothDevice);
        if (bleDeviceE != null && i10 == 0) {
            bleDeviceE.setBleMtu(i9);
        }
        this.t.onMtuChanged(getDeviceGatt(bluetoothDevice), i9, i10);
        if (bleDeviceE != null && bleDeviceE.getConnection() == 1 && z8) {
            a(bluetoothDevice, false);
        }
    }

    private void a(BluetoothDevice bluetoothDevice, boolean z8) {
        JL_Log.d(this.TAG, "dealWithBleConnected", "device : " + bluetoothDevice + ", isNeedChangeMtu = " + z8);
        BleDevice bleDeviceE = e(bluetoothDevice);
        if (bleDeviceE == null) {
            return;
        }
        if (z8) {
            int requestMtu = bleDeviceE.getConnectParam().getRequestMtu();
            if (bleDeviceE.isConnectATT()) {
                bleDeviceE.setBleMtu(requestMtu);
                this.t.onMtuChanged(bleDeviceE.getBluetoothGatt(), requestMtu, 0);
                a(bluetoothDevice, false);
                return;
            } else if (requestBleMtu(bluetoothDevice, requestMtu)) {
                return;
            }
        }
        a(bluetoothDevice, 2);
    }

    private BluetoothGattDescriptor a(BluetoothGattCharacteristic bluetoothGattCharacteristic, int i9) {
        if (bluetoothGattCharacteristic == null || (i9 & bluetoothGattCharacteristic.getProperties()) == 0) {
            return null;
        }
        return bluetoothGattCharacteristic.getDescriptor(BluetoothConstant.UUID_CLIENT_CHARACTERISTIC_CONFIG);
    }

    @SuppressLint({"MissingPermission"})
    private boolean a(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor) {
        if (bluetoothGatt == null || bluetoothGattDescriptor == null) {
            return false;
        }
        BluetoothGattCharacteristic characteristic = bluetoothGattDescriptor.getCharacteristic();
        int writeType = characteristic.getWriteType();
        characteristic.setWriteType(2);
        boolean zWriteDescriptor = bluetoothGatt.writeDescriptor(bluetoothGattDescriptor);
        characteristic.setWriteType(writeType);
        return zWriteDescriptor;
    }

    @SuppressLint({"MissingPermission"})
    private boolean a(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, byte[] bArr, int i9, int i10, boolean z8) {
        boolean value = !z8 ? bluetoothGattDescriptor.setValue(bArr) : z8;
        if (!value) {
            return value;
        }
        boolean zA = a(bluetoothGatt, bluetoothGattDescriptor);
        JL_Log.d(this.TAG, "tryToWriteDescriptor", "writeDescriptorWorkaround : " + zA);
        if (!zA) {
            int i11 = i9 + 1;
            if (i11 > i10) {
                JL_Log.d(this.TAG, "tryToWriteDescriptor", CommonUtil.formatString("The number of failures exceeded the limit(%d).", Integer.valueOf(i10)));
                return false;
            }
            JL_Log.d(this.TAG, "tryToWriteDescriptor", "retryCount : " + i11);
            SystemClock.sleep(100L);
            a(bluetoothGatt, bluetoothGattDescriptor, bArr, i11, i10, true);
        }
        return zA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(ThreadState threadState) {
        SendBleDataThread sendBleDataThread;
        if (threadState.getState() == 0 && (sendBleDataThread = this.f16278w) != null && sendBleDataThread.getId() == threadState.getId()) {
            this.f16278w = null;
        }
    }

    private void a(BleSendTask bleSendTask) {
        OnBleSendDataCallback callback;
        if (((this.f16278w == null || !f(bleSendTask.getDevice())) ? false : this.f16278w.addSendTask(bleSendTask)) || (callback = bleSendTask.getCallback()) == null) {
            return;
        }
        callback.onResult(bleSendTask.getDevice(), bleSendTask.getServiceUUID(), bleSendTask.getCharacteristicUUID(), false, bleSendTask.getData());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, UUID uuid, UUID uuid2, int i9, byte[] bArr) {
        SendBleDataThread sendBleDataThread = this.f16278w;
        if (sendBleDataThread == null || !sendBleDataThread.isRunning()) {
            return;
        }
        this.f16278w.wakeupSendThread(new BleSendTask(bluetoothDevice, uuid, uuid2, bArr).setStatus(i9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(BluetoothDevice bluetoothDevice, BleCharacteristic bleCharacteristic) {
        if (switchBleCharacteristic(getDeviceGatt(bluetoothDevice), bleCharacteristic)) {
            return;
        }
        JL_Log.d(this.TAG, "enableBleCharacteristic", "Failed to enable characteristic.");
        i(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothGatt bluetoothGatt, int i9) {
        BluetoothDevice device;
        BleDevice bleDeviceE;
        BluetoothGattCharacteristic characteristic;
        this.t.onServicesDiscovered(bluetoothGatt, i9);
        if (bluetoothGatt == null || bluetoothGatt.getServices() == null || bluetoothGatt.getDevice() == null || (bleDeviceE = e((device = bluetoothGatt.getDevice()))) == null) {
            return;
        }
        this.f16276u.clear();
        List<BleCharacteristic> bleCharacteristicList = bleDeviceE.getConnectParam().getBleCharacteristicList();
        if (bleCharacteristicList.isEmpty()) {
            JL_Log.d(this.TAG, "onBleServiceDiscovery", "none character list. Callback connection successful.");
            c(device);
            return;
        }
        boolean z8 = false;
        for (BluetoothGattService bluetoothGattService : bluetoothGatt.getServices()) {
            for (BleCharacteristic bleCharacteristic : bleCharacteristicList) {
                if (UuidUtil.equalUUID(bluetoothGattService.getUuid(), bleCharacteristic.getServiceUUID()) && (characteristic = bluetoothGattService.getCharacteristic(bleCharacteristic.getCharacteristicUUID())) != null && (characteristic.getProperties() & bleCharacteristic.getRequiredProperty()) != 0) {
                    boolean zHasProperty = bleCharacteristic.hasProperty(16);
                    boolean zHasProperty2 = bleCharacteristic.hasProperty(32);
                    if (zHasProperty || zHasProperty2) {
                        this.f16276u.add(bleCharacteristic);
                    }
                    z8 = true;
                }
            }
        }
        JL_Log.d(this.TAG, "onBleServiceDiscovery", "isServiceFound : " + z8);
        if (!z8) {
            i(device);
        } else {
            d(device);
        }
    }

    private void a(BluetoothDevice bluetoothDevice, int i9) {
        BleDevice bleDeviceE = e(bluetoothDevice);
        if (bleDeviceE == null) {
            return;
        }
        int connection = bleDeviceE.getConnection();
        JL_Log.d(this.TAG, "notifyBleConnectStatus", "previousState = " + BluetoothUtil.printBtConnectionState(connection) + ", state = " + BluetoothUtil.printBtConnectionState(i9) + ",\n " + bleDeviceE);
        if (connection == i9) {
            return;
        }
        if (i9 != 1) {
            if (BluetoothUtil.deviceEquals(bluetoothDevice, getConnectingBleDevice())) {
                removeTimeoutTask(12289);
            }
            if (BluetoothUtil.deviceEquals(bluetoothDevice, this.f16280y)) {
                removeTimeoutTask(12293);
                this.f16280y = null;
            }
            this.f16279x = 0L;
            this.f16276u.clear();
        }
        bleDeviceE.setConnection(i9);
        BluetoothDevice usingBleDevice = getUsingBleDevice();
        if (i9 == 0) {
            h(bluetoothDevice);
            List<BluetoothDevice> connectedBleDevices = getConnectedBleDevices();
            if (connectedBleDevices.isEmpty()) {
                g();
            } else if (BluetoothUtil.deviceEquals(usingBleDevice, bluetoothDevice)) {
                switchConnectedBleDevice(connectedBleDevices.get(connectedBleDevices.size() - 1));
            }
        } else if (i9 == 2) {
            if (usingBleDevice == null) {
                switchConnectedBleDevice(bluetoothDevice);
            }
            f();
        }
        this.t.onBleConnection(bluetoothDevice, i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"MissingPermission"})
    public void a(BluetoothGatt bluetoothGatt, int i9, int i10) {
        BleDevice bleDeviceE;
        this.t.onConnectionStateChange(bluetoothGatt, i9, i10);
        BluetoothDevice device = bluetoothGatt.getDevice();
        if (isInvalidEnv("handleBleConnection", device) || (bleDeviceE = e(device)) == null) {
            return;
        }
        if (i9 == 0 && i10 == 2) {
            bleDeviceE.setBluetoothGatt(bluetoothGatt);
            executeTimeoutTask(12290, device, 6000L);
            boolean zDiscoverServices = bluetoothGatt.discoverServices();
            JL_Log.d(this.TAG, "handleBleConnection", "discoverServices : " + zDiscoverServices);
            if (zDiscoverServices) {
                return;
            }
            removeTimeoutTask(12290);
            i(device);
            return;
        }
        boolean z8 = true;
        if (i10 == 1) {
            a(device, 1);
            return;
        }
        if (i10 == 0) {
            removeTimeoutTask(12292);
            boolean zIsHasTimeoutTask = isHasTimeoutTask(12293);
            if (zIsHasTimeoutTask) {
                removeTimeoutTask(12293);
            }
            a(bluetoothGatt);
            bleDeviceE.setBluetoothGatt(null).setBleMtu(20);
            long jE = e();
            long j = this.f16279x;
            boolean z9 = j > 0;
            boolean z10 = z9 && jE > j + f16274G;
            if (i9 != 0) {
                JL_Log.i(this.TAG, "handleBleConnection", "Error :(0x" + Integer.toHexString(i9) + "): " + GattError.parseConnectionError(i9));
            }
            if (!bleDeviceE.isConnected()) {
                if (!zIsHasTimeoutTask && (i9 != 133 || !bleDeviceE.getConnectParam().isReconnect() || !bleDeviceE.getConnectParam().canRetry() || !z9 || z10)) {
                    z8 = false;
                }
                JL_Log.d(this.TAG, "handleBleConnection", "mac : " + device + ", needReconnect : " + zIsHasTimeoutTask + ", canTimeout : " + z9 + ", timeout : " + z10 + ", isAllowReconnect = " + z8);
                if (z8) {
                    JL_Log.d(this.TAG, "handleBleConnection", "retry connect ble.");
                    this.f16276u.clear();
                    if (this.f16280y != null && !BluetoothUtil.deviceEquals(this.f16280y, device)) {
                        JL_Log.d(this.TAG, "handleBleConnection", "Successfully disconnected the previous device.");
                        a(device, 0);
                    } else {
                        bleDeviceE.setConnection(0);
                    }
                    BluetoothDevice bluetoothDevice = this.f16280y;
                    if (bluetoothDevice != null) {
                        device = bluetoothDevice;
                    }
                    executeTimeoutTask(12293, device, 2000L);
                    return;
                }
            }
            JL_Log.d(this.TAG, "handleBleConnection", "callback device is disconnected.");
            a(device, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, UUID uuid, UUID uuid2, boolean z8) {
        BleCharacteristic bleCharacteristicPeek;
        if (!this.f16276u.isEmpty() && (bleCharacteristicPeek = this.f16276u.peek()) != null && bleCharacteristicPeek.getServiceUUID().equals(uuid) && bleCharacteristicPeek.getCharacteristicUUID().equals(uuid2)) {
            if (!z8) {
                if (bleCharacteristicPeek.isOverLimit()) {
                    JL_Log.i(this.TAG, "onBleNotificationStatus", "Failed to enable characteristic.");
                    i(bluetoothDevice);
                    return;
                }
            } else {
                this.f16276u.poll();
            }
            d(bluetoothDevice);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr) {
        JL_Log.i(this.TAG, "onCharacteristicChanged", CommonUtil.formatString("<<< device = %s, service = %s, characteristic = %s,\n data = [%s].", printBtDeviceInfo(bluetoothGatt.getDevice(), false), UuidUtil.read16BitUUID(bluetoothGattCharacteristic.getService().getUuid()), UuidUtil.read16BitUUID(bluetoothGattCharacteristic.getUuid()), CHexConver.byte2HexStr(bArr)));
        this.t.onCharacteristicChanged(bluetoothGatt, bluetoothGattCharacteristic);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr, int i9) {
        JL_Log.i(this.TAG, "onCharacteristicRead", CommonUtil.formatString("<<< device = %s, service = %s, characteristic = %s,\n data = [%s].", printBtDeviceInfo(bluetoothGatt.getDevice(), false), UuidUtil.read16BitUUID(bluetoothGattCharacteristic.getService().getUuid()), UuidUtil.read16BitUUID(bluetoothGattCharacteristic.getUuid()), CHexConver.byte2HexStr(bArr)));
        this.t.onCharacteristicRead(bluetoothGatt, bluetoothGattCharacteristic, i9);
    }

    private void a() {
        if (this.f16277v != null || this.mContext == null) {
            return;
        }
        this.f16277v = new BluetoothBleReceiver();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.bluetooth.device.action.ACL_CONNECTED");
        intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
        this.mContext.registerReceiver(this.f16277v, intentFilter);
    }
}
