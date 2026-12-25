package com.jieli.jl_bt_ota.tool;

import A.f;
import W5.e;
import android.bluetooth.BluetoothDevice;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.jieli.jl_bt_ota.constant.JL_Constant;
import com.jieli.jl_bt_ota.impl.BluetoothOTAManager;
import com.jieli.jl_bt_ota.impl.bt.BluetoothAssistant;
import com.jieli.jl_bt_ota.interfaces.BtEventCallback;
import com.jieli.jl_bt_ota.model.BleScanMessage;
import com.jieli.jl_bt_ota.model.BluetoothOTAConfigure;
import com.jieli.jl_bt_ota.model.OTAError;
import com.jieli.jl_bt_ota.model.ReConnectDevMsg;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.util.BluetoothUtil;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import com.jieli.jl_bt_ota.util.ParseDataUtil;
import java.util.Calendar;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class DeviceReConnectManager {
    public static long RECONNECT_TIMEOUT = 65000;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f16346i = "DeviceReConnectManager";
    private static final int j = 3000;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final int f16347k = 20000;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final int f16348l = 2;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final int f16349m = 30000;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int f16350n = 2000;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final int f16351o = 37973;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final int f16352p = 37974;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final int f16353q = 37975;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Context f16354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final BluetoothOTAManager f16355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final BluetoothAssistant f16356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile ReConnectDevMsg f16357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f16358e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Map<String, BleScanMessage> f16359f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Handler f16360g = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.jieli.jl_bt_ota.tool.DeviceReConnectManager.1
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            switch (message.what) {
                case DeviceReConnectManager.f16351o /* 37973 */:
                    DeviceReConnectManager.this.b();
                    break;
                case DeviceReConnectManager.f16352p /* 37974 */:
                    JL_Log.w(DeviceReConnectManager.f16346i, "MSG_RECONNECT_DEVICE_TIMEOUT", "" + DeviceReConnectManager.this.f16357d);
                    if (DeviceReConnectManager.this.f16357d != null) {
                        DeviceReConnectManager.this.f16357d.setState(0);
                        DeviceReConnectManager deviceReConnectManager = DeviceReConnectManager.this;
                        deviceReConnectManager.a(OTAError.buildError(ErrorCode.SUB_ERR_RECONNECT_TIMEOUT, deviceReConnectManager.f16357d.toString()));
                    }
                    break;
                case DeviceReConnectManager.f16353q /* 37975 */:
                    JL_Log.w(DeviceReConnectManager.f16346i, "MSG_CONNECT_DEVICE_TIMEOUT", "" + DeviceReConnectManager.this.f16357d);
                    if (DeviceReConnectManager.this.f16357d != null) {
                        DeviceReConnectManager.this.f16357d.setState(0);
                        DeviceReConnectManager deviceReConnectManager2 = DeviceReConnectManager.this;
                        deviceReConnectManager2.a(deviceReConnectManager2.f16357d.getAddress());
                    }
                    break;
            }
            return true;
        }
    });

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final BtEventCallback f16361h;

    public DeviceReConnectManager(Context context, BluetoothOTAManager bluetoothOTAManager) {
        BtEventCallback btEventCallback = new BtEventCallback() { // from class: com.jieli.jl_bt_ota.tool.DeviceReConnectManager.2
            @Override // com.jieli.jl_bt_ota.interfaces.BtEventCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onAdapterStatus(boolean z8, boolean z9) {
                if (DeviceReConnectManager.this.isDeviceReconnecting()) {
                    if (!z8) {
                        JL_Log.d(DeviceReConnectManager.f16346i, "onAdapterStatus", "bluetooth is off.");
                    } else {
                        JL_Log.i(DeviceReConnectManager.f16346i, "onAdapterStatus", "Bluetooth is on, so resume reconnect task.");
                        DeviceReConnectManager.this.a(DeviceReConnectManager.f16351o, 0L);
                    }
                }
            }

            @Override // com.jieli.jl_bt_ota.interfaces.BtEventCallback, com.jieli.jl_bt_ota.interfaces.bt.IBluetoothCallback
            public void onConnection(BluetoothDevice bluetoothDevice, int i9) {
                byte[] rawData;
                if (bluetoothDevice == null || !DeviceReConnectManager.this.isDeviceReconnecting() || i9 == 3) {
                    return;
                }
                boolean z8 = DeviceReConnectManager.this.a(DeviceReConnectManager.f16353q) || DeviceReConnectManager.this.f();
                JL_Log.d(DeviceReConnectManager.f16346i, "onConnection", "isConnecting: " + z8 + ", status = " + i9);
                if (z8) {
                    BleScanMessage bleScanMessage = (BleScanMessage) DeviceReConnectManager.this.f16359f.get(bluetoothDevice.getAddress());
                    if (bleScanMessage != null) {
                        JL_Log.d(DeviceReConnectManager.f16346i, "onConnection", "bleScanMessage: " + bleScanMessage);
                        rawData = bleScanMessage.getRawData();
                    } else {
                        rawData = null;
                    }
                    boolean zA = DeviceReConnectManager.this.a(bluetoothDevice, rawData);
                    JL_Log.w(DeviceReConnectManager.f16346i, "onConnection", CommonUtil.formatString("device : %s, status : %d, isReConnectDevice : %s", DeviceReConnectManager.this.b(bluetoothDevice), Integer.valueOf(i9), Boolean.valueOf(zA)));
                    if (zA) {
                        if (DeviceReConnectManager.this.f16357d != null) {
                            DeviceReConnectManager.this.f16357d.setState(0);
                        }
                        DeviceReConnectManager.this.b(DeviceReConnectManager.f16353q);
                        if (i9 == 1 || i9 == 4) {
                            JL_Log.d(DeviceReConnectManager.f16346i, "onConnection", "reconnect device success.");
                            DeviceReConnectManager.this.stopReconnectTask();
                        } else if (i9 == 2 || i9 == 0) {
                            JL_Log.i(DeviceReConnectManager.f16346i, "onConnection", "connect device failed.");
                            DeviceReConnectManager.this.a(bluetoothDevice.getAddress());
                        }
                    }
                }
            }

            @Override // com.jieli.jl_bt_ota.interfaces.BtEventCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onDiscovery(BluetoothDevice bluetoothDevice, BleScanMessage bleScanMessage) {
                byte[] rawData;
                if (bluetoothDevice == null || !DeviceReConnectManager.this.isDeviceReconnecting()) {
                    return;
                }
                if (bleScanMessage != null) {
                    DeviceReConnectManager.this.f16359f.put(bluetoothDevice.getAddress(), bleScanMessage);
                    rawData = bleScanMessage.getRawData();
                } else {
                    rawData = null;
                }
                boolean zA = DeviceReConnectManager.this.a(bluetoothDevice, rawData);
                JL_Log.d(DeviceReConnectManager.f16346i, "onDiscovery", CommonUtil.formatString("isReConnectDevice : %s, device : %s", Boolean.valueOf(zA), DeviceReConnectManager.this.b(bluetoothDevice)));
                if (zA) {
                    DeviceReConnectManager.this.a(bluetoothDevice);
                    DeviceReConnectManager.this.g();
                }
            }

            @Override // com.jieli.jl_bt_ota.interfaces.BtEventCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onDiscoveryStatus(boolean z8, boolean z9) {
                if (!DeviceReConnectManager.this.isDeviceReconnecting() || DeviceReConnectManager.this.f()) {
                    return;
                }
                JL_Log.d(DeviceReConnectManager.f16346i, "onDiscoveryStatus", "bStart : " + z9);
                if (!z9) {
                    JL_Log.d(DeviceReConnectManager.f16346i, "onDiscoveryStatus", "ready start scan");
                    DeviceReConnectManager.this.a(DeviceReConnectManager.f16351o, 3000L);
                } else {
                    if (DeviceReConnectManager.this.f16357d == null || DeviceReConnectManager.this.f16357d.getState() != 0) {
                        return;
                    }
                    DeviceReConnectManager.this.f16357d.setState(1);
                }
            }
        };
        this.f16361h = btEventCallback;
        this.f16354a = (Context) CommonUtil.checkNotNull(context);
        BluetoothOTAManager bluetoothOTAManager2 = (BluetoothOTAManager) CommonUtil.checkNotNull(bluetoothOTAManager);
        this.f16355b = bluetoothOTAManager2;
        this.f16356c = BluetoothAssistant.getInstance();
        bluetoothOTAManager2.registerBluetoothCallback(btEventCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean f() {
        return e() != null && e().getState() == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        JL_Log.d(f16346i, "stopScan", "---->");
        this.f16356c.stopBLEScan();
        this.f16356c.stopDeviceScan();
    }

    public String getReconnectAddress() {
        ReConnectDevMsg reConnectDevMsgE = e();
        if (reConnectDevMsgE == null) {
            return null;
        }
        return reConnectDevMsgE.getAddress();
    }

    public boolean isDeviceReconnecting() {
        return a(f16352p);
    }

    public boolean isWaitingForUpdate() {
        return e() != null;
    }

    public void release() {
        stopReconnectTask();
        this.f16355b.unregisterBluetoothCallback(this.f16361h);
        this.f16360g.removeCallbacksAndMessages(null);
    }

    public void setReConnectDevMsg(ReConnectDevMsg reConnectDevMsg) {
        if (this.f16357d != reConnectDevMsg) {
            this.f16357d = reConnectDevMsg;
            this.f16359f.clear();
            JL_Log.d(f16346i, "setReConnectDevMsg", "" + reConnectDevMsg);
        }
    }

    public void setReconnectAddress(String str) {
        if (CHexConver.checkBluetoothAddress(str)) {
            if (this.f16357d == null) {
                setReConnectDevMsg(new ReConnectDevMsg(this.f16356c.getBluetoothOption().getPriority(), str));
            } else {
                this.f16357d.setAddress(str);
            }
            JL_Log.d(f16346i, "setReconnectAddress", "" + this.f16357d);
        }
    }

    public void setReconnectUseADV(boolean z8) {
        if (this.f16357d != null) {
            this.f16357d.setUseADV(z8);
        }
    }

    public void startReconnectTask() {
        if (isDeviceReconnecting()) {
            return;
        }
        JL_Log.i(f16346i, "startReconnectTask", "start...., timeout : " + RECONNECT_TIMEOUT);
        a(c());
        a(f16352p, RECONNECT_TIMEOUT);
        a(f16351o, 0L);
    }

    public void stopReconnectTask() {
        boolean zIsDeviceReconnecting = isDeviceReconnecting();
        boolean zIsWaitingForUpdate = isWaitingForUpdate();
        JL_Log.i(f16346i, "stopReconnectTask", "isReconnecting : " + zIsDeviceReconnecting + ", isWaitingForUpdate : " + zIsWaitingForUpdate);
        a(0L);
        setReConnectDevMsg(null);
        g();
        this.f16360g.removeCallbacksAndMessages(null);
    }

    private long c() {
        return Calendar.getInstance().getTimeInMillis();
    }

    private long d() {
        long jC = RECONNECT_TIMEOUT - (c() - this.f16358e);
        if (jC < 0) {
            return 0L;
        }
        return jC;
    }

    private ReConnectDevMsg e() {
        if (this.f16357d == null) {
            return null;
        }
        return this.f16357d.cloneObject();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        int iStartBLEScan;
        ReConnectDevMsg reConnectDevMsgE = e();
        if (reConnectDevMsgE == null) {
            JL_Log.w(f16346i, "doReconnectTask", "reConnectDevMsg is null.");
            stopReconnectTask();
            return;
        }
        if (!BluetoothUtil.isBluetoothEnable()) {
            JL_Log.w(f16346i, "doReconnectTask", "Bluetooth is close.");
            b(f16351o);
            return;
        }
        if (reConnectDevMsgE.getState() == 2) {
            JL_Log.w(f16346i, "doReconnectTask", "Task is connecting. " + reConnectDevMsgE);
            if (a(f16353q)) {
                return;
            }
            a(f16353q, 30000L);
            return;
        }
        BluetoothDevice targetDevice = this.f16355b.getTargetDevice();
        boolean z8 = targetDevice != null;
        String str = f16346i;
        JL_Log.i(str, "doReconnectTask", reConnectDevMsgE + ", isConnected : " + z8);
        if (z8) {
            JL_Log.i(str, "doReconnectTask", "device is connected. " + reConnectDevMsgE + ", device = " + targetDevice);
            return;
        }
        BluetoothDevice bluetoothDeviceB = b(reConnectDevMsgE.getAddress());
        JL_Log.w(str, "doReconnectTask", "connectedDevice : " + b(bluetoothDeviceB));
        if (bluetoothDeviceB != null) {
            a(bluetoothDeviceB);
            return;
        }
        if (reConnectDevMsgE.isUseADV() && reConnectDevMsgE.getWay() != 0) {
            reConnectDevMsgE.setWay(0);
        }
        if (this.f16356c.isScanning()) {
            int scanType = this.f16356c.getScanType();
            boolean z9 = scanType == 2;
            if (!z9) {
                z9 = (reConnectDevMsgE.getWay() == 1 && scanType == 1) || (reConnectDevMsgE.getWay() == 0 && scanType == 0);
            }
            JL_Log.i(str, "doReconnectTask", "isScanOk : " + z9 + ", scanType = " + scanType);
            if (z9) {
                return;
            }
            g();
            SystemClock.sleep(100L);
        }
        long jD = d();
        StringBuilder sbK = e.k(jD, "leftTime ： ", ", beginTaskTime : ");
        sbK.append(this.f16358e);
        JL_Log.d(str, "doReconnectTask", sbK.toString());
        if (jD < RECONNECT_TIMEOUT - 40000 && !reConnectDevMsgE.isUseADV()) {
            int i9 = reConnectDevMsgE.getWay() == 1 ? 0 : 2;
            long j8 = jD - 3000;
            if (j8 > 0) {
                jD = j8;
            }
            iStartBLEScan = this.f16356c.startDeviceScan(jD, i9);
            StringBuilder sbJ = f.j(iStartBLEScan, i9, "startDeviceScan : ", ", way = ", ", timeout = ");
            sbJ.append(jD);
            JL_Log.i(str, "doReconnectTask", sbJ.toString());
        } else {
            long jMin = Math.min(jD, 20000L);
            if (reConnectDevMsgE.getWay() == 1) {
                iStartBLEScan = this.f16356c.startDeviceScan(jMin, 1);
                JL_Log.i(str, "doReconnectTask", "startDeviceScan : " + iStartBLEScan + ", scanTime = " + jMin);
            } else {
                iStartBLEScan = this.f16356c.startBLEScan(jMin);
                JL_Log.i(str, "doReconnectTask", "startBLEScan : " + iStartBLEScan + ", scanTime = " + jMin);
            }
        }
        if (iStartBLEScan != 0) {
            a(f16351o, 3000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(BluetoothDevice bluetoothDevice, byte[] bArr) {
        ReConnectDevMsg reConnectDevMsgE;
        if (bluetoothDevice == null || (reConnectDevMsgE = e()) == null) {
            return false;
        }
        String address = reConnectDevMsgE.getAddress();
        if (!CHexConver.checkBluetoothAddress(address)) {
            return false;
        }
        String str = f16346i;
        JL_Log.d(str, "checkIsReconnectDevice", "device : " + b(bluetoothDevice));
        if (!reConnectDevMsgE.isUseADV()) {
            return address.equals(bluetoothDevice.getAddress());
        }
        JL_Log.d(str, "checkIsReconnectDevice", "advertiseRawData : " + CHexConver.byte2HexStr(bArr));
        BleScanMessage oTAFlagFilterWithBroad = ParseDataUtil.parseOTAFlagFilterWithBroad(bArr, JL_Constant.OTA_IDENTIFY);
        if (oTAFlagFilterWithBroad == null) {
            return false;
        }
        JL_Log.d(str, "checkIsReconnectDevice", "" + oTAFlagFilterWithBroad);
        return address.equalsIgnoreCase(oTAFlagFilterWithBroad.getOldBleAddress());
    }

    private void a(long j8) {
        this.f16358e = j8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice) {
        String str = f16346i;
        JL_Log.d(str, "connectBtDevice", this.f16357d + ", device : " + bluetoothDevice);
        if (this.f16357d == null || this.f16357d.getState() == 2) {
            return;
        }
        this.f16357d.setState(2);
        long jD = d();
        JL_Log.i(str, "connectBtDevice", "left time = " + jD);
        if (jD <= 2000) {
            a(f16352p, 31000L);
            JL_Log.i(str, "connectBtDevice", "Extend the time of reconnecting to the device.");
        }
        a(f16353q, 30000L);
        BluetoothOTAConfigure bluetoothOption = this.f16355b.getBluetoothOption();
        if (bluetoothOption.isAutoConnectBle()) {
            JL_Log.i(str, "connectBtDevice", "Start automatic BLE reconnection.");
            this.f16356c.connectBLEDevice(bluetoothDevice, bluetoothOption.getBleConnectParam());
        } else {
            this.f16355b.connectBluetoothDevice(bluetoothDevice);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BaseError baseError) {
        if (baseError == null) {
            return;
        }
        if (this.f16355b.isOTA()) {
            JL_Log.w(f16346i, "cbReconnectError", "error : " + baseError);
            this.f16355b.onError(baseError);
        }
        stopReconnectTask();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        long jD = d();
        String str2 = f16346i;
        JL_Log.d(str2, "dealWithConnectFailed", "address : " + str + ", Left Time = " + jD);
        if (jD <= 2000) {
            JL_Log.i(str2, "dealWithConnectFailed", "time not enough.");
            a(OTAError.buildError(ErrorCode.SUB_ERR_RECONNECT_FAILED, str));
        } else {
            JL_Log.i(str2, "dealWithConnectFailed", "resume reconnect task.");
            a(f16351o, 0L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(int i9) {
        return this.f16360g.hasMessages(i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i9, long j8) {
        b(i9);
        if (j8 > 0) {
            this.f16360g.sendEmptyMessageDelayed(i9, j8);
        } else {
            this.f16360g.sendEmptyMessage(i9);
        }
    }

    private BluetoothDevice b(String str) {
        List<BluetoothDevice> systemConnectedBtDeviceList;
        if (CHexConver.checkBluetoothAddress(str) && (systemConnectedBtDeviceList = BluetoothUtil.getSystemConnectedBtDeviceList(this.f16354a)) != null && !systemConnectedBtDeviceList.isEmpty()) {
            for (BluetoothDevice bluetoothDevice : systemConnectedBtDeviceList) {
                if (str.equals(bluetoothDevice.getAddress())) {
                    return bluetoothDevice;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String b(BluetoothDevice bluetoothDevice) {
        return BluetoothUtil.printBtDeviceInfo(this.f16354a, bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(int i9) {
        this.f16360g.removeMessages(i9);
    }
}
