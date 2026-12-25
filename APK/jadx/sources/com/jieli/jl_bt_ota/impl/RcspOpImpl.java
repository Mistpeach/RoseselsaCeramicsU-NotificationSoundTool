package com.jieli.jl_bt_ota.impl;

import android.bluetooth.BluetoothDevice;
import android.content.Context;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.jieli.jl_bt_ota.interfaces.CommandCallback;
import com.jieli.jl_bt_ota.interfaces.IActionCallback;
import com.jieli.jl_bt_ota.interfaces.bt.IBtProxy;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtListener;
import com.jieli.jl_bt_ota.interfaces.command.OnDataHandlerListener;
import com.jieli.jl_bt_ota.interfaces.rcsp.ICmdSnGenerator;
import com.jieli.jl_bt_ota.interfaces.rcsp.IHandleResult;
import com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp;
import com.jieli.jl_bt_ota.interfaces.rcsp.OnRcspCallback;
import com.jieli.jl_bt_ota.model.BluetoothOTAConfigure;
import com.jieli.jl_bt_ota.model.OTAError;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.model.base.BaseParameter;
import com.jieli.jl_bt_ota.model.base.CommandBase;
import com.jieli.jl_bt_ota.model.base.CommonResponse;
import com.jieli.jl_bt_ota.model.command.GetDevMD5Cmd;
import com.jieli.jl_bt_ota.model.command.GetTargetInfoCmd;
import com.jieli.jl_bt_ota.model.data.ReceivedDataInfo;
import com.jieli.jl_bt_ota.model.data.SendDataInfo;
import com.jieli.jl_bt_ota.model.response.GetDevMD5Response;
import com.jieli.jl_bt_ota.model.response.TargetInfoResponse;
import com.jieli.jl_bt_ota.tool.DeviceStatusCache;
import com.jieli.jl_bt_ota.tool.SnGenerator;
import com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper;
import com.jieli.jl_bt_ota.tool.callback.CmdResultCallback;
import com.jieli.jl_bt_ota.tool.data_handler.IDataHandler;
import com.jieli.jl_bt_ota.tool.data_handler.RcspDataHandler;
import com.jieli.jl_bt_ota.util.BluetoothUtil;
import com.jieli.jl_bt_ota.util.CommandBuilder;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class RcspOpImpl implements IRcspOp {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f16240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Context f16241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final IBtProxy f16242c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final RcspAuth f16243d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final DeviceStatusCache f16244e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final CallbackManager f16245f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private BluetoothOTAConfigure f16246g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private volatile BluetoothDevice f16247h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private volatile IDataHandler f16248i;
    private ICmdSnGenerator j;

    public static final class CallbackManager extends BaseCallbackHelper<OnRcspCallback> {
        private CallbackManager() {
        }

        public void onConnectStateChange(final BluetoothDevice bluetoothDevice, final int i9) {
            callbackEvent(new BaseCallbackHelper.ICallbackHandler() { // from class: com.jieli.jl_bt_ota.impl.f
                @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
                public final void onHandle(Object obj) {
                    ((OnRcspCallback) obj).onConnectStateChange(bluetoothDevice, i9);
                }
            });
        }

        public void onMandatoryUpgrade(BluetoothDevice bluetoothDevice) {
            callbackEvent(new h(bluetoothDevice));
        }

        public void onRcspCommand(final BluetoothDevice bluetoothDevice, final CommandBase commandBase) {
            callbackEvent(new BaseCallbackHelper.ICallbackHandler() { // from class: com.jieli.jl_bt_ota.impl.i
                @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
                public final void onHandle(Object obj) {
                    ((OnRcspCallback) obj).onRcspCommand(bluetoothDevice, commandBase);
                }
            });
        }

        public void onRcspError(final BluetoothDevice bluetoothDevice, final BaseError baseError) {
            callbackEvent(new BaseCallbackHelper.ICallbackHandler() { // from class: com.jieli.jl_bt_ota.impl.g
                @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
                public final void onHandle(Object obj) {
                    ((OnRcspCallback) obj).onRcspError(bluetoothDevice, baseError);
                }
            });
        }

        public void onRcspInit(final BluetoothDevice bluetoothDevice, final boolean z8) {
            callbackEvent(new BaseCallbackHelper.ICallbackHandler() { // from class: com.jieli.jl_bt_ota.impl.j
                @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
                public final void onHandle(Object obj) {
                    ((OnRcspCallback) obj).onRcspInit(bluetoothDevice, z8);
                }
            });
        }
    }

    public RcspOpImpl(Context context, IBtProxy iBtProxy) {
        this(context, iBtProxy, BluetoothOTAConfigure.createDefault());
    }

    private void d(BluetoothDevice bluetoothDevice) {
        this.f16247h = bluetoothDevice;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public void configure(BluetoothOTAConfigure bluetoothOTAConfigure) {
        if (bluetoothOTAConfigure == null) {
            return;
        }
        this.f16246g = bluetoothOTAConfigure;
        this.j = bluetoothOTAConfigure.getSnGenerator();
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public BluetoothOTAConfigure getBluetoothOption() {
        return this.f16246g;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public TargetInfoResponse getDeviceInfo(BluetoothDevice bluetoothDevice) {
        return this.f16244e.getDeviceInfo(bluetoothDevice);
    }

    public DeviceStatusCache getDeviceStatusCache() {
        return this.f16244e;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public BluetoothDevice getTargetDevice() {
        return this.f16247h;
    }

    public boolean isDeviceAuthPass(BluetoothDevice bluetoothDevice) {
        return !this.f16246g.isUseAuthDevice() || this.f16244e.isAuthBtDevice(bluetoothDevice);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public void registerOnRcspCallback(OnRcspCallback onRcspCallback) {
        this.f16245f.addCallback(onRcspCallback);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public void release() {
        this.f16243d.destroy();
        this.f16244e.clear();
        this.f16245f.release();
        ICmdSnGenerator iCmdSnGenerator = this.j;
        if (iCmdSnGenerator != null) {
            if (iCmdSnGenerator instanceof SnGenerator) {
                ((SnGenerator) iCmdSnGenerator).destroy();
            }
            this.j = null;
        }
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public <T extends CommandBase<? extends BaseParameter, ? extends CommonResponse>> void sendCommandAsync(BluetoothDevice bluetoothDevice, T t, int i9, CommandCallback<T> commandCallback) {
        a(bluetoothDevice, t, 1, i9, commandCallback);
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public <T extends CommandBase<? extends BaseParameter, ? extends CommonResponse>> void sendCommandResponse(BluetoothDevice bluetoothDevice, T t, CommandCallback<T> commandCallback) {
        a(bluetoothDevice, t, 0, getBluetoothOption().getTimeoutMs(), commandCallback);
    }

    public <T extends CommandBase<? extends BaseParameter, ? extends CommonResponse>> void sendRcspCommand(T t, CommandCallback<T> commandCallback) {
        sendCommandAsync(getTargetDevice(), t, getBluetoothOption().getTimeoutMs(), commandCallback);
    }

    public void syncDeviceInfo(final IActionCallback<TargetInfoResponse> iActionCallback) {
        sendRcspCommand(CommandBuilder.buildGetTargetInfoCmdForAll(), new CmdResultCallback("getDeviceInfo", new IActionCallback<TargetInfoResponse>() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.3
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                IActionCallback iActionCallback2 = iActionCallback;
                if (iActionCallback2 != null) {
                    iActionCallback2.onError(baseError);
                }
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(final TargetInfoResponse targetInfoResponse) {
                if (targetInfoResponse.isSupportMD5()) {
                    RcspOpImpl.this.a(new IActionCallback<String>() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.3.1
                        @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                        public void onError(BaseError baseError) {
                            IActionCallback iActionCallback2 = iActionCallback;
                            if (iActionCallback2 != null) {
                                iActionCallback2.onSuccess(targetInfoResponse);
                            }
                        }

                        @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
                        public void onSuccess(String str) {
                            IActionCallback iActionCallback2 = iActionCallback;
                            if (iActionCallback2 != null) {
                                iActionCallback2.onSuccess(targetInfoResponse);
                            }
                        }
                    });
                    return;
                }
                IActionCallback iActionCallback2 = iActionCallback;
                if (iActionCallback2 != null) {
                    iActionCallback2.onSuccess(targetInfoResponse);
                }
            }
        }, new IHandleResult<TargetInfoResponse, GetTargetInfoCmd>() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.4
            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IHandleResult
            public int hasResult(GetTargetInfoCmd getTargetInfoCmd) {
                return 0;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IHandleResult
            public TargetInfoResponse handleResult(GetTargetInfoCmd getTargetInfoCmd) {
                if (getTargetInfoCmd == null) {
                    return null;
                }
                TargetInfoResponse targetInfoResponse = (TargetInfoResponse) getTargetInfoCmd.getResponse();
                RcspOpImpl.this.f16244e.updateDeviceTargetInfo(RcspOpImpl.this.getTargetDevice(), targetInfoResponse);
                return targetInfoResponse;
            }
        }));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IRcspOp
    public void unregisterOnRcspCallback(OnRcspCallback onRcspCallback) {
        this.f16245f.removeCallback(onRcspCallback);
    }

    public RcspOpImpl(Context context, IBtProxy iBtProxy, BluetoothOTAConfigure bluetoothOTAConfigure) {
        this.f16240a = getClass().getSimpleName();
        this.f16241b = (Context) CommonUtil.checkNotNull(context);
        IBtProxy iBtProxy2 = (IBtProxy) CommonUtil.checkNotNull(iBtProxy);
        this.f16242c = iBtProxy2;
        configure(bluetoothOTAConfigure);
        Objects.requireNonNull(iBtProxy2);
        this.f16243d = new RcspAuth(context, new h(iBtProxy2), new RcspAuth.OnRcspAuthListener() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.1
            @Override // com.jieli.jl_bt_ota.impl.RcspAuth.OnRcspAuthListener
            public void onAuthFailed(BluetoothDevice bluetoothDevice, int i9, String str) {
                if (i9 == 40977) {
                    onAuthSuccess(bluetoothDevice);
                    return;
                }
                RcspOpImpl.this.f16244e.updateDeviceIsAuth(bluetoothDevice, false);
                RcspOpImpl.this.f16245f.onRcspError(bluetoothDevice, OTAError.buildError(ErrorCode.SUB_ERR_AUTH_DEVICE, i9, str));
                RcspOpImpl.this.f16245f.onRcspInit(bluetoothDevice, false);
            }

            @Override // com.jieli.jl_bt_ota.impl.RcspAuth.OnRcspAuthListener
            public void onAuthSuccess(BluetoothDevice bluetoothDevice) {
                RcspOpImpl.this.f16244e.updateDeviceIsAuth(bluetoothDevice, true);
                RcspOpImpl.this.a(bluetoothDevice);
            }

            @Override // com.jieli.jl_bt_ota.impl.RcspAuth.OnRcspAuthListener
            public void onInitResult(boolean z8) {
                JL_Log.d(RcspOpImpl.this.f16240a, "onInitResult", "" + z8);
            }
        });
        this.f16244e = new DeviceStatusCache();
        this.f16245f = new CallbackManager();
        iBtProxy2.setOnBtListener(new OnBtListener() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.2
            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtListener
            public void onConnection(BluetoothDevice bluetoothDevice, int i9) {
                RcspOpImpl.this.a(bluetoothDevice, i9);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBtListener
            public void onReceivedData(BluetoothDevice bluetoothDevice, byte[] bArr) {
                RcspOpImpl.this.a(bluetoothDevice, bArr);
            }
        });
    }

    private void b(BluetoothDevice bluetoothDevice) {
        if (BluetoothUtil.deviceEquals(bluetoothDevice, getTargetDevice())) {
            d(null);
        }
        this.f16244e.removeDeviceStatus(bluetoothDevice);
        a();
    }

    private int c(BluetoothDevice bluetoothDevice) {
        if (this.j == null) {
            this.j = new SnGenerator();
        }
        return this.j.getRcspCmdSeq(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, int i9) {
        this.f16245f.onConnectStateChange(bluetoothDevice, i9);
        if (i9 != 0) {
            if (i9 == 1) {
                a(bluetoothDevice);
                return;
            } else if (i9 != 2) {
                return;
            }
        }
        b(bluetoothDevice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, byte[] bArr) {
        if (!isDeviceAuthPass(bluetoothDevice)) {
            this.f16243d.handleAuthData(bluetoothDevice, bArr);
            return;
        }
        if (this.f16248i == null) {
            JL_Log.i(this.f16240a, "onReceiveDeviceData", "No data processor.");
            return;
        }
        TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice);
        ReceivedDataInfo receivedDataInfo = new ReceivedDataInfo(bluetoothDevice, bArr);
        if (deviceInfo != null && deviceInfo.getSendMtu() > 0) {
            receivedDataInfo.setDeviceSendMtu(deviceInfo.getSendMtu());
        }
        this.f16248i.addRecvData(receivedDataInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(final BluetoothDevice bluetoothDevice) {
        d(bluetoothDevice);
        if (!isDeviceAuthPass(bluetoothDevice)) {
            this.f16243d.stopAuth(bluetoothDevice, false);
            if (this.f16243d.startAuth(bluetoothDevice)) {
                return;
            }
            this.f16245f.onRcspError(bluetoothDevice, OTAError.buildError(ErrorCode.SUB_ERR_AUTH_DEVICE));
            return;
        }
        if (this.f16248i == null) {
            this.f16248i = new RcspDataHandler(this.f16242c, new OnDataHandlerListener() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.5
                @Override // com.jieli.jl_bt_ota.interfaces.command.OnDataHandlerListener
                public void onRCSPError(BluetoothDevice bluetoothDevice2, BaseError baseError) {
                    RcspOpImpl.this.f16245f.onRcspError(bluetoothDevice2, baseError);
                }

                @Override // com.jieli.jl_bt_ota.interfaces.command.OnDataHandlerListener
                public void onReceivedCmd(BluetoothDevice bluetoothDevice2, CommandBase commandBase) {
                    RcspOpImpl.this.f16245f.onRcspCommand(bluetoothDevice2, commandBase);
                }
            });
        }
        syncDeviceInfo(new IActionCallback<TargetInfoResponse>() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.6
            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onError(BaseError baseError) {
                RcspOpImpl.this.f16245f.onRcspError(bluetoothDevice, baseError);
                RcspOpImpl.this.f16245f.onRcspInit(bluetoothDevice, false);
            }

            @Override // com.jieli.jl_bt_ota.interfaces.IActionCallback
            public void onSuccess(TargetInfoResponse targetInfoResponse) {
                RcspOpImpl.this.a(bluetoothDevice, targetInfoResponse);
            }
        });
    }

    private void a() {
        JL_Log.i(this.f16240a, "releaseDataHandler", "dataHandler : " + this.f16248i);
        if (this.f16248i == null) {
            return;
        }
        this.f16248i.release();
        this.f16248i = null;
    }

    private <T extends CommandBase<? extends BaseParameter, ? extends CommonResponse>> void a(BluetoothDevice bluetoothDevice, T t, int i9, int i10, CommandCallback<T> commandCallback) {
        if (bluetoothDevice == null) {
            bluetoothDevice = getTargetDevice();
        }
        BluetoothDevice bluetoothDevice2 = bluetoothDevice;
        if (bluetoothDevice2 == null) {
            a(OTAError.buildError(ErrorCode.SUB_ERR_REMOTE_NOT_CONNECTED), (CommandCallback<?>) commandCallback);
            return;
        }
        if (t == null) {
            a(OTAError.buildError(4097), (CommandCallback<?>) commandCallback);
            return;
        }
        if (!isDeviceAuthPass(bluetoothDevice2)) {
            a(OTAError.buildError(ErrorCode.SUB_ERR_AUTH_DEVICE), (CommandCallback<?>) commandCallback);
            return;
        }
        IDataHandler iDataHandler = this.f16248i;
        if (iDataHandler == null) {
            a(OTAError.buildError(ErrorCode.SUB_ERR_REMOTE_NOT_CONNECTED, "No data processor."), (CommandCallback<?>) commandCallback);
            return;
        }
        if (i9 == 1) {
            t.setOpCodeSn(c(bluetoothDevice2));
        }
        SendDataInfo<?> sendDataInfo = new SendDataInfo<>(bluetoothDevice2, i9, t, i10, commandCallback);
        TargetInfoResponse deviceInfo = getDeviceInfo(bluetoothDevice2);
        if (deviceInfo != null && deviceInfo.getReceiveMtu() > 0) {
            sendDataInfo.setDeviceReceiveMtu(deviceInfo.getReceiveMtu());
        }
        iDataHandler.addSendData(sendDataInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(IActionCallback<String> iActionCallback) {
        sendRcspCommand(new GetDevMD5Cmd(), new CmdResultCallback("getMD5", iActionCallback, new IHandleResult<String, GetDevMD5Cmd>() { // from class: com.jieli.jl_bt_ota.impl.RcspOpImpl.7
            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IHandleResult
            public int hasResult(GetDevMD5Cmd getDevMD5Cmd) {
                return 0;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.jieli.jl_bt_ota.interfaces.rcsp.IHandleResult
            public String handleResult(GetDevMD5Cmd getDevMD5Cmd) {
                if (getDevMD5Cmd == null || getDevMD5Cmd.getResponse() == 0) {
                    return "";
                }
                String md5 = ((GetDevMD5Response) getDevMD5Cmd.getResponse()).getMd5();
                RcspOpImpl.this.f16244e.updateDeviceMD5(RcspOpImpl.this.getTargetDevice(), md5);
                return md5;
            }
        }));
    }

    private void a(BaseError baseError, CommandCallback<?> commandCallback) {
        if (baseError == null) {
            return;
        }
        JL_Log.w(this.f16240a, "cbCommandError", "callback : " + commandCallback + ", " + baseError);
        if (commandCallback != null) {
            commandCallback.onErrCode(baseError);
        } else {
            this.f16245f.onRcspError(getTargetDevice(), baseError);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(BluetoothDevice bluetoothDevice, TargetInfoResponse targetInfoResponse) {
        if (bluetoothDevice == null || targetInfoResponse == null) {
            return;
        }
        if (!targetInfoResponse.isMandatoryUpgrade() && (!targetInfoResponse.isSupportReuseSpaceOTA() || targetInfoResponse.getExpandMode() != 3)) {
            this.f16245f.onRcspInit(bluetoothDevice, true);
        } else {
            this.f16245f.onRcspInit(bluetoothDevice, true);
            this.f16245f.onMandatoryUpgrade(bluetoothDevice);
        }
    }
}
