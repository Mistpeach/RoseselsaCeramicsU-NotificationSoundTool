package com.starburst.sdk.core.device.bt;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import androidx.datastore.preferences.protobuf.C0534s;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BleHeader;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.core.device.bt.http.StripWidthTestManage;
import com.starburst.sdk.utils.j;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class MsgPackageManage {
    private static MsgPackageManage instance;
    private Handler mAckHandler;
    private Handler mDistributeHandler;
    private Handler mPkgHandler;
    private MsgPackageLooperThread msgPackageLooperThread;
    private byte[] stripWidthList;
    private String TAG = "MsgPackageManage";
    private HashMap<Integer, ArrayList<BleData>> packageMap = new HashMap<>();
    private HashMap<Integer, String[]> pkgFlagMap = new HashMap<>();
    private boolean isSend4203 = false;
    private final int MSG_PACKAGEING = 1001;
    private final int MSG_FILE_SENDACK = 1002;
    private final int msgTimeInterval = 60;
    private int ackSendNum = 0;
    private HashMap<Integer, Integer> pkgSizeMap = new HashMap<>();

    public class MsgPackageLooperThread extends HandlerThread {
        public MsgPackageLooperThread(String str) {
            super(str);
        }

        @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            MsgPackageManage.this.mAckHandler = new Handler() { // from class: com.starburst.sdk.core.device.bt.MsgPackageManage.MsgPackageLooperThread.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    super.handleMessage(message);
                    if (message.what != 1002) {
                        return;
                    }
                    j.w(MsgPackageManage.this.TAG, "接收完成，发送ack");
                    MsgPackageManage.access$208(MsgPackageManage.this);
                    String[] strArr = (String[]) message.obj;
                    int i9 = message.arg1;
                    int i10 = message.arg2;
                    j.f(MsgPackageManage.this.TAG, "handle--ack--" + MsgPackageManage.this.ackSendNum);
                    MsgPackageManage.this.sendAck(i9, strArr, i10);
                    if (MsgPackageManage.this.ackSendNum < 4) {
                        Message message2 = new Message();
                        message2.what = 1002;
                        message2.obj = strArr;
                        message2.arg1 = i9;
                        message2.arg2 = i10;
                        MsgPackageManage.this.mAckHandler.sendMessageDelayed(message2, 10L);
                    }
                }
            };
            MsgPackageManage.this.mPkgHandler = new Handler() { // from class: com.starburst.sdk.core.device.bt.MsgPackageManage.MsgPackageLooperThread.2
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    BleData bleData;
                    BlePayload blePayload;
                    BleHeader header;
                    boolean z8;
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
                        blePayload = null;
                    }
                    if (message.what != 1001) {
                        return;
                    }
                    j.f(MsgPackageManage.this.TAG, "distributeBleData--需要组包");
                    BleHeader header2 = bleData.getHeader();
                    MsgPackageManage.this.mAckHandler.removeMessages(1002);
                    if (!MsgPackageManage.this.packageMap.containsKey(Integer.valueOf(header2.getMsgId()))) {
                        j.f(MsgPackageManage.this.TAG, "distributeBleData--第一次收到该msgId的分包");
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(bleData);
                        MsgPackageManage.this.packageMap.put(Integer.valueOf(header2.getMsgId()), arrayList);
                        MsgPackageManage.this.newAckFlack(header2.getMsgId(), header2.getFrameTotal());
                        if (blePayload.getCmdType() == 127 && blePayload.getDataType() == 1) {
                            StripWidthTestManage.getInstance().startReciverData(header.getMsgId());
                            return;
                        }
                        return;
                    }
                    ArrayList arrayList2 = (ArrayList) MsgPackageManage.this.packageMap.get(Integer.valueOf(header2.getMsgId()));
                    bleData.getBlePayload();
                    int cmdType = ((BleData) arrayList2.get(0)).getBlePayload().getCmdType();
                    if (MsgPackageManage.this.isSend4203 && cmdType == 66) {
                        MsgPackageManage.this.isSend4203 = false;
                        MsgPackageManage.this.newAckFlack(header2.getMsgId(), header2.getFrameTotal());
                    }
                    String[] strArr = (String[]) MsgPackageManage.this.pkgFlagMap.get(Integer.valueOf(header2.getMsgId()));
                    if (header2.getFrameSeq() >= strArr.length) {
                        j.f(MsgPackageManage.this.TAG, "数据 seq大于tol --拒绝处理--" + ByteTools.byteArrToHex(blePayload.getDatas()));
                        return;
                    }
                    strArr[header2.getFrameSeq()] = "1";
                    MsgPackageManage.this.pkgSizeMap.put(Integer.valueOf(header2.getMsgId()), Integer.valueOf(((Integer) MsgPackageManage.this.pkgSizeMap.get(Integer.valueOf(header2.getMsgId()))).intValue() - 1));
                    if (header2.getFrameTotal() < header2.getFrameSeq()) {
                        j.f(MsgPackageManage.this.TAG, "distributeBleData--msgId相同，但是cmdType不同--不做处理");
                        return;
                    }
                    j.f(MsgPackageManage.this.TAG, "distributeBleData--处理 分包数据");
                    if (header2.getFrameSeq() == header2.getFrameTotal()) {
                        j.f(MsgPackageManage.this.TAG, "distributeBleData--组包完成，进行消息处理 并进行ack回复");
                        MsgPackageManage.this.sendAck(cmdType, strArr, header2.getMsgId());
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    arrayList2.add(bleData);
                    MsgPackageManage.this.packageMap.put(Integer.valueOf(header2.getMsgId()), arrayList2);
                    if (arrayList2.size() == header2.getFrameTotal() + 1) {
                        if (!z8) {
                            MsgPackageManage.this.sendAck(cmdType, strArr, header2.getMsgId());
                        }
                        Collections.sort(arrayList2, new Comparator<BleData>() { // from class: com.starburst.sdk.core.device.bt.MsgPackageManage.MsgPackageLooperThread.2.1
                            @Override // java.util.Comparator
                            public int compare(BleData bleData2, BleData bleData3) {
                                return bleData2.getHeader().getFrameSeq() - bleData3.getHeader().getFrameSeq();
                            }
                        });
                        j.f(MsgPackageManage.this.TAG, "组包数据收取完成--dataArrayList--" + arrayList2.size());
                        BleData bleData2 = (BleData) arrayList2.get(0);
                        BlePayload blePayload2 = bleData2.getBlePayload();
                        byte[] datas = blePayload2.getDatas();
                        for (int i9 = 1; i9 < arrayList2.size(); i9++) {
                            datas = ByteTools.addBytes(datas, ((BleData) arrayList2.get(i9)).getBlePayload().getDatas());
                        }
                        j.f(MsgPackageManage.this.TAG, "组包完成--" + datas.length);
                        blePayload2.setDatas(datas);
                        bleData2.setBlePayload(blePayload2);
                        if (blePayload2.getCmdType() != 127 || StripWidthTestManage.getInstance().getStripWidthTest() == null) {
                            MsgPackageManage.this.packageOver(bleData2);
                            return;
                        }
                        if (MsgPackageManage.this.stripWidthList == null) {
                            MsgPackageManage.this.stripWidthList = blePayload2.getDatas();
                        } else {
                            MsgPackageManage msgPackageManage = MsgPackageManage.this;
                            msgPackageManage.stripWidthList = ByteTools.addBytes(msgPackageManage.stripWidthList, blePayload2.getDatas());
                        }
                        b89.a56(new StringBuilder("CMD_CUSTOM_DATA--stripWidthList--"), MsgPackageManage.this.stripWidthList.length, MsgPackageManage.this.TAG);
                        if (MsgPackageManage.this.stripWidthList.length < StripWidthTestManage.getInstance().getStripWidthTest().getUpLenth() && MsgPackageManage.this.stripWidthList.length > BtMsgReceiverHandler.getInstance().getBleDeviceInfo().getDeviceMemory()) {
                            j.f(MsgPackageManage.this.TAG, "CMD_CUSTOM_DATA还未接收完成--但已接收88组数据--重置ack-");
                            MsgPackageManage.this.newAckFlack(header2.getMsgId(), header2.getFrameTotal());
                        } else {
                            j.f(MsgPackageManage.this.TAG, "CMD_CUSTOM_DATA已接收完一组数据");
                            blePayload2.setDatas(MsgPackageManage.this.stripWidthList);
                            MsgPackageManage.this.packageOver(bleData2);
                            MsgPackageManage.this.stripWidthList = null;
                        }
                    }
                }
            };
            Looper.loop();
        }
    }

    public static /* synthetic */ int access$208(MsgPackageManage msgPackageManage) {
        int i9 = msgPackageManage.ackSendNum;
        msgPackageManage.ackSendNum = i9 + 1;
        return i9;
    }

    public static MsgPackageManage getInstance() {
        if (instance == null) {
            instance = new MsgPackageManage();
        }
        return instance;
    }

    private void handleAck(String[] strArr, int i9, int i10) {
        this.mAckHandler.removeMessages(1002);
        this.ackSendNum = 3;
        Message message = new Message();
        message.what = 1002;
        message.obj = strArr;
        message.arg1 = i9;
        message.arg2 = i10;
        this.mAckHandler.sendMessage(message);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void newAckFlack(int i9, int i10) {
        int i11 = i10 + 1;
        int i12 = i11 % 8;
        int i13 = i12 != 0 ? (8 - i12) + i11 : i11;
        String[] strArr = new String[i13];
        for (int i14 = 0; i14 < i13; i14++) {
            if (i14 == 0) {
                strArr[i14] = "1";
            } else {
                strArr[i14] = "0";
            }
        }
        cc.a56("新建ackflag--", i13, this.TAG);
        this.pkgFlagMap.put(Integer.valueOf(i9), strArr);
        this.pkgSizeMap.put(Integer.valueOf(i9), Integer.valueOf(i11));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void packageOver(BleData bleData) {
        Message message = new Message();
        message.what = bleData.getBlePayload().getCmdType();
        message.obj = bleData;
        this.mDistributeHandler.sendMessage(message);
        this.packageMap.remove(Integer.valueOf(bleData.getHeader().getMsgId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendAck(int i9, String[] strArr, int i10) {
        String str = this.TAG;
        StringBuilder sbA = C0534s.a(i9, "sendAck--sendAck--", "-ackFlag-");
        sbA.append(strArr.length);
        sbA.append("--id--");
        sbA.append(i10);
        j.f(str, sbA.toString());
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(ByteTools.byteArrToHex(ByteTools.int2Bytes(i9, 1)));
        stringBuffer.append("0000");
        StringBuffer stringBuffer2 = new StringBuffer();
        for (int i11 = 0; i11 < strArr.length; i11++) {
            stringBuffer2.append(strArr[i11]);
            if (i11 != 0 && (i11 + 1) % 8 == 0) {
                stringBuffer2.reverse();
                j.f(this.TAG, "distributeBleData--，进行ackFlag赋值--" + stringBuffer2.toString());
                stringBuffer.append(ByteTools.byteToHex(Byte.valueOf(ByteTools.bitToByte(stringBuffer2.toString()))));
                stringBuffer2.delete(0, stringBuffer2.length());
            }
        }
        AckQueue.getInstance().addAck(stringBuffer.toString(), i10);
    }

    public void clear() {
        this.packageMap.clear();
        this.pkgFlagMap.clear();
    }

    public void handlePackageMsg(BleData bleData) {
        Message message = new Message();
        message.obj = bleData;
        message.what = 1001;
        this.mPkgHandler.sendMessage(message);
    }

    public void init(Handler handler) {
        this.mDistributeHandler = handler;
        j.f(this.TAG, "mDistributeHandler---" + this.mDistributeHandler);
        if (this.msgPackageLooperThread == null) {
            MsgPackageLooperThread msgPackageLooperThread = new MsgPackageLooperThread("MsgPackageLooperThread");
            this.msgPackageLooperThread = msgPackageLooperThread;
            msgPackageLooperThread.start();
        }
    }
}
