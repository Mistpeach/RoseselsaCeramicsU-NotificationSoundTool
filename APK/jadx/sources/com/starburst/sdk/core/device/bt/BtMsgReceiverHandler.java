package com.starburst.sdk.core.device.bt;

import A.a;
import J6.c;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.common.utils.AesCbcTools;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.AiAgentSdk;
import com.starburst.sdk.core.asr.AsrBtDataManager;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.auth.AuthApiImpl;
import com.starburst.sdk.core.device.bt.api.IBtDataUploadCallback;
import com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback;
import com.starburst.sdk.core.device.bt.entity.AuthCache;
import com.starburst.sdk.core.device.bt.entity.BLECMDTYPE;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BleDeviceInfo;
import com.starburst.sdk.core.device.bt.entity.BleFileDataAck;
import com.starburst.sdk.core.device.bt.entity.BleHeader;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.core.device.bt.http.HttpClientManage;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import com.starburst.sdk.core.device.bt.http.StripWidthTestManage;
import com.starburst.sdk.core.feed.bt.FeedBleDataUtils;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.core.voicechat.VoiceChatBtDataManager;
import com.starburst.sdk.utils.e;
import com.starburst.sdk.utils.h;
import com.starburst.sdk.utils.j;
import com.starburst.sdk.utils.k;
import com.xiaomi.mipush.sdk.Constants;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
public class BtMsgReceiverHandler {
    private static final int CAPABILITY_LENGTH = 1;
    private static final int CONNECTIVITY_LENGTH = 1;
    private static final int CONNECT_INTERVAL_LENGTH = 2;
    private static final int DATA_TYPE_LENGTH = 1;
    private static final int DEVICE_MAC_LENGTH = 6;
    private static final int MTU_LENGTH = 2;
    private static final int PRODUCT_KEY_LENGTH = 11;
    private static final int ROLE_LENGTH = 1;
    private static final int SDK_VERSION_LENGTH = 3;
    private static final int STATUS_LENGTH = 1;
    private static BtMsgReceiverHandler sInstance;
    private BleDeviceInfo bleDeviceInfo;
    private IBtDataUploadCallback mBtDataUpload;
    private Handler mDataHandler;
    private Handler mDistributeHandler;
    private MsgReceiverLooperThread msgReceiverLooperThread;
    private String TAG = "BtMsgReceiverHandler";
    public boolean receiver4FF0 = false;
    private int deviceCache = 0;
    private HashMap<String, String> appConfig = new HashMap<>();
    private HashMap<Integer, BleData> msgReceiverMap = new HashMap<>();
    private final int MSG_RECEIVER = 101;
    private final int MSG_GET_INIT_RESULT = 102;

    public class MsgReceiverLooperThread extends Thread {
        public MsgReceiverLooperThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            BtMsgReceiverHandler.this.mDataHandler = new Handler() { // from class: com.starburst.sdk.core.device.bt.BtMsgReceiverHandler.MsgReceiverLooperThread.1
                /* JADX WARN: Code duplicated, block: B:15:0x003e  */
                /* JADX WARN: Code duplicated, block: B:49:0x014e  */
                /* JADX WARN: Code duplicated, block: B:52:0x0161  */
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    byte[] bArr;
                    BleData bleData;
                    byte[] bArr2;
                    byte[] bArr3;
                    super.handleMessage(message);
                    Bundle data = message.getData();
                    BluetoothDeviceBean bluetoothDeviceBean = data != null ? (BluetoothDeviceBean) data.getSerializable(BleMsgManager.KEY_BLUETOOTH_DEVICE) : null;
                    int i9 = message.what;
                    if (i9 != 101) {
                        if (i9 != 102) {
                            return;
                        }
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(bluetoothDeviceBean, 79, message.arg1, ByteTools.hexToByteArr("F10100"));
                        return;
                    }
                    byte[] bArr4 = (byte[]) message.obj;
                    if (bArr4.length < 3) {
                        bleData = null;
                    } else {
                        BleData bleData2 = new BleData();
                        BleHeader bleHeader = new BleHeader();
                        String strByteToBit = ByteTools.byteToBit(bArr4[0]);
                        j.f("BleDataTool", "byte2BleData--firstStr--" + strByteToBit);
                        bleHeader.setVersion(strByteToBit.substring(0, 4));
                        bleHeader.setEncrypt(Integer.parseInt(strByteToBit.substring(6, 7)));
                        bleHeader.setMsgSplit(Integer.parseInt(strByteToBit.substring(7, 8)));
                        byte[] bArr5 = new byte[2];
                        System.arraycopy(bArr4, 1, bArr5, 0, 2);
                        bleHeader.setMsgId(ByteTools.little_bytesToInt(bArr5));
                        BlePayload blePayload = new BlePayload();
                        if (bleHeader.getMsgSplit() == 1) {
                            j.f("BleDataTool", "处理分包数据");
                            bleHeader.setFrameTotal(ByteTools.little_byteToInt(bArr4[3]));
                            bleHeader.setFrameSeq(ByteTools.little_byteToInt(bArr4[4]));
                            if (bleHeader.getFrameSeq() == 0) {
                                blePayload.setCmdType(ByteTools.little_byteToInt(bArr4[5]));
                                blePayload.setDataType(ByteTools.little_byteToInt(bArr4[6]));
                            }
                            if (bleHeader.getEncrypt() == 1) {
                                if (bArr4.length < 9) {
                                    bleData = null;
                                } else {
                                    bArr2 = new byte[bArr4.length - 8];
                                    System.arraycopy(bArr4, 6, bArr2, 0, bArr4.length - 8);
                                    blePayload.setDatas(bArr2);
                                    if (blePayload.getDatas().length > 0) {
                                        blePayload.setDataType(ByteTools.little_byteToInt(blePayload.getDatas()[0]));
                                    }
                                    if (bleHeader.getEncrypt() == 1) {
                                        byte[] bArr6 = new byte[2];
                                        System.arraycopy(bArr4, bArr4.length - 3, bArr6, 0, 2);
                                        bleData2.setCRC(bArr6);
                                    }
                                    bleData2.setHeader(bleHeader);
                                    bleData2.setBlePayload(blePayload);
                                    bleData = bleData2;
                                }
                            } else if (bArr4.length < 8) {
                                bleData = null;
                            } else {
                                if (bleHeader.getFrameSeq() == 0) {
                                    if (blePayload.getCmdType() == 66) {
                                        int length = bArr4.length - 7;
                                        bArr3 = new byte[length];
                                        System.arraycopy(bArr4, 7, bArr3, 0, length);
                                    } else {
                                        int length2 = bArr4.length - 6;
                                        bArr3 = new byte[length2];
                                        System.arraycopy(bArr4, 6, bArr3, 0, length2);
                                    }
                                    bArr2 = bArr3;
                                } else {
                                    int length3 = bArr4.length - 5;
                                    byte[] bArr7 = new byte[length3];
                                    System.arraycopy(bArr4, 5, bArr7, 0, length3);
                                    bArr2 = bArr7;
                                }
                                blePayload.setDatas(bArr2);
                                if (blePayload.getDatas().length > 0) {
                                    blePayload.setDataType(ByteTools.little_byteToInt(blePayload.getDatas()[0]));
                                }
                                if (bleHeader.getEncrypt() == 1) {
                                    byte[] bArr8 = new byte[2];
                                    System.arraycopy(bArr4, bArr4.length - 3, bArr8, 0, 2);
                                    bleData2.setCRC(bArr8);
                                }
                                bleData2.setHeader(bleHeader);
                                bleData2.setBlePayload(blePayload);
                                bleData = bleData2;
                            }
                        } else {
                            j.f("BleDataTool", "处理不是分包数据");
                            if (bArr4.length < 6) {
                                bleData = null;
                            } else {
                                blePayload.setCmdType(ByteTools.byte2Int(bArr4[3]));
                                if (bleHeader.getEncrypt() == 1) {
                                    bArr = new byte[bArr4.length - 6];
                                    System.arraycopy(bArr4, 4, bArr, 0, bArr4.length - 6);
                                } else {
                                    bArr = new byte[bArr4.length - 4];
                                    System.arraycopy(bArr4, 4, bArr, 0, bArr4.length - 4);
                                }
                                blePayload.setDatas(bArr);
                                if (blePayload.getDatas().length > 0) {
                                    blePayload.setDataType(ByteTools.little_byteToInt(blePayload.getDatas()[0]));
                                }
                                if (bleHeader.getEncrypt() == 1) {
                                    byte[] bArr9 = new byte[2];
                                    System.arraycopy(bArr4, bArr4.length - 3, bArr9, 0, 2);
                                    bleData2.setCRC(bArr9);
                                }
                                bleData2.setHeader(bleHeader);
                                bleData2.setBlePayload(blePayload);
                                bleData = bleData2;
                            }
                        }
                    }
                    if (bleData == null) {
                        return;
                    }
                    if (!BtMsgReceiverHandler.this.msgReceiverMap.containsKey(Integer.valueOf(bleData.getHeader().getMsgId())) || bleData.getHeader().getMsgSplit() == 0) {
                        j.f(BtMsgReceiverHandler.this.TAG, "---没有收到过该消息---马上处理---");
                        BtMsgReceiverHandler.this.msgReceiverMap.put(Integer.valueOf(bleData.getHeader().getMsgId()), bleData);
                        BtMsgReceiverHandler.this.distributeBleData(bluetoothDeviceBean, bleData);
                        return;
                    }
                    BleData bleData3 = (BleData) BtMsgReceiverHandler.this.msgReceiverMap.get(Integer.valueOf(bleData.getHeader().getMsgId()));
                    if (bleData.getHeader().getMsgSplit() == 1) {
                        j.f(BtMsgReceiverHandler.this.TAG, "分包数据 --处理-");
                        BtMsgReceiverHandler.this.msgReceiverMap.put(Integer.valueOf(bleData.getHeader().getMsgId()), bleData);
                        BtMsgReceiverHandler.this.distributeBleData(bluetoothDeviceBean, bleData);
                    } else if (ByteTools.byteArrToHex(bleData3.getBlePayload().getDatas()).equals(ByteTools.byteArrToHex(bleData.getBlePayload().getDatas()))) {
                        j.f(BtMsgReceiverHandler.this.TAG, "---收到过该消息---不做处理---");
                    } else {
                        BtMsgReceiverHandler.this.msgReceiverMap.put(Integer.valueOf(bleData.getHeader().getMsgId()), bleData);
                        BtMsgReceiverHandler.this.distributeBleData(bluetoothDeviceBean, bleData);
                    }
                }
            };
            BtMsgReceiverHandler.this.mDistributeHandler = new Handler() { // from class: com.starburst.sdk.core.device.bt.BtMsgReceiverHandler.MsgReceiverLooperThread.2
                /* JADX WARN: Code duplicated, block: B:108:0x050f  */
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    BleData bleData;
                    BleHeader header;
                    BlePayload blePayload;
                    String str;
                    String str2;
                    int i9;
                    String str3;
                    String str4;
                    super.handleMessage(message);
                    try {
                        bleData = (BleData) message.obj;
                        if (bleData != null) {
                            try {
                                blePayload = bleData.getBlePayload();
                                try {
                                    header = bleData.getHeader();
                                } catch (Exception unused) {
                                    header = null;
                                }
                            } catch (Exception unused2) {
                                blePayload = null;
                            }
                        } else {
                            blePayload = null;
                            header = null;
                        }
                    } catch (Exception unused3) {
                        bleData = null;
                    }
                    Bundle data = message.getData();
                    BluetoothDeviceBean bluetoothDeviceBean = data != null ? (BluetoothDeviceBean) data.getSerializable(BleMsgManager.KEY_BLUETOOTH_DEVICE) : null;
                    int i10 = message.what;
                    if (i10 == 64) {
                        j.e("receiver--data--CMD_ATTRIBUTE_CONFIG");
                        return;
                    }
                    if (i10 == 65) {
                        j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_FGS_FND_GTD--" + BtMsgReceiverHandler.this.mBtDataUpload);
                        j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_FGS_FND_GTD--" + ByteTools.byteArrToHex(blePayload.getDatas()));
                        if (BtMsgReceiverHandler.this.mBtDataUpload != null) {
                            BtMsgReceiverHandler.this.mBtDataUpload.onDataUpload(bluetoothDeviceBean, blePayload.getDatas());
                            return;
                        }
                        return;
                    }
                    if (i10 == 72) {
                        j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_AI_ASR");
                        AsrBtDataManager.getInstance().handMsg(bleData);
                        return;
                    }
                    if (i10 == 96) {
                        j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_APP_INTERACTING--dataLenth" + blePayload.getDatas().length);
                        if (blePayload.getDataType() != 0) {
                            if (blePayload.getDataType() == 2) {
                                BtMsgReceiverHandler.this.parseBluetoothData(bleData.getBlePayload().getDatas());
                                BleMsgManager.getInstance().sendAnswerMsgNoEncryption(bluetoothDeviceBean, 96, header.getMsgId(), ByteTools.hexToByteArr("0300"));
                                return;
                            }
                            return;
                        }
                        BleMsgManager.sBaseCmdAppDeviceAuth = 96;
                        BtMsgReceiverHandler.this.receiver4FF0 = true;
                        BleMsgManager.getInstance().sendAnswerMsgNoEncryption(bluetoothDeviceBean, 96, header.getMsgId(), ByteTools.hexToByteArr("0100"));
                        BtMsgReceiverHandler.this.mDataHandler.removeMessages(102);
                        BleMsgManager.getInstance().initSuccess(bluetoothDeviceBean);
                        return;
                    }
                    if (i10 == 127) {
                        j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_CUSTOM_DATA");
                        byte[] datas = blePayload.getDatas();
                        if (blePayload.getDataType() != 0) {
                            if (blePayload.getDataType() == 1) {
                                StripWidthTestManage.getInstance().reciverData(header.getMsgId(), blePayload.getDatas());
                                return;
                            }
                            return;
                        }
                        byte b9 = datas[1];
                        if (b9 == 5) {
                            StripWidthTestManage.getInstance().next();
                            return;
                        }
                        if (b9 != 6) {
                            return;
                        }
                        byte b10 = datas[2];
                        if (b10 != 1 || datas[3] != 1) {
                            if (b10 == 1) {
                                StripWidthTestManage.getInstance().stopReceiver();
                            }
                            if (datas[3] == 1) {
                                StripWidthTestManage.getInstance().stopSend();
                                return;
                            }
                            return;
                        }
                    } else {
                        if (i10 != 240) {
                            if (i10 == 74) {
                                j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_VOICE_CHAT");
                                VoiceChatBtDataManager.getInstance().handMsg(bleData);
                                return;
                            }
                            if (i10 == 75) {
                                j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_BT_ECASE--datatype-" + blePayload.getDataType());
                                FeedBleDataUtils.ParseCmdBtEcase(bleData);
                                return;
                            }
                            switch (i10) {
                                case 67:
                                    j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_HTTP");
                                    HttpRequestBean httpRequestBeanP0 = f.p0(blePayload.getDatas());
                                    httpRequestBeanP0.setId(header.getMsgId());
                                    j.w(BtMsgReceiverHandler.this.TAG, "receiver--data--requestBean--" + httpRequestBeanP0.toString());
                                    HttpClientManage.getInstance().requestHttp(httpRequestBeanP0);
                                    return;
                                case 68:
                                    str = BtMsgReceiverHandler.this.TAG;
                                    str2 = "receiver--data--CMD_SOCKET";
                                    break;
                                case 69:
                                    str = BtMsgReceiverHandler.this.TAG;
                                    str2 = "receiver--data--CMD_PHYSICAL_MODEL";
                                    break;
                                case 70:
                                    str = BtMsgReceiverHandler.this.TAG;
                                    str2 = "receiver--data--CMD_LOCATION_DATA--" + ByteTools.byteArrToHex(blePayload.getDatas());
                                    break;
                                default:
                                    final AuthApiImpl authApiImpl = null;
                                    switch (i10) {
                                        case 79:
                                            j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_APP_INTERACTING--dataLenth" + blePayload.getDatas().length);
                                            if (blePayload.getDataType() == 0) {
                                                i9 = 79;
                                                if (blePayload.getDatas().length >= 27) {
                                                    BleMsgManager.sBaseCmdAppDeviceAuth = 79;
                                                    BtMsgReceiverHandler btMsgReceiverHandler = BtMsgReceiverHandler.this;
                                                    byte[] datas2 = blePayload.getDatas();
                                                    BleDeviceInfo bleDeviceInfo = new BleDeviceInfo();
                                                    StringBuffer stringBuffer = new StringBuffer(ByteTools.byteToBit(datas2[1]));
                                                    bleDeviceInfo.setDeviceInfoVID(stringBuffer.substring(4, 8));
                                                    bleDeviceInfo.setDeviceInfoSubtype(stringBuffer.substring(0, 4));
                                                    StringBuffer stringBufferReverse = new StringBuffer(ByteTools.byteToBit(datas2[2])).reverse();
                                                    bleDeviceInfo.setDeviceInfoBleVersion(stringBufferReverse.substring(0, 2));
                                                    bleDeviceInfo.setDeviceInfoSupportOta(Integer.parseInt(stringBufferReverse.substring(2, 3)) == 1);
                                                    bleDeviceInfo.setDeviceInfoHasDeviceSecretKey(Integer.parseInt(stringBufferReverse.substring(4, 5)));
                                                    bleDeviceInfo.setDeviceInfoBleConnectState(Integer.parseInt(stringBufferReverse.substring(5, 6)));
                                                    bleDeviceInfo.setDeviceInfoBleBindState(Integer.parseInt(stringBufferReverse.substring(6, 7)));
                                                    byte[] bArr = new byte[11];
                                                    System.arraycopy(datas2, 3, bArr, 0, 11);
                                                    bleDeviceInfo.setDeviceInfoProductKey(ByteTools.getString(bArr, "UTF8"));
                                                    byte[] bArr2 = new byte[6];
                                                    System.arraycopy(datas2, 14, bArr2, 0, 6);
                                                    for (int i11 = 0; i11 < 6; i11++) {
                                                        String.format("%02X:", Byte.valueOf(bArr2[i11]));
                                                    }
                                                    ByteTools.getString(bArr2, "UTF8");
                                                    bleDeviceInfo.setDeviceInfoDn(ByteTools.byteArrToHex(bArr2));
                                                    byte[] bArr3 = new byte[2];
                                                    System.arraycopy(datas2, 20, bArr3, 0, 2);
                                                    bleDeviceInfo.setDeviceInfoBleDeviceMtu(ByteTools.little_bytesToInt(bArr3));
                                                    byte[] bArr4 = new byte[2];
                                                    System.arraycopy(datas2, 22, bArr4, 0, 2);
                                                    bleDeviceInfo.setDeviceConnectInterval(ByteTools.little_bytesToInt(bArr4));
                                                    byte[] bArr5 = new byte[3];
                                                    System.arraycopy(datas2, 24, bArr5, 0, 3);
                                                    bleDeviceInfo.setDeviceVersion(ByteTools.little_bytesToInt(bArr5));
                                                    btMsgReceiverHandler.bleDeviceInfo = bleDeviceInfo;
                                                    BtMsgReceiverHandler.this.bleDeviceInfo.setDeviceMemory(BtMsgReceiverHandler.this.deviceCache);
                                                    j.f(BtMsgReceiverHandler.this.TAG, "bleDeviceInfo---" + BtMsgReceiverHandler.this.bleDeviceInfo.toString());
                                                    if (BleMsgManager.getInstance().getMsgMtu() > BtMsgReceiverHandler.this.bleDeviceInfo.getDeviceInfoBleDeviceMtu()) {
                                                        BleMsgManager.getInstance().setMsgMtu(BtMsgReceiverHandler.this.bleDeviceInfo.getDeviceInfoBleDeviceMtu());
                                                    }
                                                    BleMsgManager.getInstance().initSuccess(bluetoothDeviceBean);
                                                    return;
                                                }
                                            } else {
                                                i9 = 79;
                                            }
                                            if (blePayload.getDataType() == 1) {
                                                j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--请求连接LP");
                                                byte[] datas3 = blePayload.getDatas();
                                                AuthApiImpl authApiImpl2 = AuthApiImpl.getInstance(c.f().g());
                                                if (datas3.length > 2) {
                                                    int iByte2Int = ByteTools.byte2Int(datas3[2]);
                                                    byte[] bArr6 = new byte[iByte2Int];
                                                    cc.a56("receiver--data--pk--", iByte2Int, BtMsgReceiverHandler.this.TAG);
                                                    System.arraycopy(datas3, 3, bArr6, 0, iByte2Int);
                                                    String string = ByteTools.getString(bArr6, "UTF8");
                                                    int iByte2Int2 = ByteTools.byte2Int(datas3[iByte2Int + 3]);
                                                    cc.a56("receiver--data--dnLenth--", iByte2Int2, BtMsgReceiverHandler.this.TAG);
                                                    byte[] bArr7 = new byte[iByte2Int2];
                                                    System.arraycopy(datas3, iByte2Int + 4, bArr7, 0, iByte2Int2);
                                                    String string2 = ByteTools.getString(bArr7, "UTF8");
                                                    j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--pk dn--" + string + "--" + string2);
                                                    bluetoothDeviceBean.setDeviceName(string2);
                                                    if (authApiImpl2.isAuthenticatingForDeviceName(string2)) {
                                                        String strQ = j.q(bluetoothDeviceBean.getDeviceId());
                                                        j.g(BtMsgReceiverHandler.this.TAG, "receiver--data--same deviceName authenticating, skip auth for this connection\ndeviceMd5=" + strQ);
                                                        return;
                                                    }
                                                    authApiImpl2.setAuthenticatingDeviceName(string2);
                                                    String strB = h.a().b(string + "###" + string2);
                                                    if (TextUtils.isEmpty(strB)) {
                                                        authApiImpl = authApiImpl2;
                                                    } else {
                                                        try {
                                                            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                                                            messageDigest.update(string.getBytes());
                                                            byte[] bArrDigest = messageDigest.digest();
                                                            String string3 = ByteTools.getString(AesCbcTools.decodeByCBC(bArrDigest, bArrDigest, ByteTools.hexToByteArr(strB)), "UTF8");
                                                            AuthCache authCache = (AuthCache) e.b(AuthCache.class, string3);
                                                            j.u(BtMsgReceiverHandler.this.TAG, "cacheData = " + string3);
                                                            try {
                                                                if (AuthApiImpl.isAuthCacheValid(authCache)) {
                                                                    authApiImpl2.hasAuth(bluetoothDeviceBean, string, string2, authCache.getDs(), authCache.getExpiretime(), authCache.getSign2(), authCache.getToken(), authCache.getTimestamp2(), authCache.getAppId(), authCache.getPpeEnv());
                                                                    return;
                                                                } else {
                                                                    authApiImpl = authApiImpl2;
                                                                    k.e(null);
                                                                    j.f(BtMsgReceiverHandler.this.TAG, "auth cache expired or missing PPE snapshot, fallback to device re-auth");
                                                                }
                                                            } catch (Exception e6) {
                                                                e = e6;
                                                                j.j(BtMsgReceiverHandler.this.TAG, "Restore auth cache failed", e);
                                                            }
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            authApiImpl = authApiImpl2;
                                                        }
                                                        j.j(BtMsgReceiverHandler.this.TAG, "Restore auth cache failed", e);
                                                    }
                                                } else {
                                                    authApiImpl = authApiImpl2;
                                                }
                                                AiAgentSdk.getInstance().getAgent().checkFgsState(bluetoothDeviceBean, new IFgsStateCheckCallback() { // from class: com.starburst.sdk.core.device.bt.BtMsgReceiverHandler.MsgReceiverLooperThread.2.1
                                                    @Override // com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback
                                                    public void onFgsCheckError(BluetoothDeviceBean bluetoothDeviceBean2, String str5, int i12) {
                                                        authApiImpl.clearAuthenticating();
                                                    }

                                                    @Override // com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback
                                                    public void onFgsCheckSuccess(BluetoothDeviceBean bluetoothDeviceBean2) {
                                                        AiAgentSdk.getInstance().getAgent().deviceConnect(bluetoothDeviceBean2);
                                                    }
                                                });
                                                return;
                                            }
                                            if (blePayload.getDataType() == 2) {
                                                j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--设备同步时间");
                                                BleMsgManager.getInstance().sendRequestMsgNoEncryption(bluetoothDeviceBean, i9, blePayload.getDataType(), ByteTools.getBytes(NtpTimeSync.getAdjustedTime()));
                                                return;
                                            }
                                            if (blePayload.getDataType() == 16 || blePayload.getDataType() == 17 || blePayload.getDataType() == 18 || blePayload.getDataType() == 19 || blePayload.getDataType() != 240) {
                                                return;
                                            }
                                            byte[] datas4 = blePayload.getDatas();
                                            byte b11 = datas4[1];
                                            if (b11 == 0) {
                                                BtMsgReceiverHandler btMsgReceiverHandler2 = BtMsgReceiverHandler.this;
                                                btMsgReceiverHandler2.receiver4FF0 = true;
                                                btMsgReceiverHandler2.refreshConfig(datas4);
                                                StringBuffer stringBuffer2 = new StringBuffer("F200");
                                                int i12 = Build.VERSION.SDK_INT;
                                                ByteTools.byteArrToHex(ByteTools.int2Bytes(i12, 2));
                                                String str5 = Build.PRODUCT;
                                                String str6 = Build.MODEL;
                                                String str7 = Build.BRAND;
                                                String str8 = Build.MANUFACTURER;
                                                StringBuilder sb = new StringBuilder();
                                                sb.append(str5);
                                                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                                                sb.append(str6);
                                                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                                                sb.append(str7);
                                                String strI = a.i(sb, Constants.ACCEPT_TIME_SEPARATOR_SERVER, str8);
                                                a56.a56("info---", strI, BtMsgReceiverHandler.this.TAG);
                                                if (BtMsgReceiverHandler.this.appConfig.containsKey(strI)) {
                                                    stringBuffer2.append((String) BtMsgReceiverHandler.this.appConfig.get(strI));
                                                } else if (i12 <= 29) {
                                                    stringBuffer2.append("0000");
                                                } else {
                                                    stringBuffer2.append("0100");
                                                }
                                                stringBuffer2.append("0100");
                                                BleMsgManager.getInstance().sendAnswerMsgNoEncryption(bluetoothDeviceBean, 79, header.getMsgId(), ByteTools.hexToByteArr(stringBuffer2.toString()));
                                                BtMsgReceiverHandler.this.mDataHandler.removeMessages(102);
                                                BleMsgManager.getInstance().sendInit(bluetoothDeviceBean);
                                                return;
                                            }
                                            if (b11 != 2 && b11 != 1) {
                                                if (b11 == 3 || b11 == 4) {
                                                    BtMsgReceiverHandler.this.refreshConfig(datas4);
                                                    BtMsgReceiverHandler.this.mDataHandler.removeMessages(102);
                                                    return;
                                                }
                                                return;
                                            }
                                            BtMsgReceiverHandler.this.refreshConfig(datas4);
                                            if (datas4[1] == 2) {
                                                Message message2 = new Message();
                                                message2.what = 102;
                                                message2.arg1 = header.getMsgId();
                                                BtMsgReceiverHandler.this.mDataHandler.sendMessageDelayed(message2, 1200L);
                                                return;
                                            }
                                            StringBuffer stringBuffer3 = new StringBuffer("F200");
                                            String str9 = Build.PRODUCT;
                                            String str10 = Build.MODEL;
                                            String str11 = Build.BRAND;
                                            String str12 = Build.MANUFACTURER;
                                            StringBuilder sb2 = new StringBuilder();
                                            sb2.append(str9);
                                            sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                                            sb2.append(str10);
                                            sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                                            sb2.append(str11);
                                            String strI2 = a.i(sb2, Constants.ACCEPT_TIME_SEPARATOR_SERVER, str12);
                                            a56.a56("222--info---", strI2, BtMsgReceiverHandler.this.TAG);
                                            if (BtMsgReceiverHandler.this.appConfig.containsKey(strI2)) {
                                                stringBuffer3.append((String) BtMsgReceiverHandler.this.appConfig.get(strI2));
                                            } else if (Build.VERSION.SDK_INT <= 29) {
                                                stringBuffer3.append("0000");
                                            } else {
                                                stringBuffer3.append("0100");
                                            }
                                            stringBuffer3.append("0100");
                                            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(bluetoothDeviceBean, 79, header.getMsgId(), ByteTools.hexToByteArr(stringBuffer3.toString()));
                                            return;
                                        case 80:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_REQ_TEMPORARY_KEY";
                                            break;
                                        case 81:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_ACK_TEMPORARY_KEY";
                                            break;
                                        case 82:
                                            j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_REQ_TRIPLET_INFO");
                                            AiAgentSdk.getInstance().getAgent().checkFgsState(bluetoothDeviceBean, new IFgsStateCheckCallback() { // from class: com.starburst.sdk.core.device.bt.BtMsgReceiverHandler.MsgReceiverLooperThread.2.2
                                                @Override // com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback
                                                public void onFgsCheckError(BluetoothDeviceBean bluetoothDeviceBean2, String str13, int i13) {
                                                    BleMsgManager.getInstance().sendRequestMsgNoEncryption(bluetoothDeviceBean2, 83, new byte[]{1});
                                                }

                                                @Override // com.starburst.sdk.core.device.bt.callback.IFgsStateCheckCallback
                                                public void onFgsCheckSuccess(BluetoothDeviceBean bluetoothDeviceBean2) {
                                                    BleMsgManager.getInstance().sendRequestMsgNoEncryption(bluetoothDeviceBean2, 83, new byte[]{0});
                                                }
                                            });
                                            return;
                                        case 83:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_ACK_TRIPLET_INFO";
                                            break;
                                        case 84:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_SURE_TRIPLET_INFO";
                                            break;
                                        case 85:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_REQ_DEVICE_KEY";
                                            break;
                                        case 86:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_ACK_DEVICE_KEY";
                                            break;
                                        case 87:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_BIND_STATE";
                                            break;
                                        case 88:
                                            str = BtMsgReceiverHandler.this.TAG;
                                            str2 = "receiver--data--CMD_REQ_SESSION_KEY";
                                            break;
                                        case 89:
                                            j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_ACK_SESSION_KEY");
                                            byte[] bArr8 = new byte[16];
                                            if (blePayload == null || blePayload.getDatas() == null || blePayload.getDatas().length <= 15) {
                                                return;
                                            }
                                            System.arraycopy(blePayload.getDatas(), 0, bArr8, 0, 16);
                                            return;
                                        default:
                                            switch (i10) {
                                                case BLECMDTYPE.CMD_CURRENT_CONTROL /* 253 */:
                                                    str3 = BtMsgReceiverHandler.this.TAG;
                                                    str4 = "receiver--data--CMD_CURRENT_CONTROL--" + blePayload.getDataType();
                                                    break;
                                                case 254:
                                                    str3 = BtMsgReceiverHandler.this.TAG;
                                                    str4 = "receiver--data--CMD_HEART";
                                                    break;
                                                case 255:
                                                    byte[] datas5 = blePayload.getDatas();
                                                    j.f(BtMsgReceiverHandler.this.TAG, "CMD_ACK_SPLIT_DATA--id--" + header.getMsgId() + "---" + ByteTools.byteArrToHex(datas5));
                                                    BleFileDataAck bleFileDataAck = new BleFileDataAck();
                                                    bleFileDataAck.setAckCmdType(ByteTools.byte2Int(datas5[0]));
                                                    String strByteToBit = ByteTools.byteToBit(datas5[2]);
                                                    String strByteToBit2 = ByteTools.byteToBit(datas5[1]);
                                                    StringBuffer stringBuffer4 = new StringBuffer(strByteToBit);
                                                    stringBuffer4.append(strByteToBit2);
                                                    String strSubstring = stringBuffer4.substring(0, 2);
                                                    String strSubstring2 = stringBuffer4.substring(2, stringBuffer4.length());
                                                    a56.a56("ackGroupByte--", strSubstring, "BleDataTool");
                                                    j.f("BleDataTool", "ackSeqByte--" + strSubstring2);
                                                    bleFileDataAck.setAckGroup(strSubstring);
                                                    bleFileDataAck.setAckSeq(strSubstring2);
                                                    if (!strSubstring.equals("11")) {
                                                        int length = datas5.length - 3;
                                                        byte[] bArr9 = new byte[length];
                                                        System.arraycopy(datas5, 3, bArr9, 0, datas5.length - 3);
                                                        ArrayList<String> arrayList = new ArrayList<>();
                                                        for (int i13 = 0; i13 < length; i13++) {
                                                            arrayList.add(new StringBuffer(ByteTools.byteToBit(bArr9[i13])).reverse().toString());
                                                        }
                                                        bleFileDataAck.setAckFlag(arrayList);
                                                        j.f("BleDataTool", "dataAck--" + bleFileDataAck.toString());
                                                    }
                                                    if (bleFileDataAck.getAckGroup().equals("11")) {
                                                        j.f(BtMsgReceiverHandler.this.TAG, "CMD_ACK_SPLIT_DATA---处理ack回复");
                                                        AckQueue.getInstance().removeAck(header.getMsgId());
                                                        return;
                                                    }
                                                    ArrayList<String> ackFlag = bleFileDataAck.getAckFlag();
                                                    if (ackFlag == null || ackFlag.size() <= 0) {
                                                        return;
                                                    }
                                                    j.f(BtMsgReceiverHandler.this.TAG, "CMD_ACK_SPLIT_DATA---需要处理非文件分包ack");
                                                    BleMsgManager.getInstance().resendMsg(header.getMsgId(), ackFlag, bleFileDataAck);
                                                    return;
                                                default:
                                                    return;
                                            }
                                            j.f(str3, str4);
                                            return;
                                    }
                                    break;
                            }
                            j.f(str, str2);
                            return;
                        }
                        j.f(BtMsgReceiverHandler.this.TAG, "receiver--data--CMD_ERROR_CODE---" + ByteTools.byteArrToHex(blePayload.getDatas()));
                        ByteTools.byte2Int(blePayload.getDatas()[1]);
                    }
                    StripWidthTestManage.getInstance().closeStripWidth();
                }
            };
            MsgPackageManage.getInstance().init(BtMsgReceiverHandler.this.mDistributeHandler);
            Looper.loop();
        }
    }

    private static int byteArrayToIntLittleEndian(byte[] bArr, int i9, int i10) {
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            i11 |= (bArr[i9 + i12] & 255) << (i12 * 8);
        }
        return i11;
    }

    private String bytesToHexString(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        for (byte b9 : bArr) {
            sb.append(String.format("%02X", Byte.valueOf(b9)));
        }
        return sb.toString();
    }

    public static BtMsgReceiverHandler getInstance() {
        if (sInstance == null) {
            synchronized (BtMsgReceiverHandler.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new BtMsgReceiverHandler();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return sInstance;
    }

    private void parseCapability(int i9) {
        boolean z8 = (i9 & 1) != 0;
        boolean z9 = (i9 & 2) != 0;
        boolean z10 = (i9 & 4) != 0;
        boolean z11 = (i9 & 8) != 0;
        boolean z12 = (i9 & 16) != 0;
        boolean z13 = (i9 & 32) != 0;
        boolean z14 = (i9 & 64) != 0;
        boolean z15 = (i9 & 128) != 0;
        j.f("BluetoothParser", "Supports Feature A: " + z8);
        j.f("BluetoothParser", "Supports Feature B: " + z9);
        j.f("BluetoothParser", "Supports Feature C: " + z10);
        j.f("BluetoothParser", "Supports Feature D: " + z11);
        j.f("BluetoothParser", "Supports Feature E: " + z12);
        j.f("BluetoothParser", "Supports Feature F: " + z13);
        j.f("BluetoothParser", "Supports Feature G: " + z14);
        j.f("BluetoothParser", "Supports Feature H: " + z15);
    }

    private int parseLittleEndianInt(byte[] bArr, int i9, int i10) {
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            i11 |= (bArr[i9 + i12] & 255) << (i12 * 8);
        }
        return i11;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void refreshConfig(byte[] bArr) {
        byte[] bArr2 = new byte[2];
        byte[] bArr3 = new byte[1];
        byte[] bArr4 = new byte[4];
        byte[] bArr5 = new byte[4];
        System.arraycopy(bArr, 2, bArr2, 0, 2);
        System.arraycopy(bArr, 4, new byte[1], 0, 1);
        System.arraycopy(bArr, 5, bArr3, 0, 1);
        System.arraycopy(bArr, 6, bArr4, 0, 4);
        System.arraycopy(bArr, 10, new byte[1], 0, 1);
        System.arraycopy(bArr, 11, bArr5, 0, 4);
        int iLittle_bytesToInt = ByteTools.little_bytesToInt(bArr4);
        int iLittle_bytesToInt2 = ByteTools.little_bytesToInt(bArr3);
        int iLittle_bytesToInt3 = ByteTools.little_bytesToInt(bArr2);
        this.deviceCache = ByteTools.little_bytesToInt(bArr5);
        BleMsgManager.getInstance().setMsgInterval(iLittle_bytesToInt2 / 4);
        String str = this.TAG;
        StringBuilder sbJ = A.f.j(iLittle_bytesToInt3, iLittle_bytesToInt, "222--mtu=", "--cacheSize=", "--interval=");
        sbJ.append(iLittle_bytesToInt2);
        sbJ.append("--deviceCache=");
        sbJ.append(this.deviceCache);
        j.f(str, sbJ.toString());
        BleMsgManager.getInstance().setMsgMtu(iLittle_bytesToInt3);
    }

    private byte[] subArray(byte[] bArr, int i9, int i10) {
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        return bArr2;
    }

    public void clear() {
        MsgPackageManage.getInstance().clear();
        this.msgReceiverMap.clear();
        this.bleDeviceInfo = null;
        this.receiver4FF0 = false;
        Handler handler = this.mDataHandler;
        if (handler == null || this.mDistributeHandler == null) {
            return;
        }
        handler.removeCallbacksAndMessages(null);
        this.mDistributeHandler.removeCallbacksAndMessages(null);
    }

    public void distributeBleData(BluetoothDeviceBean bluetoothDeviceBean, BleData bleData) {
        j.f(this.TAG, "distributeBleData--CmdType--" + ByteTools.byteArrToHex(ByteTools.little_intToByte(bleData.getBlePayload().getCmdType(), 1)));
        BleHeader header = bleData.getHeader();
        Message message = new Message();
        if (header.getMsgSplit() != 0) {
            MsgPackageManage.getInstance().handlePackageMsg(bleData);
            return;
        }
        message.what = bleData.getBlePayload().getCmdType();
        message.obj = bleData;
        Bundle bundle = new Bundle();
        bundle.putSerializable(BleMsgManager.KEY_BLUETOOTH_DEVICE, bluetoothDeviceBean);
        message.setData(bundle);
        this.mDistributeHandler.sendMessage(message);
    }

    public BleDeviceInfo getBleDeviceInfo() {
        return this.bleDeviceInfo;
    }

    public void init(IBtDataUploadCallback iBtDataUploadCallback) {
        j.f(this.TAG, "init ==> " + iBtDataUploadCallback);
        this.mBtDataUpload = iBtDataUploadCallback;
        this.appConfig.put("PCAM10-PCAM10-OPPO-OPPO", "0200");
        this.appConfig.put("begonia-Redmi Note 8 Pro-Redmi-Xiaomi", "0300");
        this.appConfig.put("CET-AL00-CET-AL00-HUAWEI-HUAWEI", "0400");
        if (this.msgReceiverLooperThread != null) {
            MsgPackageManage.getInstance().init(this.mDistributeHandler);
            return;
        }
        MsgReceiverLooperThread msgReceiverLooperThread = new MsgReceiverLooperThread();
        this.msgReceiverLooperThread = msgReceiverLooperThread;
        msgReceiverLooperThread.start();
    }

    public synchronized void onReceiverData(BluetoothDeviceBean bluetoothDeviceBean, byte[] bArr) {
        if (this.mDataHandler == null) {
            j.f(this.TAG, "mDataHandler is null");
            return;
        }
        String str = this.TAG;
        StringBuilder sb = new StringBuilder("onReceiverData--");
        sb.append(bArr.length > 300 ? Integer.valueOf(bArr.length) : ByteTools.byteArrToHex(bArr));
        j.f(str, sb.toString());
        Message message = new Message();
        message.what = 101;
        message.obj = bArr;
        Bundle bundle = new Bundle();
        bundle.putSerializable(BleMsgManager.KEY_BLUETOOTH_DEVICE, bluetoothDeviceBean);
        message.setData(bundle);
        this.mDataHandler.sendMessage(message);
    }

    public void parseBluetoothData(byte[] bArr) {
        if (bArr == null || bArr.length < 29) {
            j.i("BluetoothParser", "数据长度不足，无法解析");
            return;
        }
        byte b9 = bArr[0];
        byte b10 = bArr[1];
        String strBytesToHexString = bytesToHexString(subArray(bArr, 2, 11));
        String strBytesToHexString2 = bytesToHexString(subArray(bArr, 13, 6));
        int littleEndianInt = parseLittleEndianInt(bArr, 19, 2);
        int littleEndianInt2 = parseLittleEndianInt(bArr, 21, 2);
        byte b11 = bArr[23];
        byte b12 = bArr[24];
        byte b13 = bArr[25];
        String strBytesToHexString3 = bytesToHexString(subArray(bArr, 26, 3));
        parseCapability(b12);
        j.f("BluetoothParser", "Data Type: " + ((int) b9));
        j.f("BluetoothParser", "Status: " + ((int) b10));
        j.u("BluetoothParser", "deviceInfoIdHex: " + strBytesToHexString);
        j.u("BluetoothParser", "linkMacHex: " + strBytesToHexString2);
        j.f("BluetoothParser", "MTU: " + littleEndianInt);
        j.f("BluetoothParser", "Connect Interval: " + littleEndianInt2);
        j.f("BluetoothParser", "Role: " + ((int) b11));
        j.f("BluetoothParser", "Capability: " + ((int) b12));
        j.f("BluetoothParser", "Connectivity: " + ((int) b13));
        j.f("BluetoothParser", "SDK Version: " + strBytesToHexString3);
    }
}
