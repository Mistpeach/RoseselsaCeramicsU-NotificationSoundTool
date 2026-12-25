package com.starburst.sdk.core.auth;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.asr.AsrBtDataManager;
import com.starburst.sdk.core.asr.b89;
import com.starburst.sdk.core.auth.api.IAuthApi;
import com.starburst.sdk.core.auth.api.IConnectCallback;
import com.starburst.sdk.core.device.api.IAliAgent;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.BluetoothDeviceBean;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.api.IAliBt;
import com.starburst.sdk.core.device.bt.api.IBtDataUploadCallback;
import com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback;
import com.starburst.sdk.core.device.bt.callback.IHandlerCallback;
import com.starburst.sdk.core.device.bt.callback.ISend2BtCallback;
import com.starburst.sdk.core.device.bt.domain.Sid;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.voicechat.VoiceChatBtDataManager;
import com.starburst.sdk.utils.b;
import com.starburst.sdk.utils.c;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;
import org.json.JSONStringer;

/* JADX INFO: loaded from: classes.dex */
public class AliAgentImpl implements IAliAgent, IBtDataUploadCallback, IHandlerCallback, IConnectCallback {
    private static final long FGS_CHECK_TIMEOUT_MS = 10000;
    public static final byte ONLINE_SUCCESS = 0;
    private static final String TAG = "StbAgentImpl";
    public static String sAuthTimestamp;
    public static String sGetSignTimestamp;
    public boolean isConnected = false;
    protected final Handler mAgentHandler;
    protected IAliBt mAliBt;
    protected final IAuthApi mAliLp;
    private final Context mContext;
    private BtAuthDataHandler mDataHandler;
    private boolean mFgsCheckPending;
    private Runnable mFgsCheckTimeoutRunnable;
    private IFgsStateCheckCallback mFgsStateCheckCallback;

    public AliAgentImpl(Context context) {
        j.f(TAG, "---init--");
        this.mContext = context;
        this.mAliLp = AuthApiImpl.getInstance(context);
        this.mDataHandler = new BtAuthDataHandler(context);
        initListener();
        HandlerThread handlerThread = new HandlerThread("aliAgent");
        handlerThread.start();
        this.mAgentHandler = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cancelFgsCheckTimeout() {
        Runnable runnable = this.mFgsCheckTimeoutRunnable;
        if (runnable != null) {
            this.mAgentHandler.removeCallbacks(runnable);
            this.mFgsCheckTimeoutRunnable = null;
        }
    }

    private void initListener() {
        IAuthApi iAuthApi = this.mAliLp;
        if (iAuthApi != null) {
            iAuthApi.addLpConnectStateCallback(this);
        }
        IAliBt iAliBt = this.mAliBt;
        if (iAliBt != null) {
            iAliBt.setBtDataUploadCallback(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void scheduleFgsCheckTimeout(final BluetoothDeviceBean bluetoothDeviceBean) {
        cancelFgsCheckTimeout();
        Runnable runnable = new Runnable() { // from class: com.starburst.sdk.core.auth.AliAgentImpl.3
            @Override // java.lang.Runnable
            public void run() {
                IFgsStateCheckCallback iFgsStateCheckCallback = AliAgentImpl.this.mFgsStateCheckCallback;
                AliAgentImpl.this.mFgsCheckTimeoutRunnable = null;
                if (iFgsStateCheckCallback == null || !AliAgentImpl.this.mFgsCheckPending) {
                    return;
                }
                AliAgentImpl.this.mFgsCheckPending = false;
                j.m(AliAgentImpl.TAG, "auth.fgs check timeout: no device response within 10000ms");
                iFgsStateCheckCallback.onFgsCheckError(bluetoothDeviceBean, "FGS device response timeout", 0);
            }
        };
        this.mFgsCheckTimeoutRunnable = runnable;
        this.mAgentHandler.postDelayed(runnable, 10000L);
    }

    @Override // com.starburst.sdk.core.device.api.IAliAgent
    public void checkFgsState(final BluetoothDeviceBean bluetoothDeviceBean, IFgsStateCheckCallback iFgsStateCheckCallback) {
        this.mFgsStateCheckCallback = iFgsStateCheckCallback;
        cancelFgsCheckTimeout();
        this.mFgsCheckPending = true;
        try {
            byte[] bArrA = c.a(Sid.FGS, new JSONStringer().object().key("msg_type").value("FGS_MSG_TYPE_START_FGS_REQ").key("sidver").value(1L).endObject().toString());
            j.m(TAG, "auth.fgs check start: waitingDeviceResponseMs=10000");
            j.f(TAG, "checkFgsState mAliBt ==> " + this.mAliBt);
            IAliBt iAliBt = this.mAliBt;
            if (iAliBt != null) {
                iAliBt.sendData(bluetoothDeviceBean, bArrA, new ISend2BtCallback() { // from class: com.starburst.sdk.core.auth.AliAgentImpl.1
                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                    public void onSendFailed(String str, int i9) {
                        AliAgentImpl.this.cancelFgsCheckTimeout();
                        AliAgentImpl.this.mFgsCheckPending = false;
                        j.f(AliAgentImpl.TAG, "check FGS state send failed..." + str + " code ==> " + i9);
                        if (AliAgentImpl.this.mFgsStateCheckCallback != null) {
                            AliAgentImpl.this.mFgsStateCheckCallback.onFgsCheckError(bluetoothDeviceBean, "send FGS_MSG_TYPE_START_FGS_REQ failed", 0);
                        }
                    }

                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                    public void onSendSuccess() {
                        j.f(AliAgentImpl.TAG, "send FGS state success.");
                        AliAgentImpl.this.scheduleFgsCheckTimeout(bluetoothDeviceBean);
                    }
                });
            } else if (this.mFgsStateCheckCallback != null) {
                this.mFgsCheckPending = false;
                j.m(TAG, "auth.fgs check failed: bluetooth transport is null");
                this.mFgsStateCheckCallback.onFgsCheckError(bluetoothDeviceBean, "FGS transport is null", 0);
            }
        } catch (JSONException e6) {
            cancelFgsCheckTimeout();
            this.mFgsCheckPending = false;
            j.j(TAG, "Build FGS state request failed", e6);
        }
    }

    @Override // com.starburst.sdk.core.device.api.IAliAgent
    public void customBtImpl(IAliBt iAliBt) {
        this.mAliBt = iAliBt;
        j.f(TAG, "customBtImpl aliBt ====> " + iAliBt);
        if (this.mAliBt != null) {
            j.f(TAG, "dev er custom customBtImpl setBtDataUploadCallback");
            this.mAliBt.setBtDataUploadCallback(this);
        }
    }

    @Override // com.starburst.sdk.core.device.api.IAliAgent
    public void deviceConnect(BluetoothDeviceBean bluetoothDeviceBean) {
        byte[] bArr = new byte[16];
        bArr[0] = 1;
        bArr[1] = 13;
        bArr[2] = 0;
        bArr[3] = 49;
        bArr[4] = 50;
        bArr[5] = 51;
        bArr[6] = 52;
        bArr[7] = 53;
        bArr[8] = 54;
        bArr[9] = 55;
        bArr[10] = 56;
        bArr[11] = 57;
        bArr[12] = 48;
        bArr[13] = 49;
        bArr[14] = 50;
        bArr[15] = 51;
        String strValueOf = String.valueOf(NtpTimeSync.getAdjustedTime());
        sAuthTimestamp = strValueOf;
        byte[] bytes = strValueOf.getBytes(StandardCharsets.UTF_8);
        for (int i9 = 0; i9 < 13; i9++) {
            bArr[i9 + 3] = bytes[i9];
        }
        byte[] bArrA = c.a(Sid.FND, b.b(bArr));
        j.f(TAG, "connectLp ==> " + this.mAliBt);
        IAliBt iAliBt = this.mAliBt;
        if (iAliBt != null) {
            iAliBt.sendData(bluetoothDeviceBean, bArrA, new ISend2BtCallback() { // from class: com.starburst.sdk.core.auth.AliAgentImpl.2
                @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                public void onSendFailed(String str, int i10) {
                    j.f(AliAgentImpl.TAG, "发送飞鸟盾失败.  msg ==> " + str + " errorCode ==> " + i10);
                }

                @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                public void onSendSuccess() {
                    j.f(AliAgentImpl.TAG, "发送飞鸟盾成功.");
                }
            });
        }
    }

    @Override // com.starburst.sdk.core.device.api.IAliAgent
    public void disconnectLp(BluetoothDeviceBean bluetoothDeviceBean) {
        this.mAliLp.disconnect(bluetoothDeviceBean);
    }

    @Override // com.starburst.sdk.core.device.api.IAliAgent
    public void getSignByTokenFromDevice(BluetoothDeviceBean bluetoothDeviceBean, String str, String str2, String str3) {
        sGetSignTimestamp = str2;
        Charset charset = StandardCharsets.UTF_8;
        byte[] bytes = str.getBytes(charset);
        byte[] bytes2 = str2.getBytes(charset);
        byte[] bytes3 = str3.getBytes(charset);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            int length = bytes3.length + 45;
            dataOutputStream.writeByte(1);
            dataOutputStream.write((byte) (length & 255));
            dataOutputStream.write((byte) (length >> 8));
            dataOutputStream.write(bytes);
            dataOutputStream.write(bytes2);
            dataOutputStream.write(bytes3);
            byte[] bArrA = c.a(Sid.TKN, b.b(byteArrayOutputStream.toByteArray()));
            j.f(TAG, "connectLp ==> " + this.mAliBt);
            IAliBt iAliBt = this.mAliBt;
            if (iAliBt != null) {
                iAliBt.sendData(bluetoothDeviceBean, bArrA, new ISend2BtCallback() { // from class: com.starburst.sdk.core.auth.AliAgentImpl.5
                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                    public void onSendFailed(String str4, int i9) {
                        j.f(AliAgentImpl.TAG, "发送获取token.  msg ==> " + str4 + " errorCode ==> " + i9);
                    }

                    @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                    public void onSendSuccess() {
                        j.f(AliAgentImpl.TAG, "发送获取token.");
                    }
                });
            }
        } catch (Exception e6) {
            throw new RuntimeException("数据组装失败", e6);
        }
    }

    @Override // com.starburst.sdk.core.device.bt.api.IBtDataUploadCallback
    public void onDataUpload(BluetoothDeviceBean bluetoothDeviceBean, byte[] bArr) {
        j.f(TAG, "onDataUpload:");
        this.mDataHandler.handleBtData2Lp(bluetoothDeviceBean, bArr, this.mAliLp, this.mAliBt, this);
    }

    @Override // com.starburst.sdk.core.device.bt.callback.IHandlerCallback
    public void onFgsCheckFailed(BluetoothDeviceBean bluetoothDeviceBean, String str, int i9) {
        if (!this.mFgsCheckPending) {
            j.f(TAG, "ignore stale FGS check failure");
            return;
        }
        cancelFgsCheckTimeout();
        this.mFgsCheckPending = false;
        j.m(TAG, "auth.fgs check failed: code=" + i9 + ", msg=" + str);
        IFgsStateCheckCallback iFgsStateCheckCallback = this.mFgsStateCheckCallback;
        if (iFgsStateCheckCallback != null) {
            iFgsStateCheckCallback.onFgsCheckError(bluetoothDeviceBean, str, i9);
        }
    }

    @Override // com.starburst.sdk.core.device.bt.callback.IHandlerCallback
    public void onFgsCheckSuccess(BluetoothDeviceBean bluetoothDeviceBean) {
        if (!this.mFgsCheckPending) {
            j.f(TAG, "ignore stale FGS check success");
            return;
        }
        cancelFgsCheckTimeout();
        this.mFgsCheckPending = false;
        j.m(TAG, "auth.fgs check success: start LP authentication");
        IFgsStateCheckCallback iFgsStateCheckCallback = this.mFgsStateCheckCallback;
        if (iFgsStateCheckCallback != null) {
            iFgsStateCheckCallback.onFgsCheckSuccess(bluetoothDeviceBean);
        }
    }

    @Override // com.starburst.sdk.core.auth.api.IConnectCallback
    public void onIotConnectFailure(BluetoothDeviceBean bluetoothDeviceBean, String str, int i9) {
        if (this.mAliBt == null) {
            return;
        }
        j.f(TAG, "onIotConnectFailure ==> " + str + " code " + i9);
        this.isConnected = false;
    }

    @Override // com.starburst.sdk.core.auth.api.IConnectCallback
    public void onIotConnected(BluetoothDeviceBean bluetoothDeviceBean) {
        j.f(TAG, "onIotConnected..." + this.mAliBt);
        if (this.mAliBt != null) {
            this.isConnected = true;
            int i9 = c.f16600a;
            byte[] bArr = {3, 1, 0, 85};
            bArr[3] = 0;
            String strB = b.b(bArr);
            j.f("DataUtils", "encodeStr ==> " + strB);
            this.mAliBt.sendData(bluetoothDeviceBean, c.a(Sid.FND, strB), new ISend2BtCallback() { // from class: com.starburst.sdk.core.auth.AliAgentImpl.4
                @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                public void onSendFailed(String str, int i10) {
                    j.f(AliAgentImpl.TAG, "onIotConnected onSendFailed..." + str + " errorCode ==> " + i10);
                }

                @Override // com.starburst.sdk.core.device.bt.callback.ISend2BtCallback
                public void onSendSuccess() {
                    j.f(AliAgentImpl.TAG, "onIotConnected onSendSuccess...");
                }
            });
        }
        j.f(TAG, "onIotConnected，StarburstConfig.enableEarbudsSwitchSync = " + k.f16627e);
        if (!k.f16627e) {
            BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{14, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.getInstance().getVcDialogId(), 4)));
            return;
        }
        if (AsrBtDataManager.getInstance().isStart() && AsrBtDataManager.getInstance().getAudioConfig().length > 0) {
            byte[] bArr2 = new byte[1];
            if (AsrBtDataManager.getInstance().recordTypeGet() == 1) {
                bArr2[0] = 34;
            } else if (AsrBtDataManager.getInstance().recordTypeGet() == 2) {
                bArr2[0] = 36;
            } else {
                bArr2[0] = 38;
            }
            b89.a56(BleMsgManager.getInstance(), 72, ByteTools.concatAll(bArr2, AsrBtDataManager.getInstance().getAudioConfig()));
        }
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 74, ByteTools.concatAll(new byte[]{14, 0}, ByteTools.little_intToByte(VoiceChatBtDataManager.getInstance().getVcDialogId(), 4), new byte[]{(byte) ((VoiceChatBtDataManager.getInstance().isStart() ? 1 : 0) & 255)}));
    }

    @Override // com.starburst.sdk.core.auth.api.IConnectCallback
    public void onIotDisconnected(BluetoothDeviceBean bluetoothDeviceBean) {
        j.f(TAG, "onIotDisconnected..." + this.mAliBt);
    }

    @Override // com.starburst.sdk.core.auth.api.IConnectCallback
    public void onAuthentication(BluetoothDeviceBean bluetoothDeviceBean) {
    }
}
