package com.jieli.jl_bt_ota.impl;

import G.RunnableC0313a;
import android.annotation.SuppressLint;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.jieli.jl_bt_ota.constant.JL_Constant;
import com.jieli.jl_bt_ota.constant.StateCode;
import com.jieli.jl_bt_ota.impl.bt.BluetoothAssistant;
import com.jieli.jl_bt_ota.interfaces.BtEventCallback;
import com.jieli.jl_bt_ota.interfaces.IActionCallback;
import com.jieli.jl_bt_ota.interfaces.IUpgradeCallback;
import com.jieli.jl_bt_ota.interfaces.IUpgradeManager;
import com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager;
import com.jieli.jl_bt_ota.interfaces.bt.IBtProxy;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtAssistantCallback;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtBleListener;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtListener;
import com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback;
import com.jieli.jl_bt_ota.model.BleScanMessage;
import com.jieli.jl_bt_ota.model.BluetoothOTAConfigure;
import com.jieli.jl_bt_ota.model.FileOffset;
import com.jieli.jl_bt_ota.model.OTAError;
import com.jieli.jl_bt_ota.model.ReConnectDevMsg;
import com.jieli.jl_bt_ota.model.ReconnectParam;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.model.base.CommandBase;
import com.jieli.jl_bt_ota.model.ble.BleCharacteristic;
import com.jieli.jl_bt_ota.model.ble.BleSendParam;
import com.jieli.jl_bt_ota.model.command.EnterUpdateModeCmd;
import com.jieli.jl_bt_ota.model.command.ExitUpdateModeCmd;
import com.jieli.jl_bt_ota.model.command.FirmwareUpdateBlockCmd;
import com.jieli.jl_bt_ota.model.command.NotifyUpdateContentSizeCmd;
import com.jieli.jl_bt_ota.model.command.SettingsMtuCmd;
import com.jieli.jl_bt_ota.model.parameter.FirmwareUpdateBlockParam;
import com.jieli.jl_bt_ota.model.parameter.FirmwareUpdateBlockResponseParam;
import com.jieli.jl_bt_ota.model.parameter.NotifyUpdateContentSizeParam;
import com.jieli.jl_bt_ota.model.parameter.SettingsMtuParam;
import com.jieli.jl_bt_ota.model.response.EnterUpdateModeResponse;
import com.jieli.jl_bt_ota.model.response.SettingsMtuResponse;
import com.jieli.jl_bt_ota.model.response.TargetInfoResponse;
import com.jieli.jl_bt_ota.thread.OtaDataCache;
import com.jieli.jl_bt_ota.tool.DeviceReConnectManager;
import com.jieli.jl_bt_ota.tool.RcspOTA;
import com.jieli.jl_bt_ota.tool.callback.BtEventCallbackHelper;
import com.jieli.jl_bt_ota.tool.configure.OtaConfigureHelper;
import com.jieli.jl_bt_ota.util.BluetoothUtil;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import com.jieli.jl_bt_ota.util.UuidUtil;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class BluetoothOTAManager implements IBluetoothManager, IUpgradeManager {
    public static long FILE_CACHE_DATA_LIMIT = 2097152;
    public static boolean IS_SUPPORT_NEW_RECONNECT_WAY = true;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final long f16171a = 6000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final long f16172b = 1000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final long f16173c = 5000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final int f16174d = 4660;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f16175e = 4661;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final int f16176f = 4662;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final int f16177g = 4663;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final int f16178h = 4664;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final int f16179i = 4665;
    private static final int j = 4672;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final int f16180k = 4673;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final int f16181l = 4674;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final int f16182m = 1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int f16183n = 2;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private long f16184A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private int f16185B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private int f16186C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private final OtaConfigureHelper f16187D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private ReconnectParam f16188E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private final Handler f16189F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private final OnBtBleListener f16190G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private final OnBtAssistantCallback f16191H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private final OnRcspCallback f16192I;
    protected final String TAG;
    protected final Context context;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final RcspOpImpl f16193o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final RcspOTA f16194p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final BluetoothAssistant f16195q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final DeviceReConnectManager f16196r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final BtEventCallbackHelper f16197s;
    private final Map<String, Integer> t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final OtaDataCache f16198u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private OnBtListener f16199v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private IUpgradeCallback f16200w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private volatile boolean f16201x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private long f16202y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private long f16203z;

    public BluetoothOTAManager(Context context) {
        String simpleName = getClass().getSimpleName();
        this.TAG = simpleName;
        this.t = new HashMap();
        this.f16201x = false;
        this.f16202y = 20000L;
        this.f16203z = 0L;
        this.f16184A = 0L;
        this.f16185B = 0;
        this.f16186C = 0;
        this.f16189F = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.1
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // android.os.Handler.Callback
            public boolean handleMessage(Message message) {
                int i9 = message.what;
                if (i9 == BluetoothOTAManager.f16178h) {
                    Object obj = message.obj;
                    if (!(obj instanceof BluetoothDevice)) {
                        return false;
                    }
                    BluetoothDevice bluetoothDevice = (BluetoothDevice) obj;
                    JL_Log.i(BluetoothOTAManager.this.TAG, "WAIT_EDR_DISCONNECT", "sppDevice :" + BluetoothOTAManager.this.printBtDeviceInfo(bluetoothDevice));
                    BluetoothOTAManager.this.d(bluetoothDevice);
                } else if (i9 != BluetoothOTAManager.f16179i) {
                    switch (i9) {
                        case BluetoothOTAManager.f16174d /* 4660 */:
                            BluetoothOTAManager.this.a("RECEIVE_CMD_TIMEOUT", OTAError.buildError(12299));
                            break;
                        case BluetoothOTAManager.f16175e /* 4661 */:
                            Object obj2 = message.obj;
                            if (!(obj2 instanceof BluetoothDevice)) {
                                return false;
                            }
                            BluetoothDevice bluetoothDevice2 = (BluetoothDevice) obj2;
                            JL_Log.i(BluetoothOTAManager.this.TAG, "CHANGE_BLE_MTU_TIMEOUT", "device : " + BluetoothOTAManager.this.printBtDeviceInfo(bluetoothDevice2));
                            BluetoothOTAManager.this.g(bluetoothDevice2);
                            break;
                            break;
                        case BluetoothOTAManager.f16176f /* 4662 */:
                            boolean zIsOTA = BluetoothOTAManager.this.isOTA();
                            BluetoothDevice targetDevice = BluetoothOTAManager.this.getTargetDevice();
                            boolean zF = BluetoothOTAManager.this.f(targetDevice);
                            boolean zIsWaitingForUpdate = BluetoothOTAManager.this.f16196r.isWaitingForUpdate();
                            ReconnectParam reconnectParam = BluetoothOTAManager.this.f16188E;
                            BluetoothOTAManager bluetoothOTAManager = BluetoothOTAManager.this;
                            JL_Log.i(bluetoothOTAManager.TAG, "OTA_RECONNECT_DEVICE", CommonUtil.formatString("device : %s, isOTA = %s, isWaitingForUpdate = %s, isConnectedDevice = %s\n %s", bluetoothOTAManager.printBtDeviceInfo(targetDevice), Boolean.valueOf(zIsOTA), Boolean.valueOf(zIsWaitingForUpdate), Boolean.valueOf(zF), reconnectParam));
                            if (zIsOTA && zIsWaitingForUpdate) {
                                if (zF || reconnectParam == null) {
                                    JL_Log.w(BluetoothOTAManager.this.TAG, "OTA_RECONNECT_DEVICE", "Is the implementation of getConnectedDevice() incorrect?");
                                } else {
                                    BluetoothOTAManager bluetoothOTAManager2 = BluetoothOTAManager.this;
                                    bluetoothOTAManager2.a(bluetoothOTAManager2.f16196r.getReconnectAddress(), reconnectParam.getFlag() == 1);
                                    if (BluetoothOTAManager.this.getBluetoothOption().isUseReconnect()) {
                                        BluetoothOTAManager.this.f16189F.removeMessages(BluetoothOTAManager.f16180k);
                                        BluetoothOTAManager.this.f16189F.sendEmptyMessageDelayed(BluetoothOTAManager.f16180k, DeviceReConnectManager.RECONNECT_TIMEOUT);
                                    } else {
                                        BluetoothOTAManager.this.f16196r.startReconnectTask();
                                    }
                                    BluetoothOTAManager.this.a((ReconnectParam) null);
                                }
                            }
                            break;
                        default:
                            switch (i9) {
                                case BluetoothOTAManager.j /* 4672 */:
                                    JL_Log.d(BluetoothOTAManager.this.TAG, "CALLBACK_OTA_FINISH", "---->");
                                    BluetoothOTAManager.this.c();
                                    break;
                                case BluetoothOTAManager.f16180k /* 4673 */:
                                    BluetoothOTAManager.this.a("OTA_RECONNECT_DEVICE_TIMEOUT", OTAError.buildError(ErrorCode.SUB_ERR_RECONNECT_TIMEOUT));
                                    break;
                                case BluetoothOTAManager.f16181l /* 4674 */:
                                    Object obj3 = message.obj;
                                    if (!(obj3 instanceof BluetoothDevice)) {
                                        return false;
                                    }
                                    BluetoothDevice bluetoothDevice3 = (BluetoothDevice) obj3;
                                    JL_Log.d(BluetoothOTAManager.this.TAG, "DISCONNECT_DEVICE_TIMEOUT", "device : " + bluetoothDevice3);
                                    BluetoothOTAManager.this.onBtDeviceConnection(bluetoothDevice3, 0);
                                    break;
                                    break;
                            }
                            break;
                    }
                } else {
                    JL_Log.i(BluetoothOTAManager.this.TAG, "WAIT_DEVICE_DISCONNECT", "----> " + BluetoothOTAManager.this.f16188E);
                    BluetoothOTAManager bluetoothOTAManager3 = BluetoothOTAManager.this;
                    bluetoothOTAManager3.a(bluetoothOTAManager3.getTargetDevice(), BluetoothOTAManager.this.f16188E);
                }
                return true;
            }
        });
        OnBtBleListener onBtBleListener = new OnBtBleListener() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.15
            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtBleListener
            public void onBleConnection(BluetoothDevice bluetoothDevice, int i9) {
                if (BluetoothOTAManager.this.getBluetoothOption().isAutoConnectBle()) {
                    BluetoothOTAManager bluetoothOTAManager = BluetoothOTAManager.this;
                    bluetoothOTAManager.onBtDeviceConnection(bluetoothDevice, bluetoothOTAManager.a(i9));
                }
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public void onCharacteristicChanged(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic) {
                byte[] value;
                if (!BluetoothOTAManager.this.getBluetoothOption().isAutoConnectBle() || bluetoothGatt == null) {
                    return;
                }
                BluetoothDevice device = bluetoothGatt.getDevice();
                if (!BluetoothUtil.deviceEquals(device, BluetoothOTAManager.this.getTargetDevice()) || (value = bluetoothGattCharacteristic.getValue()) == null || value.length == 0) {
                    return;
                }
                BluetoothOTAManager.this.onReceiveDeviceData(device, value);
            }
        };
        this.f16190G = onBtBleListener;
        OnBtAssistantCallback onBtAssistantCallback = new OnBtAssistantCallback() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.16
            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtAssistantCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onA2dpStatus(BluetoothDevice bluetoothDevice, int i9) {
                BluetoothOTAManager.this.f16197s.onA2dpStatus(bluetoothDevice, i9);
                BluetoothOTAManager.this.a(bluetoothDevice, 2, i9);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtAssistantCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onAdapterStatus(boolean z8, boolean z9) {
                BluetoothOTAManager.this.f16197s.onAdapterStatus(z8, z9);
                if (z8) {
                    return;
                }
                BluetoothOTAManager.this.a("onAdapterStatus", OTAError.buildError(4099));
                BluetoothDevice targetDevice = BluetoothOTAManager.this.getTargetDevice();
                if (targetDevice != null) {
                    BluetoothOTAManager.this.b(targetDevice, 0);
                }
            }

            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtAssistantCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onDiscovery(BluetoothDevice bluetoothDevice, BleScanMessage bleScanMessage) {
                BluetoothOTAManager.this.f16197s.onDiscovery(bluetoothDevice, bleScanMessage);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtAssistantCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onDiscoveryStatus(boolean z8, boolean z9) {
                BluetoothOTAManager.this.f16197s.onDiscoveryStatus(z8, z9);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtAssistantCallback, com.jieli.jl_bt_ota.interfaces.bt.IBtAssistantCallback
            public void onHfpStatus(BluetoothDevice bluetoothDevice, int i9) {
                BluetoothOTAManager.this.f16197s.onHfpStatus(bluetoothDevice, i9);
                BluetoothOTAManager.this.a(bluetoothDevice, 1, i9);
            }
        };
        this.f16191H = onBtAssistantCallback;
        OnRcspCallback onRcspCallback = new OnRcspCallback() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.17
            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback
            public void onConnectStateChange(BluetoothDevice bluetoothDevice, int i9) {
                if (i9 != 1) {
                    BluetoothOTAManager.this.b(bluetoothDevice, i9);
                }
            }

            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback
            public void onMandatoryUpgrade(BluetoothDevice bluetoothDevice) {
                BluetoothOTAManager.this.f16197s.onMandatoryUpgrade(bluetoothDevice);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback
            public void onRcspCommand(BluetoothDevice bluetoothDevice, CommandBase commandBase) {
                BluetoothOTAManager.this.f16197s.onReceiveCommand(bluetoothDevice, commandBase);
                if (bluetoothDevice == null || commandBase == null) {
                    return;
                }
                if (commandBase.isResponseCmd()) {
                    BluetoothOTAManager.this.b(bluetoothDevice, commandBase);
                } else {
                    BluetoothOTAManager.this.a(bluetoothDevice, commandBase);
                }
            }

            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback
            public void onRcspError(BluetoothDevice bluetoothDevice, BaseError baseError) {
                BluetoothOTAManager.this.f16197s.onError(baseError);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback
            public void onRcspInit(BluetoothDevice bluetoothDevice, boolean z8) {
                if (z8) {
                    BluetoothOTAManager.this.b(bluetoothDevice, 1);
                } else {
                    BluetoothOTAManager.this.i(bluetoothDevice);
                }
            }
        };
        this.f16192I = onRcspCallback;
        this.context = (Context) CommonUtil.checkNotNull(context, "Context can not be null.");
        this.f16187D = new OtaConfigureHelper(context);
        if (!BluetoothAssistant.isInit()) {
            BluetoothAssistant.init(context);
        }
        BluetoothAssistant bluetoothAssistant = BluetoothAssistant.getInstance();
        this.f16195q = bluetoothAssistant;
        RcspOpImpl rcspOpImpl = new RcspOpImpl(context, new IBtProxy() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.2
            @Override // com.jieli.jl_bt_ota.interfaces.bt.IBtProxy
            public void setOnBtListener(OnBtListener onBtListener) {
                BluetoothOTAManager.this.f16199v = onBtListener;
            }

            @Override // com.jieli.jl_bt_ota.interfaces.bt.IBtProxy
            public boolean writeData(BluetoothDevice bluetoothDevice, byte[] bArr) {
                return BluetoothOTAManager.this.b(bluetoothDevice, bArr);
            }
        });
        this.f16193o = rcspOpImpl;
        JL_Log.i(simpleName, TCPTimingCache.P_INIT, CommonUtil.formatString("Lib version name = %s(%d)", JL_Constant.getLibVersionName(), Integer.valueOf(JL_Constant.getLibVersionCode())));
        this.f16194p = new RcspOTA(rcspOpImpl);
        this.f16197s = new BtEventCallbackHelper();
        this.f16198u = new OtaDataCache();
        this.f16196r = new DeviceReConnectManager(context, this);
        bluetoothAssistant.addOnBtAssistantCallback(onBtAssistantCallback);
        bluetoothAssistant.addOnBtBleListener(onBtBleListener);
        rcspOpImpl.registerOnRcspCallback(onRcspCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a(int i9) {
        if (i9 != 1) {
            return i9 != 2 ? 0 : 1;
        }
        return 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m() {
        if (a("upgradeStep03")) {
            return;
        }
        this.f16194p.enterUpdateMode(new IActionCallback<Integer>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.11
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                BluetoothOTAManager.this.a("upgradeStep03", baseError);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(Integer num) {
                JL_Log.i(BluetoothOTAManager.this.TAG, "upgradeStep03", "Step3. Request to enter upgrade mode. Result : " + num);
                if (num.intValue() == 0) {
                    BluetoothOTAManager.this.j();
                    return;
                }
                onError(OTAError.buildError(ErrorCode.SUB_ERR_OTA_FAILED, "Device is not allowed to enter the upgrade mode : " + num));
            }
        });
    }

    private void n() {
        if (a("upgradeStep05")) {
            return;
        }
        this.f16194p.queryUpdateResult(new IActionCallback<Integer>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.13
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                BluetoothOTAManager.this.a("upgradeStep05", baseError);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(Integer num) {
                JL_Log.i(BluetoothOTAManager.this.TAG, "upgradeStep05", "Step05. Check upgrade status. Result : " + CommonUtil.formatInt(num.intValue()));
                BluetoothDevice targetDevice = BluetoothOTAManager.this.getTargetDevice();
                TargetInfoResponse deviceInfo = BluetoothOTAManager.this.getDeviceInfo();
                boolean z8 = false;
                if (num.intValue() == 0) {
                    BluetoothOTAManager.this.b(false);
                    if (deviceInfo != null) {
                        BluetoothOTAManager.this.f16187D.removeAddress(deviceInfo.getUid(), deviceInfo.getPid());
                    }
                    if (BluetoothOTAManager.this.getBluetoothOption().isPriorityCallbackOtaFinish()) {
                        BluetoothOTAManager.this.c();
                    } else {
                        BluetoothOTAManager.this.f16189F.removeMessages(BluetoothOTAManager.j);
                        BluetoothOTAManager.this.f16189F.sendEmptyMessageDelayed(BluetoothOTAManager.j, 500L);
                    }
                    BluetoothOTAManager.this.f16194p.rebootDevice(new IActionCallback<Boolean>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.13.1
                        @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                        public void onSuccess(Boolean bool) {
                            BluetoothOTAManager.this.g();
                        }

                        @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                        public void onError(BaseError baseError) {
                        }
                    });
                    return;
                }
                if (num.intValue() != 128) {
                    if (num.intValue() != 254) {
                        onError(RcspOTA.convertCmdE6Error(num.intValue()));
                        return;
                    }
                    BluetoothOTAManager.this.i();
                    if (deviceInfo == null || !deviceInfo.isSupportReuseSpaceOTA() || deviceInfo.getExpandMode() != 2) {
                        BluetoothOTAManager.this.c(targetDevice, 2);
                        return;
                    } else {
                        final String strA = BluetoothOTAManager.this.a(targetDevice, deviceInfo.isMandatoryUpgrade());
                        BluetoothOTAManager.this.f16194p.rebootDevice(new IActionCallback<Boolean>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.13.2
                            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                            public void onError(BaseError baseError) {
                                BluetoothOTAManager.this.a("upgradeStep05", new BaseError(ErrorCode.SUB_ERR_NEED_UPDATE_RESOURCE, strA), true);
                            }

                            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                            public void onSuccess(Boolean bool) {
                                onError(OTAError.buildError(0));
                            }
                        });
                        return;
                    }
                }
                BluetoothOTAManager.this.i();
                if (deviceInfo != null && deviceInfo.isSupportDoubleBackup()) {
                    z8 = true;
                }
                JL_Log.i(BluetoothOTAManager.this.TAG, "upgradeStep05", "download resource finish. isSupportDoubleBackup : " + z8);
                if (z8) {
                    BluetoothOTAManager.this.m();
                } else {
                    BluetoothOTAManager.this.c(targetDevice, 1);
                }
            }
        });
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void addOnRcspCallback(OnRcspCallback onRcspCallback) {
        this.f16193o.registerOnRcspCallback(onRcspCallback);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeManager
    public void cancelOTA() {
        a(false);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeManager
    public void configure(BluetoothOTAConfigure bluetoothOTAConfigure) {
        JL_Log.d(this.TAG, "configure", "" + bluetoothOTAConfigure);
        this.f16195q.configure(bluetoothOTAConfigure);
        this.f16193o.configure(bluetoothOTAConfigure);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeManager
    public BluetoothOTAConfigure getBluetoothOption() {
        return this.f16193o.getBluetoothOption();
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeManager
    public TargetInfoResponse getDeviceInfo() {
        return getDeviceInfo(getTargetDevice());
    }

    public BluetoothDevice getTargetDevice() {
        return this.f16193o.getTargetDevice();
    }

    public long getTimeout_ms() {
        return this.f16202y;
    }

    public long getTotalTime() {
        return this.f16184A;
    }

    public int getUpdateContentSize() {
        return this.f16185B;
    }

    public boolean isOTA() {
        return this.f16201x;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void onBtDeviceConnection(BluetoothDevice bluetoothDevice, int i9) {
        if (bluetoothDevice == null) {
            JL_Log.i(this.TAG, "onBtDeviceConnection", "BluetoothDevice is null.");
            return;
        }
        Integer num = this.t.get(bluetoothDevice.getAddress());
        if (num != null && num.intValue() == i9) {
            JL_Log.i(this.TAG, "onBtDeviceConnection", "Same status : " + StateCode.printConnectionState(i9));
            return;
        }
        if (i9 == 0) {
            this.t.remove(bluetoothDevice.getAddress());
        } else {
            this.t.put(bluetoothDevice.getAddress(), Integer.valueOf(i9));
        }
        this.f16197s.onBtDeviceConnection(bluetoothDevice, i9);
        JL_Log.i(this.TAG, "onBtDeviceConnection", "device : " + printBtDeviceInfo(bluetoothDevice) + ", " + StateCode.printConnectionState(i9));
        if (i9 != 3) {
            this.f16189F.removeMessages(f16180k);
        }
        if (i9 == 1) {
            boolean zE = e(bluetoothDevice);
            JL_Log.d(this.TAG, "onBtDeviceConnection", "isConnectedBLE : " + zE);
            if (zE) {
                h(bluetoothDevice);
                return;
            }
        }
        OnBtListener onBtListener = this.f16199v;
        if (onBtListener != null) {
            onBtListener.onConnection(bluetoothDevice, i9);
        }
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void onError(BaseError baseError) {
        this.f16197s.onError(baseError);
        a("errorEventCallback", baseError);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void onMtuChanged(BluetoothGatt bluetoothGatt, int i9, int i10) {
        if (bluetoothGatt == null) {
            return;
        }
        int i11 = i10 == 0 ? i9 - 3 : 20;
        JL_Log.i(this.TAG, "onMtuChanged", "bleMtu : " + i11);
        b(bluetoothGatt.getDevice(), i11, i10);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void onReceiveDeviceData(BluetoothDevice bluetoothDevice, byte[] bArr) {
        if (bluetoothDevice == null || bArr == null) {
            return;
        }
        JL_Log.d(this.TAG, "onReceiveDeviceData", "device : " + bluetoothDevice + ", recv data : " + CHexConver.byte2HexStr(bArr));
        OnBtListener onBtListener = this.f16199v;
        if (onBtListener != null) {
            onBtListener.onReceivedData(bluetoothDevice, bArr);
        }
    }

    public String printBtDeviceInfo(BluetoothDevice bluetoothDevice) {
        return BluetoothUtil.printBtDeviceInfo(this.context, bluetoothDevice);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeManager
    public void queryMandatoryUpdate(final IActionCallback<TargetInfoResponse> iActionCallback) {
        BluetoothDevice targetDevice = getTargetDevice();
        if (targetDevice == null) {
            CommonUtil.callbackError(this.TAG, "queryMandatoryUpdate", iActionCallback, OTAError.buildError(ErrorCode.SUB_ERR_REMOTE_NOT_CONNECTED));
            return;
        }
        TargetInfoResponse deviceInfo = getDeviceInfo(targetDevice);
        JL_Log.i(this.TAG, "queryMandatoryUpdate", "cache deviceInfo : " + deviceInfo);
        if (deviceInfo == null) {
            this.f16193o.syncDeviceInfo(new IActionCallback<TargetInfoResponse>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.3
                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onError(BaseError baseError) {
                    CommonUtil.callbackError(BluetoothOTAManager.this.TAG, "queryMandatoryUpdate", iActionCallback, baseError);
                }

                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onSuccess(TargetInfoResponse targetInfoResponse) {
                    BluetoothOTAManager.this.queryMandatoryUpdate(iActionCallback);
                }
            });
            return;
        }
        if (!deviceInfo.isMandatoryUpgrade() && deviceInfo.getRequestOtaFlag() != 1) {
            CommonUtil.callbackError(this.TAG, "queryMandatoryUpdate", iActionCallback, OTAError.buildError(0, "Device is connected."));
            return;
        }
        if (iActionCallback != null) {
            iActionCallback.onSuccess(deviceInfo);
        }
        this.f16197s.onMandatoryUpgrade(targetDevice);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void registerBluetoothCallback(BtEventCallback btEventCallback) {
        this.f16197s.addCallback(btEventCallback);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeManager
    public void release() {
        JL_Log.i(this.TAG, "release", "clazz : " + this);
        a(true);
        h();
        this.t.clear();
        this.f16196r.release();
        this.f16197s.release();
        this.f16189F.removeCallbacksAndMessages(null);
        this.f16193o.unregisterOnRcspCallback(this.f16192I);
        this.f16193o.release();
        this.f16195q.removeOnBtBleListener(this.f16190G);
        this.f16195q.removeOnBtAssistantCallback(this.f16191H);
        this.f16195q.release();
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void removeRcspCallback(OnRcspCallback onRcspCallback) {
        this.f16193o.unregisterOnRcspCallback(onRcspCallback);
    }

    public void resetTotalTime() {
        this.f16184A = 0L;
    }

    public void runOnMainThread(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        if (Thread.currentThread().getId() == Looper.getMainLooper().getThread().getId()) {
            runnable.run();
        } else {
            this.f16189F.post(runnable);
        }
    }

    public void setReconnectAddress(String str) {
        if (this.f16196r.isWaitingForUpdate() && CHexConver.checkBluetoothAddress(str)) {
            this.f16196r.setReconnectAddress(str);
        }
    }

    public void setTimeout_ms(long j8) {
        this.f16202y = j8;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.IUpgradeManager
    public void startOTA(IUpgradeCallback iUpgradeCallback) {
        final BluetoothDevice targetDevice = getTargetDevice();
        if (targetDevice == null) {
            JL_Log.w(this.TAG, "startOTA", "Bluetooth device is disconnected.");
            if (iUpgradeCallback != null) {
                iUpgradeCallback.onError(OTAError.buildError(ErrorCode.SUB_ERR_REMOTE_NOT_CONNECTED));
                return;
            }
            return;
        }
        if (isOTA()) {
            JL_Log.w(this.TAG, "startOTA", "OTA in progress.");
            if (iUpgradeCallback != null) {
                iUpgradeCallback.onError(OTAError.buildError(ErrorCode.SUB_ERR_OTA_IN_HANDLE));
                return;
            }
            return;
        }
        b(true);
        this.f16200w = iUpgradeCallback;
        BluetoothOTAConfigure bluetoothOption = getBluetoothOption();
        JL_Log.d(this.TAG, "startOTA", "device : " + printBtDeviceInfo(targetDevice) + ", " + bluetoothOption);
        b();
        this.f16198u.init(getBluetoothOption(), new IActionCallback<Boolean>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.4
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                BluetoothOTAManager.this.a("startOTA", baseError);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(Boolean bool) {
                BluetoothOTAManager.this.j(targetDevice);
            }
        });
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public void unregisterBluetoothCallback(BtEventCallback btEventCallback) {
        this.f16197s.removeCallback(btEventCallback);
    }

    private void h(BluetoothDevice bluetoothDevice) {
        if (bluetoothDevice == null) {
            return;
        }
        if (this.f16189F.hasMessages(f16175e)) {
            JL_Log.w(this.TAG, "startChangeMtu", "Adjusting the MTU for BLE");
            return;
        }
        BluetoothOTAConfigure bluetoothOption = getBluetoothOption();
        boolean zD = (!bluetoothOption.isNeedChangeMtu() || bluetoothOption.getMtu() <= 20) ? false : d(bluetoothDevice, bluetoothOption.getMtu());
        JL_Log.d(this.TAG, "startChangeMtu", "requestBleMtu : " + zD);
        if (!zD) {
            g(bluetoothDevice);
            return;
        }
        this.f16189F.removeMessages(f16175e);
        Handler handler = this.f16189F;
        handler.sendMessageDelayed(handler.obtainMessage(f16175e, bluetoothDevice), 5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i(BluetoothDevice bluetoothDevice) {
        this.f16189F.removeMessages(f16181l);
        Handler handler = this.f16189F;
        handler.sendMessageDelayed(handler.obtainMessage(f16181l, bluetoothDevice), f16171a);
        disconnectBluetoothDevice(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j() {
        if (a("startReceiveCmdTimeout")) {
            return;
        }
        long timeout_ms = getTimeout_ms();
        if (timeout_ms <= 0) {
            return;
        }
        this.f16189F.removeMessages(f16174d);
        this.f16189F.sendEmptyMessageDelayed(f16174d, timeout_ms);
    }

    private void k() {
        this.f16189F.removeMessages(f16174d);
    }

    private void l() {
        if (this.f16196r.isWaitingForUpdate()) {
            this.f16196r.stopReconnectTask();
        }
    }

    public TargetInfoResponse getDeviceInfo(BluetoothDevice bluetoothDevice) {
        return this.f16193o.getDeviceInfo(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean f(BluetoothDevice bluetoothDevice) {
        Integer num;
        return (bluetoothDevice == null || (num = this.t.get(bluetoothDevice.getAddress())) == null || num.intValue() != 1) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g(BluetoothDevice bluetoothDevice) {
        OnBtListener onBtListener = this.f16199v;
        if (onBtListener != null) {
            onBtListener.onConnection(bluetoothDevice, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k(final BluetoothDevice bluetoothDevice) {
        if (a("upgradeStep01")) {
            return;
        }
        this.f16194p.readUpgradeFileFlag(new IActionCallback<FileOffset>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.6
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                BluetoothOTAManager.this.a("upgradeStep01", baseError);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(FileOffset fileOffset) {
                JL_Log.i(BluetoothOTAManager.this.TAG, "upgradeStep01", CommonUtil.formatString("Step01. Query upgrade file information, %s", fileOffset));
                BluetoothOTAManager.this.a(bluetoothDevice, 0.0f);
                BluetoothOTAManager.this.c(bluetoothDevice, fileOffset.getOffset(), fileOffset.getLen());
            }
        });
    }

    private int c(BluetoothDevice bluetoothDevice) {
        int singleBackupOtaWay;
        TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice);
        if (deviceInfo != null && !deviceInfo.isSupportDoubleBackup()) {
            if (deviceInfo.isMandatoryUpgrade() || (singleBackupOtaWay = deviceInfo.getSingleBackupOtaWay()) == 1) {
                return 0;
            }
            if (singleBackupOtaWay == 2) {
                return 1;
            }
            if (deviceInfo.getSdkType() >= 2) {
                return 0;
            }
            return getBluetoothOption().getPriority();
        }
        return getBluetoothOption().getPriority();
    }

    @SuppressLint({"MissingPermission"})
    private boolean d(BluetoothDevice bluetoothDevice, int i9) {
        if (!CommonUtil.checkHasConnectPermission(this.context)) {
            JL_Log.i(this.TAG, "requestBleMtu", "Missing connect permission");
            return false;
        }
        BluetoothGatt connectedBluetoothGatt = getConnectedBluetoothGatt();
        if (connectedBluetoothGatt == null) {
            JL_Log.i(this.TAG, "requestBleMtu", "getConnectedBluetoothGatt is null.");
            return false;
        }
        if (!BluetoothUtil.deviceEquals(connectedBluetoothGatt.getDevice(), bluetoothDevice)) {
            JL_Log.i(this.TAG, "requestBleMtu", "Device is not match.");
            return false;
        }
        JL_Log.d(this.TAG, "requestBleMtu", "requestMtu is started. mtu : " + i9);
        if (connectedBluetoothGatt.requestMtu(i9 + 3)) {
            return true;
        }
        JL_Log.i(this.TAG, "requestBleMtu", "Failed to request BLE MTU. callback old mtu.");
        b(bluetoothDevice, 20, ErrorCode.SUB_ERR_CHANGE_BLE_MTU);
        return false;
    }

    private boolean e() {
        return f(getTargetDevice());
    }

    private boolean e(BluetoothDevice bluetoothDevice) {
        if (!f(bluetoothDevice)) {
            return false;
        }
        BluetoothGatt connectedBluetoothGatt = getConnectedBluetoothGatt();
        return (connectedBluetoothGatt != null && BluetoothUtil.deviceEquals(connectedBluetoothGatt.getDevice(), bluetoothDevice)) || getBluetoothOption().getPriority() == 0;
    }

    private boolean f() {
        TargetInfoResponse deviceInfo = getDeviceInfo();
        return deviceInfo != null && deviceInfo.isSupportDoubleBackup();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        if (this.f16189F.hasMessages(j)) {
            this.f16189F.removeMessages(j);
            this.f16189F.sendEmptyMessage(j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i() {
        this.f16186C = 0;
        this.f16185B = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j(final BluetoothDevice bluetoothDevice) {
        if (a("upgradePrepare")) {
            return;
        }
        TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice);
        if (deviceInfo == null) {
            this.f16193o.syncDeviceInfo(new IActionCallback<TargetInfoResponse>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.5
                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onError(BaseError baseError) {
                    BluetoothOTAManager.this.a("upgradePrepare", baseError);
                }

                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onSuccess(TargetInfoResponse targetInfoResponse) {
                    BluetoothOTAManager.this.k(bluetoothDevice);
                }
            });
            return;
        }
        if (deviceInfo.isMandatoryUpgrade()) {
            this.f16187D.saveAddress(deviceInfo.getUid(), deviceInfo.getPid(), 1, 0, bluetoothDevice.getAddress());
        } else {
            String bleAddr = deviceInfo.getBleAddr();
            if (!CHexConver.checkBluetoothAddress(bleAddr) && e(bluetoothDevice)) {
                bleAddr = bluetoothDevice.getAddress();
            }
            this.f16187D.saveAddress(deviceInfo.getUid(), deviceInfo.getPid(), 0, 0, bleAddr);
            String edrAddr = deviceInfo.getEdrAddr();
            if (!CHexConver.checkBluetoothAddress(edrAddr) && !e(bluetoothDevice)) {
                edrAddr = bluetoothDevice.getAddress();
            }
            this.f16187D.saveAddress(deviceInfo.getUid(), deviceInfo.getPid(), 0, 1, edrAddr);
        }
        k(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(boolean z8) {
        this.f16201x = z8;
    }

    private void b(BluetoothDevice bluetoothDevice, int i9, int i10) {
        this.f16197s.onBleDataBlockChanged(bluetoothDevice, i9, i10);
        JL_Log.i(this.TAG, "onBleDataBlockChanged", CommonUtil.formatString("device : %s, block : %d, status : %d", printBtDeviceInfo(bluetoothDevice), Integer.valueOf(i9), Integer.valueOf(i10)));
        if (this.f16189F.hasMessages(f16175e)) {
            this.f16189F.removeMessages(f16175e);
            g(bluetoothDevice);
        }
    }

    private void c(boolean z8) {
        if (this.f16203z > 0) {
            this.f16184A = CommonUtil.getCurrentTime() - this.f16203z;
            if (z8) {
                this.f16203z = 0L;
            }
        }
    }

    private void h() {
        b(false);
        this.f16200w = null;
        k();
        i();
        c(true);
        a((ReconnectParam) null);
        this.f16198u.release();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        IUpgradeCallback iUpgradeCallback = this.f16200w;
        JL_Log.i(this.TAG, "callbackStopOTA", "callback : " + iUpgradeCallback);
        h();
        if (iUpgradeCallback != null) {
            runOnMainThread(new D6.a(7, iUpgradeCallback));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(BluetoothDevice bluetoothDevice) {
        this.f16189F.removeMessages(f16178h);
        boolean zIsWaitingForUpdate = this.f16196r.isWaitingForUpdate();
        JL_Log.i(this.TAG, "handleBrEdrDisconnect", "isWaitingForUpdate : " + zIsWaitingForUpdate);
        if (zIsWaitingForUpdate) {
            if (f(bluetoothDevice)) {
                i(bluetoothDevice);
            } else {
                d();
            }
        }
    }

    private float b(int i9) {
        int i10 = this.f16185B;
        if (i10 <= 0) {
            return 0.0f;
        }
        float f6 = (i9 * 100.0f) / i10;
        if (f6 >= 100.0f) {
            return 99.9f;
        }
        return f6;
    }

    private void b() {
        JL_Log.i(this.TAG, "callbackStartOTA", "");
        resetTotalTime();
        final IUpgradeCallback iUpgradeCallback = this.f16200w;
        if (iUpgradeCallback != null) {
            runOnMainThread(new Runnable() { // from class: com.jieli.jl_bt_ota.impl.a
                @Override // java.lang.Runnable
                public final void run() {
                    iUpgradeCallback.onStartOTA();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(ReconnectParam reconnectParam) {
        this.f16188E = reconnectParam;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(final BluetoothDevice bluetoothDevice, int i9, int i10) {
        if (a("upgradeStep02")) {
            return;
        }
        if (i10 < 0 || i9 < 0) {
            a("upgradeStep02", OTAError.buildError(4097, CommonUtil.formatString("upgradeStep02: offset = %d, len = %d", Integer.valueOf(i9), Integer.valueOf(i10))));
        } else if (i9 == 0 && i10 == 0) {
            a(bluetoothDevice, new byte[]{CHexConver.intToByte(getBluetoothOption().getPriority())});
        } else {
            this.f16198u.readOtaData(i9, i10, new IActionCallback<byte[]>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.7
                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onError(BaseError baseError) {
                    BluetoothOTAManager.this.a("upgradeStep02", baseError);
                }

                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onSuccess(byte[] bArr) {
                    BluetoothOTAManager.this.a(bluetoothDevice, bArr);
                }
            });
        }
    }

    private String a(BluetoothDevice bluetoothDevice, int i9) {
        String bleAddr;
        String address = bluetoothDevice.getAddress();
        TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice);
        if (deviceInfo != null && !deviceInfo.isSupportDoubleBackup()) {
            if (!deviceInfo.isMandatoryUpgrade() && i9 != 0) {
                bleAddr = deviceInfo.getEdrAddr();
            } else {
                bleAddr = deviceInfo.getBleAddr();
            }
            if (CHexConver.checkBluetoothAddress(bleAddr) && !bleAddr.equals(address)) {
                return bleAddr;
            }
        }
        return address;
    }

    private void d() {
        this.f16189F.removeMessages(f16176f);
        this.f16189F.sendEmptyMessageDelayed(f16176f, 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(BluetoothDevice bluetoothDevice) {
        if (a("checkUpgradeEnvironment")) {
            return;
        }
        TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice);
        JL_Log.d(this.TAG, "checkUpgradeEnvironment", CommonUtil.formatString("device : %s, %s", printBtDeviceInfo(bluetoothDevice), deviceInfo));
        if (deviceInfo == null) {
            a("checkUpgradeEnvironment", OTAError.buildError(ErrorCode.SUB_ERR_REMOTE_NOT_CONNECTED));
            return;
        }
        l();
        if (deviceInfo.isSupportDoubleBackup()) {
            m();
            return;
        }
        if (deviceInfo.isNeedBootLoader()) {
            a(bluetoothDevice);
            j();
        } else if (deviceInfo.isMandatoryUpgrade()) {
            m();
        } else {
            c(bluetoothDevice, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(final BluetoothDevice bluetoothDevice, int i9) {
        TargetInfoResponse deviceInfo;
        if (a("readyToReconnectDevice") || (deviceInfo = getDeviceInfo()) == null) {
            return;
        }
        int iC = c(bluetoothDevice);
        int i10 = (IS_SUPPORT_NEW_RECONNECT_WAY && i9 == 1) ? 1 : 0;
        String strA = a(bluetoothDevice, iC);
        String strA2 = a(bluetoothDevice, deviceInfo.isMandatoryUpgrade());
        if (i9 == 2 && CHexConver.checkBluetoothAddress(strA2)) {
            strA = strA2;
        }
        a(new ReconnectParam(bluetoothDevice.getAddress(), iC, strA).setFlag(i10));
        ReConnectDevMsg reConnectDevMsg = new ReConnectDevMsg(iC, strA, i10 == 1);
        this.f16196r.setReConnectDevMsg(reConnectDevMsg);
        String str = this.TAG;
        StringBuilder sbJ = A.f.j(i10, i9, "flag = ", ", way = ", ", ");
        sbJ.append(reConnectDevMsg);
        JL_Log.d(str, "readyToReconnectDevice", sbJ.toString());
        this.f16189F.removeMessages(f16179i);
        this.f16189F.sendEmptyMessageDelayed(f16179i, f16171a);
        if (i9 == 1) {
            this.f16194p.changeCommunicationWay(iC, i10, new IActionCallback<Integer>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.9
                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onError(BaseError baseError) {
                    BluetoothOTAManager.this.a("readyToReconnectDevice", baseError);
                }

                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onSuccess(Integer num) {
                    JL_Log.d(BluetoothOTAManager.this.TAG, "changeCommunicationWay", "onSuccess : " + num);
                    BluetoothOTAManager.this.f16189F.removeMessages(BluetoothOTAManager.f16179i);
                    if (BluetoothOTAManager.this.f16196r.isWaitingForUpdate()) {
                        BluetoothOTAManager.this.f16196r.setReconnectUseADV(num.intValue() == 1);
                    }
                    if (BluetoothOTAManager.this.f16188E != null) {
                        BluetoothOTAManager.this.f16188E.setFlag(num.intValue());
                        BluetoothOTAManager bluetoothOTAManager = BluetoothOTAManager.this;
                        bluetoothOTAManager.a(bluetoothDevice, bluetoothOTAManager.f16188E);
                    }
                }
            });
        } else if (i9 == 2) {
            if (deviceInfo.isMandatoryUpgrade() && getBluetoothOption().getPriority() != 0) {
                getBluetoothOption().setPriority(0);
            }
            this.f16194p.rebootDevice(new IActionCallback<Boolean>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.10
                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onError(BaseError baseError) {
                    BluetoothOTAManager.this.a("readyToReconnectDevice", baseError);
                }

                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onSuccess(Boolean bool) {
                    BluetoothOTAManager.this.f16189F.removeMessages(BluetoothOTAManager.f16179i);
                    BluetoothOTAManager bluetoothOTAManager = BluetoothOTAManager.this;
                    bluetoothOTAManager.a(bluetoothDevice, bluetoothOTAManager.f16188E);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, ReconnectParam reconnectParam) {
        JL_Log.d(this.TAG, "startReConnectTask", CommonUtil.formatString("device : %s, ReconnectParam = %s", printBtDeviceInfo(bluetoothDevice), reconnectParam));
        if (bluetoothDevice == null || reconnectParam == null) {
            return;
        }
        boolean zF = f(bluetoothDevice);
        JL_Log.i(this.TAG, "startReConnectTask", "isConnectedDevice = " + zF);
        if (!zF) {
            d();
            return;
        }
        boolean zE = e(bluetoothDevice);
        JL_Log.i(this.TAG, "startReConnectTask", "isBLEConnected = " + zE);
        if (zE) {
            JL_Log.d(this.TAG, "startReConnectTask", "Waiting for ble disconnect... ");
            d();
            return;
        }
        boolean z8 = this.f16195q.isConnectedByProfile(bluetoothDevice) == 2;
        JL_Log.d(this.TAG, "startReConnectTask", "isEDRConnected : " + z8);
        if (!z8) {
            JL_Log.d(this.TAG, "startReConnectTask", "handleBrEdrDisconnect >>> ");
            d(bluetoothDevice);
            return;
        }
        this.f16189F.removeMessages(f16178h);
        Handler handler = this.f16189F;
        handler.sendMessageDelayed(handler.obtainMessage(f16178h, bluetoothDevice), f16171a);
        boolean zDisconnectByProfiles = this.f16195q.disconnectByProfiles(bluetoothDevice);
        JL_Log.i(this.TAG, "startReConnectTask", "disconnectEdrRet : " + zDisconnectByProfiles);
        if (zDisconnectByProfiles) {
            return;
        }
        JL_Log.i(this.TAG, "startReConnectTask", "Failed to disconnect Classic device.");
        boolean zRemoveBond = BluetoothUtil.removeBond(this.context, bluetoothDevice);
        JL_Log.i(this.TAG, "startReConnectTask", "removeBond >>> " + zRemoveBond);
        if (zRemoveBond) {
            return;
        }
        d(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    /* JADX WARN: Code duplicated, block: B:20:0x0094  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:35:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0102  */
    /* JADX WARN: Code duplicated, block: B:38:0x0127  */
    /* JADX WARN: Code duplicated, block: B:40:0x0132  */
    /* JADX WARN: Instruction removed from duplicated block: B:11:0x0038, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:25:0x00b0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:36:0x0102, please report this as an issue */
    public void b(BluetoothDevice bluetoothDevice, int i9) {
        ReconnectParam reconnectParam;
        boolean zIsMandatoryUpgrade;
        boolean zIsOTA = isOTA();
        boolean zIsWaitingForUpdate = this.f16196r.isWaitingForUpdate();
        JL_Log.i(this.TAG, "notifyConnectionStatus", CommonUtil.formatString("device : %s, state: %s\n isOTA : %s, isWaitingForUpdate : %s.", printBtDeviceInfo(bluetoothDevice), StateCode.printConnectionState(i9), Boolean.valueOf(zIsOTA), Boolean.valueOf(zIsWaitingForUpdate)));
        if (i9 != 0) {
            boolean z8 = true;
            if (i9 == 1) {
                TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice);
                JL_Log.i(this.TAG, "notifyConnectionStatus", "handle connected event. " + deviceInfo);
                zIsMandatoryUpgrade = deviceInfo.isMandatoryUpgrade();
                boolean zIsSupportReuseSpaceOTA = deviceInfo.isSupportReuseSpaceOTA();
                int expandMode = deviceInfo.getExpandMode();
                if (!zIsMandatoryUpgrade && (!zIsSupportReuseSpaceOTA || expandMode != 3)) {
                    z8 = false;
                }
                l();
                JL_Log.i(this.TAG, "notifyConnectionStatus", "isForceOTA : " + z8 + ", isMandatoryUpgrade : " + zIsMandatoryUpgrade + ", isSupportReuseSpaceOTA : " + zIsSupportReuseSpaceOTA + ", expandMode : " + expandMode);
                if (z8) {
                    a(bluetoothDevice);
                    if (zIsOTA && zIsWaitingForUpdate) {
                        a(bluetoothDevice, 0.0f);
                        JL_Log.d(this.TAG, "notifyConnectionStatus", "Reconnect device successfully, continue ...");
                        if (getBluetoothOption().isAutoConnectBle()) {
                            JL_Log.d(this.TAG, "notifyConnectionStatus", "onConnection : " + StateCode.printConnectionState(i9));
                            this.f16197s.onConnection(bluetoothDevice, i9);
                        }
                        if (zIsMandatoryUpgrade) {
                            m();
                            return;
                        } else {
                            k(bluetoothDevice);
                            return;
                        }
                    }
                } else if (zIsOTA) {
                    JL_Log.d(this.TAG, "notifyConnectionStatus", "The device is functioning properly. However, the cache status is currently being upgraded, so the upgrade call is complete.");
                    c();
                }
            } else if (i9 == 2) {
                JL_Log.w(this.TAG, "notifyConnectionStatus", "handle disconnect event.");
                this.f16189F.removeMessages(f16177g);
                this.f16189F.removeMessages(f16181l);
                k();
                g();
                if (zIsOTA) {
                    if (zIsWaitingForUpdate) {
                        reconnectParam = this.f16188E;
                        JL_Log.i(this.TAG, "notifyConnectionStatus", " " + reconnectParam);
                        this.f16189F.removeMessages(f16178h);
                        this.f16189F.removeMessages(f16179i);
                        if (reconnectParam != null) {
                            JL_Log.i(this.TAG, "notifyConnectionStatus", "device communication channel is disconnect. ready reconnect task. ");
                            d();
                            return;
                        }
                    } else {
                        a("notifyConnectionStatus", OTAError.buildError(ErrorCode.SUB_ERR_REMOTE_NOT_CONNECTED));
                    }
                }
            } else if (i9 == 4) {
                TargetInfoResponse deviceInfo2 = getDeviceInfo(bluetoothDevice);
                JL_Log.i(this.TAG, "notifyConnectionStatus", "handle connected event. " + deviceInfo2);
                zIsMandatoryUpgrade = deviceInfo2.isMandatoryUpgrade();
                boolean zIsSupportReuseSpaceOTA2 = deviceInfo2.isSupportReuseSpaceOTA();
                int expandMode2 = deviceInfo2.getExpandMode();
                if (!zIsMandatoryUpgrade) {
                    z8 = false;
                }
                l();
                JL_Log.i(this.TAG, "notifyConnectionStatus", "isForceOTA : " + z8 + ", isMandatoryUpgrade : " + zIsMandatoryUpgrade + ", isSupportReuseSpaceOTA : " + zIsSupportReuseSpaceOTA2 + ", expandMode : " + expandMode2);
                if (z8) {
                    a(bluetoothDevice);
                    if (zIsOTA) {
                        a(bluetoothDevice, 0.0f);
                        JL_Log.d(this.TAG, "notifyConnectionStatus", "Reconnect device successfully, continue ...");
                        if (getBluetoothOption().isAutoConnectBle()) {
                            JL_Log.d(this.TAG, "notifyConnectionStatus", "onConnection : " + StateCode.printConnectionState(i9));
                            this.f16197s.onConnection(bluetoothDevice, i9);
                        }
                        if (zIsMandatoryUpgrade) {
                            m();
                            return;
                        } else {
                            k(bluetoothDevice);
                            return;
                        }
                    }
                } else if (zIsOTA) {
                    JL_Log.d(this.TAG, "notifyConnectionStatus", "The device is functioning properly. However, the cache status is currently being upgraded, so the upgrade call is complete.");
                    c();
                }
            }
        } else {
            JL_Log.w(this.TAG, "notifyConnectionStatus", "handle disconnect event.");
            this.f16189F.removeMessages(f16177g);
            this.f16189F.removeMessages(f16181l);
            k();
            g();
            if (zIsOTA) {
                if (zIsWaitingForUpdate) {
                    reconnectParam = this.f16188E;
                    JL_Log.i(this.TAG, "notifyConnectionStatus", " " + reconnectParam);
                    this.f16189F.removeMessages(f16178h);
                    this.f16189F.removeMessages(f16179i);
                    if (reconnectParam != null) {
                        JL_Log.i(this.TAG, "notifyConnectionStatus", "device communication channel is disconnect. ready reconnect task. ");
                        d();
                        return;
                    }
                } else {
                    a("notifyConnectionStatus", OTAError.buildError(ErrorCode.SUB_ERR_REMOTE_NOT_CONNECTED));
                }
            }
        }
        JL_Log.i(this.TAG, "notifyConnectionStatus", CommonUtil.formatString("onConnection :: device : %s, state: %s", printBtDeviceInfo(bluetoothDevice), StateCode.printConnectionState(i9)));
        this.f16197s.onConnection(bluetoothDevice, i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(BluetoothDevice bluetoothDevice, boolean z8) {
        byte[] bArrAddressCovertToByteArray;
        if (bluetoothDevice == null) {
            return null;
        }
        TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice);
        if (deviceInfo != null) {
            String address = this.f16187D.getAddress(deviceInfo.getUid(), deviceInfo.getPid(), 0, 0);
            if (CHexConver.checkBluetoothAddress(address)) {
                return address;
            }
            String address2 = this.f16187D.getAddress(deviceInfo.getUid(), deviceInfo.getPid(), 0, 1);
            if (CHexConver.checkBluetoothAddress(address2)) {
                return address2;
            }
        }
        String address3 = bluetoothDevice.getAddress();
        if (!z8 || (bArrAddressCovertToByteArray = BluetoothUtil.addressCovertToByteArray(address3)) == null) {
            return address3;
        }
        int iByteToInt = CHexConver.byteToInt(bArrAddressCovertToByteArray[bArrAddressCovertToByteArray.length - 1]) - 1;
        if (iByteToInt < 0) {
            iByteToInt = 255;
        }
        bArrAddressCovertToByteArray[bArrAddressCovertToByteArray.length - 1] = CHexConver.intToByte(iByteToInt);
        return BluetoothUtil.hexDataCovetToAddress(bArrAddressCovertToByteArray);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, boolean z8) {
        if (a("callbackReconnectEvent")) {
            return;
        }
        JL_Log.i(this.TAG, "callbackReconnectEvent", "address : " + str + ", " + z8);
        IUpgradeCallback iUpgradeCallback = this.f16200w;
        if (iUpgradeCallback != null) {
            runOnMainThread(new d(iUpgradeCallback, str, z8));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, float f6) {
        TargetInfoResponse deviceInfo;
        if (a("callbackProgress") || (deviceInfo = getDeviceInfo(bluetoothDevice)) == null) {
            return;
        }
        a((deviceInfo.isSupportReuseSpaceOTA() && deviceInfo.getExpandMode() == 3) ? 1 : !deviceInfo.isNeedBootLoader(), f6);
    }

    private void a(final int i9, final float f6) {
        if (a("callbackProgress")) {
            return;
        }
        JL_Log.d(this.TAG, "callbackProgress", "type = " + i9 + ", progress = " + f6);
        c(false);
        final IUpgradeCallback iUpgradeCallback = this.f16200w;
        if (iUpgradeCallback != null) {
            runOnMainThread(new Runnable() { // from class: com.jieli.jl_bt_ota.impl.b
                @Override // java.lang.Runnable
                public final void run() {
                    iUpgradeCallback.onProgress(i9, f6);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        IUpgradeCallback iUpgradeCallback = this.f16200w;
        JL_Log.w(this.TAG, "callbackCancelOTA", "callback : " + iUpgradeCallback);
        h();
        if (iUpgradeCallback != null) {
            runOnMainThread(new RunnableC0313a(8, iUpgradeCallback));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public void b(BluetoothDevice bluetoothDevice, CommandBase commandBase) {
        if (bluetoothDevice == null || commandBase == null || commandBase.getStatus() != 0) {
            return;
        }
        int id = commandBase.getId();
        if (id == 209) {
            SettingsMtuResponse settingsMtuResponse = (SettingsMtuResponse) ((SettingsMtuCmd) commandBase).getResponse();
            if (settingsMtuResponse != null) {
                this.f16193o.getDeviceStatusCache().updateDeviceMaxReceiveMtu(bluetoothDevice, settingsMtuResponse.getRealMtu());
                return;
            }
            return;
        }
        if (id != 227) {
            if (id != 231) {
                return;
            }
            JL_Log.i(this.TAG, "handleResponseCommand", "reboot >>> ");
            disconnectBluetoothDevice(bluetoothDevice);
            return;
        }
        EnterUpdateModeResponse enterUpdateModeResponse = (EnterUpdateModeResponse) ((EnterUpdateModeCmd) commandBase).getResponse();
        if (enterUpdateModeResponse == null || enterUpdateModeResponse.getCanUpdateFlag() != 0) {
            return;
        }
        a(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, BaseError baseError) {
        a(str, baseError, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, final BaseError baseError, boolean z8) {
        if (baseError == null) {
            return;
        }
        if (z8 || !a("callbackError")) {
            final IUpgradeCallback iUpgradeCallback = this.f16200w;
            JL_Log.e(this.TAG, "callbackError", CommonUtil.formatString("(%s) ---> %s", str, baseError));
            h();
            if (iUpgradeCallback != null) {
                runOnMainThread(new Runnable() { // from class: com.jieli.jl_bt_ota.impl.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        iUpgradeCallback.onError(baseError);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, int i9, int i10) {
        if (bluetoothDevice == null || i10 != 0) {
            return;
        }
        boolean z8 = true;
        if (i9 != 1 ? !(i9 != 2 || this.f16195q.isConnectedByHfp(bluetoothDevice) == 0) : this.f16195q.isConnectedByA2dp(bluetoothDevice) != 0) {
            z8 = false;
        }
        boolean zHasMessages = this.f16189F.hasMessages(f16178h);
        JL_Log.d(this.TAG, "handleBrEdrProfileStatus", "isBrEdrDisconnect : " + z8 + ", isWaitingEdrDisconnectTask : " + zHasMessages);
        if (z8 && zHasMessages) {
            d(bluetoothDevice);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b(BluetoothDevice bluetoothDevice, byte[] bArr) {
        if (getBluetoothOption().isAutoConnectBle() && this.f16195q.isConnectedBLEDevice(bluetoothDevice)) {
            BleCharacteristic bleCharacteristic = getBluetoothOption().getBleConnectParam().getBleWriteCharacteristicList().get(0);
            this.f16195q.sendBleData(new BleSendParam(bluetoothDevice, bleCharacteristic.getServiceUUID(), bleCharacteristic.getCharacteristicUUID(), bArr, new R3.e(9, this)));
            return true;
        }
        return sendDataToDevice(bluetoothDevice, bArr);
    }

    private void a(BluetoothDevice bluetoothDevice) {
        if (this.f16193o.getDeviceStatusCache().getMaxReceiveMtu(bluetoothDevice) < 530) {
            this.f16193o.getDeviceStatusCache().updateDeviceMaxReceiveMtu(bluetoothDevice, 530);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final BluetoothDevice bluetoothDevice, byte[] bArr) {
        this.f16194p.inquiryDeviceCanOTA(bArr, new IActionCallback<Integer>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.8
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                BluetoothOTAManager.this.a("upgradeStep02", baseError);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(Integer num) {
                JL_Log.i(BluetoothOTAManager.this.TAG, "inquiryDeviceCanOTA", CommonUtil.formatString("Step2.Check if the device can be upgraded. Result : %d", num));
                if (num.intValue() == 0) {
                    BluetoothOTAManager.this.b(bluetoothDevice);
                } else {
                    onError(RcspOTA.convertCmdE2Error(num.intValue()));
                }
            }
        });
    }

    private void a(final FirmwareUpdateBlockCmd firmwareUpdateBlockCmd, final int i9, int i10) {
        if (a("upgradeStep04")) {
            return;
        }
        k();
        if (i9 == 0 && i10 == 0) {
            JL_Log.i(this.TAG, "upgradeStep04", "Read data completed.");
            firmwareUpdateBlockCmd.setParam(null);
            firmwareUpdateBlockCmd.setStatus(0);
            this.f16194p.sendCommandResponse(firmwareUpdateBlockCmd);
            n();
            return;
        }
        this.f16198u.readOtaData(i9, i10, new IActionCallback<byte[]>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.12
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                baseError.setCmdSn(firmwareUpdateBlockCmd.getId()).setCmdSn(firmwareUpdateBlockCmd.getOpCodeSn());
                BluetoothOTAManager.this.a("upgradeStep04", baseError);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(byte[] bArr) {
                int length = bArr != null ? bArr.length : 0;
                String string = CommonUtil.formatString("read data, offset : %s, data len : %s.", CommonUtil.formatInt(i9), CommonUtil.formatInt(length));
                JL_Log.i(BluetoothOTAManager.this.TAG, "upgradeStep04", string);
                if (length <= 0) {
                    onError(OTAError.buildError(ErrorCode.SUB_ERR_OFFSET_OVER, string));
                    return;
                }
                firmwareUpdateBlockCmd.setParam(new FirmwareUpdateBlockResponseParam(bArr));
                firmwareUpdateBlockCmd.setStatus(0);
                BluetoothOTAManager.this.f16194p.sendCommandResponse(firmwareUpdateBlockCmd);
                BluetoothOTAManager.this.j();
            }
        });
    }

    private void a(boolean z8) {
        if (a("exitUpdateMode")) {
            return;
        }
        boolean zF = f();
        JL_Log.d(this.TAG, "exitUpdateMode", "isRelease : " + z8 + ", isSupportDoubleBackup : " + zF);
        if (!zF) {
            JL_Log.i(this.TAG, "exitUpdateMode", CommonUtil.formatString("device[%s] is single flash ota, so ota progress cannot be interrupted.", getTargetDevice()));
        } else {
            b(false);
            this.f16194p.exitUpdateMode(new IActionCallback<Integer>() { // from class: com.jieli.jl_bt_ota.impl.BluetoothOTAManager.14
                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onError(BaseError baseError) {
                    BluetoothOTAManager.this.a("exitUpdateMode", baseError, true);
                }

                @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                public void onSuccess(Integer num) {
                    JL_Log.d(BluetoothOTAManager.this.TAG, "exitUpdateMode", "onSuccess >>> " + num);
                    if (num.intValue() == 0) {
                        BluetoothOTAManager.this.a();
                        return;
                    }
                    onError(OTAError.buildError(ErrorCode.SUB_ERR_OTA_FAILED, num.intValue(), "Device return a bad code : " + num));
                }
            });
        }
        if (z8) {
            a("exitUpdateMode", OTAError.buildError(ErrorCode.SUB_ERR_SDK_RELEASE));
        }
    }

    private boolean a(String str) {
        if (isOTA()) {
            return false;
        }
        JL_Log.w(this.TAG, str, "OTA process has exited.");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:55:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public void a(BluetoothDevice bluetoothDevice, CommandBase commandBase) {
        BaseError baseErrorBuildError;
        if (bluetoothDevice == null || commandBase == null) {
            return;
        }
        int i9 = 0;
        boolean z8 = commandBase.getType() == 2 || commandBase.getType() == 3;
        int id = commandBase.getId();
        if (id == 194) {
            boolean zIsOTA = isOTA();
            boolean zHasMessages = this.f16189F.hasMessages(f16177g);
            JL_Log.d(this.TAG, "Receive C2 Command", "0xC2 : isOTA = " + zIsOTA + ", hasStopAdvNotify = " + zHasMessages);
            if (!zIsOTA || zHasMessages) {
                return;
            }
            this.f16189F.sendEmptyMessageDelayed(f16177g, 5000L);
            this.f16194p.stopADVInfo(null);
            return;
        }
        if (id == 209) {
            SettingsMtuCmd settingsMtuCmd = (SettingsMtuCmd) commandBase;
            SettingsMtuParam settingsMtuParam = (SettingsMtuParam) settingsMtuCmd.getParam();
            if (settingsMtuParam == null) {
                JL_Log.d(this.TAG, "Receive D1 command", "0xD1 : command is error.");
                if (z8) {
                    settingsMtuCmd.setStatus(1);
                    this.f16194p.sendCommandResponse(settingsMtuCmd);
                    return;
                }
                return;
            }
            int mtu = settingsMtuParam.getMtu();
            int maxReceiveMtu = this.f16193o.getDeviceStatusCache().getMaxReceiveMtu(bluetoothDevice);
            if (mtu >= 530) {
                this.f16193o.getDeviceStatusCache().updateDeviceMaxReceiveMtu(bluetoothDevice, mtu);
            } else {
                mtu = maxReceiveMtu;
            }
            if (z8) {
                settingsMtuParam.setMtu(mtu);
                settingsMtuCmd.setStatus(0);
                this.f16194p.sendCommandResponse(settingsMtuCmd);
                return;
            }
            return;
        }
        if (id != 232) {
            if (id == 228) {
                ExitUpdateModeCmd exitUpdateModeCmd = (ExitUpdateModeCmd) commandBase;
                if (isOTA()) {
                    a();
                }
                exitUpdateModeCmd.setParam(null);
                exitUpdateModeCmd.setStatus(0);
                this.f16194p.sendCommandResponse(exitUpdateModeCmd);
                return;
            }
            if (id != 229) {
                return;
            }
            k();
            FirmwareUpdateBlockCmd firmwareUpdateBlockCmd = (FirmwareUpdateBlockCmd) commandBase;
            if (a("Receive E5 command")) {
                firmwareUpdateBlockCmd.setParam(null);
                firmwareUpdateBlockCmd.setStatus(1);
                this.f16194p.sendCommandResponse(firmwareUpdateBlockCmd);
                return;
            }
            FirmwareUpdateBlockParam firmwareUpdateBlockParam = (FirmwareUpdateBlockParam) firmwareUpdateBlockCmd.getParam();
            if (firmwareUpdateBlockParam == null) {
                JL_Log.d(this.TAG, "Receive E5 Command", "0xE5 : command is error.");
                firmwareUpdateBlockCmd.setStatus(1);
                this.f16194p.sendCommandResponse(firmwareUpdateBlockCmd);
                a("Receive E5 command", OTAError.buildError(ErrorCode.SUB_ERR_PARSE_DATA, "E5 command"));
                return;
            }
            int nextUpdateBlockOffsetAddr = firmwareUpdateBlockParam.getNextUpdateBlockOffsetAddr();
            int nextUpdateBlockLen = firmwareUpdateBlockParam.getNextUpdateBlockLen();
            if (this.f16185B > 0) {
                int i10 = this.f16186C + nextUpdateBlockLen;
                this.f16186C = i10;
                a(bluetoothDevice, b(i10));
            }
            a(firmwareUpdateBlockCmd, nextUpdateBlockOffsetAddr, nextUpdateBlockLen);
            return;
        }
        NotifyUpdateContentSizeCmd notifyUpdateContentSizeCmd = (NotifyUpdateContentSizeCmd) commandBase;
        if (!a("Receive E8 command ")) {
            NotifyUpdateContentSizeParam notifyUpdateContentSizeParam = (NotifyUpdateContentSizeParam) notifyUpdateContentSizeCmd.getParam();
            if (notifyUpdateContentSizeParam == null) {
                JL_Log.w(this.TAG, "Receive E8 Command", "0xE8 : command is error.");
                baseErrorBuildError = OTAError.buildError(ErrorCode.SUB_ERR_PARSE_DATA, "E8 command");
            } else {
                JL_Log.w(this.TAG, "Receive E8 Command", "0xE8 : " + notifyUpdateContentSizeParam);
                int contentSize = notifyUpdateContentSizeParam.getContentSize();
                if (contentSize < 0) {
                    JL_Log.w(this.TAG, "Receive E8 Command", "0xE8 : length = " + contentSize);
                    baseErrorBuildError = OTAError.buildError(4097, "Update content size : " + contentSize);
                } else {
                    this.f16203z = CommonUtil.getCurrentTime();
                    int currentProgress = notifyUpdateContentSizeParam.getCurrentProgress();
                    this.f16186C = currentProgress;
                    this.f16185B = contentSize;
                    a(bluetoothDevice, b(currentProgress));
                }
            }
            i9 = 1;
            notifyUpdateContentSizeCmd.setStatus(i9);
            notifyUpdateContentSizeCmd.setParam(null);
            this.f16194p.sendCommandResponse(notifyUpdateContentSizeCmd);
            if (baseErrorBuildError != null) {
                a("Receive E8 command", baseErrorBuildError);
            }
        }
        i9 = 1;
        baseErrorBuildError = null;
        notifyUpdateContentSizeCmd.setStatus(i9);
        notifyUpdateContentSizeCmd.setParam(null);
        this.f16194p.sendCommandResponse(notifyUpdateContentSizeCmd);
        if (baseErrorBuildError != null) {
            a("Receive E8 command", baseErrorBuildError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(BluetoothDevice bluetoothDevice, UUID uuid, UUID uuid2, boolean z8, byte[] bArr) {
        JL_Log.d(this.TAG, "writeBleData", CommonUtil.formatString("(%s) | UUID(%s : %s) | (%s) ---> \n %s", bluetoothDevice, UuidUtil.read16BitUUID(uuid), UuidUtil.read16BitUUID(uuid2), Boolean.valueOf(z8), CHexConver.byte2HexStr(bArr)));
    }
}
