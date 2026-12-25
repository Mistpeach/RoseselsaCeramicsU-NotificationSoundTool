package com.starburst.sdk.core.device.bt.http;

import android.content.Context;
import androidx.datastore.preferences.protobuf.C0534s;
import com.starburst.sdk.business.a56;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.common.utils.ByteTools;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.BtMsgReceiverHandler;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.ntp.NtpTimeSync;
import com.starburst.sdk.utils.j;
import com.xiaomi.mipush.sdk.Constants;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import okhttp3.internal.http2.Settings;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
public class StripWidthTestManage {
    private static StripWidthTestManage instance;
    private int blockSize;
    private byte[] fileContent;
    private IonDataReadyFinish ionDataReadyFinish;
    private Context mContext;
    private StripWidthTest mStripWidthTest;
    private byte[] sendDatas;
    private String TAG = "StripWidthTestManage";
    private final String filePath = "file:///android_asset/tripwidthtest.txt";
    public boolean isStripWidthTestStart = false;
    private int sendPage = -1;
    private int sendNum = 0;
    private HashMap<Integer, byte[]> blockMap = new HashMap<>();
    private LinkedHashMap<Integer, String> receiverMap = new LinkedHashMap<>();
    private LinkedHashMap<String, Long> blockTime = new LinkedHashMap<>();
    private LinkedHashMap<String, Long> reciverTime = new LinkedHashMap<>();
    private int reciverNum = -1;
    private long lastTime = 0;
    private boolean downing = false;
    private boolean uping = false;
    private HashMap<Integer, ArrayList<byte[]>> msgSplitNextMap = new HashMap<>();
    private int nextId = 0;
    private long lastReceiverTime = 0;
    private int receiverSum = 0;

    public interface IonDataReadyFinish {
        void onFinish();
    }

    public static /* synthetic */ int access$708(StripWidthTestManage stripWidthTestManage) {
        int i9 = stripWidthTestManage.sendPage;
        stripWidthTestManage.sendPage = i9 + 1;
        return i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fillData(byte[] bArr, int i9, HashMap<Integer, ArrayList<byte[]>> map) {
        StripWidthTestManage stripWidthTestManage = this;
        int i10 = 0;
        stripWidthTestManage.nextId = BleMsgManager.getInstance().addMsgId();
        b89.a56(new StringBuilder("--split send--"), bArr.length, stripWidthTestManage.TAG);
        int i11 = 1;
        StringBuffer stringBufferA1 = f.a1(stripWidthTestManage.nextId, true);
        j.f(stripWidthTestManage.TAG, "sendFileData----需要分包发送--" + bArr.length);
        int msgMtu = BleMsgManager.getInstance().getMsgMtu();
        int i12 = msgMtu + (-8);
        int deviceMemory = ((BtMsgReceiverHandler.getInstance().getBleDeviceInfo().getDeviceMemory() - 1) * i12) + (msgMtu - 12);
        int length = bArr.length / deviceMemory;
        if (bArr.length % deviceMemory != 0) {
            length++;
        }
        new ArrayList();
        cc.a56("start--frame-bytes--groupPage--", length, stripWidthTestManage.TAG);
        int i13 = 0;
        while (i13 < length) {
            byte[] bArr2 = new byte[deviceMemory];
            if (bArr.length % deviceMemory != 0 && i13 == length - 1) {
                bArr2 = new byte[bArr.length - (i13 * deviceMemory)];
            }
            System.arraycopy(bArr, i13 * deviceMemory, bArr2, i10, bArr2.length);
            byte[] bArr3 = new byte[i11];
            bArr3[i10] = ByteTools.int2Bytes(i9, i11)[i10];
            byte[] bArrAddBytes = ByteTools.addBytes(bArr3, bArr2);
            j.f(stripWidthTestManage.TAG, "fram-bytes-pageall-" + bArrAddBytes.length);
            ArrayList<byte[]> arrayList = new ArrayList<>();
            int length2 = bArrAddBytes.length / i12;
            if (bArrAddBytes.length % i12 != 0 && i13 == length - 1) {
                length2 += i11;
            }
            j.f(stripWidthTestManage.TAG, "fram-key--" + i13 + "--frameTotal--" + length2);
            int i14 = i10;
            int length3 = i14;
            while (i14 < length2) {
                int i15 = length2 - 1;
                byte[] bArrAddBytes2 = ByteTools.addBytes(ByteTools.addBytes(ByteTools.hexToByteArr(stringBufferA1.toString()), ByteTools.int2Bytes(i15, i11)), ByteTools.int2Bytes(i14, i11));
                byte[] bArr4 = new byte[i12];
                int i16 = i11;
                if (bArrAddBytes.length % i12 != 0 && i14 == i15 && i13 == length - 1) {
                    bArr4 = new byte[bArrAddBytes.length % i12];
                }
                System.arraycopy(bArrAddBytes, length3, bArr4, 0, bArr4.length);
                length3 += bArr4.length;
                arrayList.add(ByteTools.addBytes(bArrAddBytes2, bArr4));
                i14++;
                i10 = 0;
                i11 = i16;
            }
            map.put(Integer.valueOf(i13), arrayList);
            i13++;
            stripWidthTestManage = this;
            i10 = i10;
            i11 = i11;
        }
    }

    public static StripWidthTestManage getInstance() {
        if (instance == null) {
            instance = new StripWidthTestManage();
        }
        return instance;
    }

    private byte[] readFile() {
        String str;
        StringBuilder sb;
        try {
            InputStream inputStreamOpen = this.mContext.getAssets().open("tripwidthtest.txt");
            int iAvailable = inputStreamOpen.available();
            byte[] bArr = new byte[iAvailable];
            inputStreamOpen.read(bArr);
            j.w(this.TAG, "readFile--" + iAvailable);
            inputStreamOpen.close();
            return bArr;
        } catch (FileNotFoundException e6) {
            e = e6;
            e.printStackTrace();
            str = this.TAG;
            sb = new StringBuilder("readFile---");
            sb.append(e.getMessage());
            j.w(str, sb.toString());
            return null;
        } catch (IOException e9) {
            e = e9;
            e.printStackTrace();
            str = this.TAG;
            sb = new StringBuilder("readFile---");
            sb.append(e.getMessage());
            j.w(str, sb.toString());
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void readyDatas() {
        if (this.sendDatas == null) {
            this.sendDatas = new byte[0];
            b89.a56(new StringBuilder("readyDatas--"), this.fileContent.length, this.TAG);
            if (this.fileContent.length > this.mStripWidthTest.getDownLenth()) {
                byte[] bArr = new byte[this.mStripWidthTest.getDownLenth()];
                this.sendDatas = bArr;
                System.arraycopy(this.fileContent, 0, bArr, 0, this.mStripWidthTest.getDownLenth());
                return;
            }
            j.f(this.TAG, "getDownLenth--" + this.mStripWidthTest.getDownLenth());
            int downLenth = this.mStripWidthTest.getDownLenth() / this.fileContent.length;
            if (this.mStripWidthTest.getDownLenth() % this.fileContent.length != 0) {
                downLenth++;
            }
            cc.a56("sendDatas--page--", downLenth, this.TAG);
            for (int i9 = 0; i9 < downLenth; i9++) {
                byte[] bArr2 = new byte[this.fileContent.length];
                if (this.mStripWidthTest.getDownLenth() % this.fileContent.length != 0 && i9 == downLenth - 1) {
                    bArr2 = new byte[this.mStripWidthTest.getDownLenth() % this.fileContent.length];
                }
                System.arraycopy(this.fileContent, 0, bArr2, 0, bArr2.length);
                this.sendDatas = ByteTools.addBytes(this.sendDatas, bArr2);
            }
        }
    }

    public void closeStripWidth() {
        j.f(this.TAG, "closeStripWidth");
        this.blockMap.clear();
        this.blockTime.clear();
        this.receiverMap.clear();
        this.reciverTime.clear();
        this.sendDatas = null;
        this.isStripWidthTestStart = false;
        this.sendNum = 0;
        this.sendPage = -1;
        this.reciverNum = -1;
        this.receiverSum = 0;
    }

    public HashMap<Integer, ArrayList<byte[]>> getMsgSplitNextMap() {
        return this.msgSplitNextMap;
    }

    public int getNextId() {
        return this.nextId;
    }

    public StripWidthTest getStripWidthTest() {
        return this.mStripWidthTest;
    }

    public void init(Context context) {
        this.mContext = context;
        this.fileContent = readFile();
    }

    public void next() {
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        if (this.sendPage != -1) {
            this.blockTime.put(this.sendNum + Constants.ACCEPT_TIME_SEPARATOR_SERVER + this.sendPage, Long.valueOf(adjustedTime - this.lastTime));
        }
        this.lastTime = adjustedTime;
        this.sendPage++;
        b89.a56(new StringBuilder("next---"), this.sendPage, this.TAG);
        if (this.blockMap.containsKey(Integer.valueOf(this.sendPage))) {
            j.w(this.TAG, "send--page--" + (this.sendPage + 1) + "/" + this.blockMap.keySet().size());
            BleMsgManager.getInstance().sendRequestMsgNoEncryption2(ConnectedDeviceManager.getInstance().getMasterDevice(), 127, this.blockMap.get(Integer.valueOf(this.sendPage)));
            readyNext();
            return;
        }
        StripWidthTest stripWidthTest = this.mStripWidthTest;
        if (stripWidthTest == null) {
            return;
        }
        int i9 = this.sendNum + 1;
        this.sendNum = i9;
        if (i9 < stripWidthTest.getDownNum()) {
            j.w(this.TAG, "进入下一个循环--" + this.sendNum + "--DownNum--" + this.mStripWidthTest.getDownNum());
            this.sendPage = -1;
            next();
            return;
        }
        j.w(this.TAG, "------带宽测试下行结束------");
        j.w(this.TAG, "下发数据--循环结束 清空数据--");
        j.w(this.TAG, "带宽测试配置：" + this.mStripWidthTest);
        j.w(this.TAG, "设备缓冲区：" + this.blockSize);
        j.w(this.TAG, "MTU：" + BleMsgManager.getInstance().getMsgMtu());
        j.w(this.TAG, "------下行数据统计------");
        j.w(this.TAG, "下行数据分：" + this.blockMap.keySet().size() + " 块");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.blockTime);
        ArrayList<String> arrayList = new ArrayList(linkedHashMap.keySet());
        j.k(this.TAG, "timeKeys：" + arrayList.size());
        for (String str : arrayList) {
            long jLongValue = ((Long) linkedHashMap.get(str)).longValue();
            String[] strArrSplit = str.split(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            j.w(this.TAG, "第 " + strArrSplit[0] + " 个循环，第 " + strArrSplit[1] + " 组数据,发送时间：" + jLongValue + " ms");
        }
        this.downing = false;
        j.f(this.TAG, "uping---" + this.uping);
        if (this.uping) {
            return;
        }
        closeStripWidth();
    }

    public void readyNext() {
        new Thread(new Runnable() { // from class: com.starburst.sdk.core.device.bt.http.StripWidthTestManage.2
            @Override // java.lang.Runnable
            public void run() {
                long adjustedTime = NtpTimeSync.getAdjustedTime();
                if (StripWidthTestManage.this.sendPage != -1) {
                    StripWidthTestManage.this.blockTime.put(StripWidthTestManage.this.sendNum + Constants.ACCEPT_TIME_SEPARATOR_SERVER + StripWidthTestManage.this.sendPage, Long.valueOf(adjustedTime - StripWidthTestManage.this.lastTime));
                }
                StripWidthTestManage.this.lastTime = adjustedTime;
                StripWidthTestManage.access$708(StripWidthTestManage.this);
                j.f(StripWidthTestManage.this.TAG, "readyNext---" + StripWidthTestManage.this.sendPage);
                if (StripWidthTestManage.this.blockMap.containsKey(Integer.valueOf(StripWidthTestManage.this.sendPage))) {
                    j.w(StripWidthTestManage.this.TAG, "readyNext--page--" + (StripWidthTestManage.this.sendPage + 1) + "/" + StripWidthTestManage.this.blockMap.keySet().size());
                    StripWidthTestManage stripWidthTestManage = StripWidthTestManage.this;
                    stripWidthTestManage.fillData((byte[]) stripWidthTestManage.blockMap.get(Integer.valueOf(StripWidthTestManage.this.sendPage)), 127, StripWidthTestManage.this.msgSplitNextMap);
                }
            }
        }).start();
    }

    public void readyStripWidthTest(byte[] bArr) {
        if (this.isStripWidthTestStart) {
            return;
        }
        j.w(this.TAG, "开始带宽测试--准备数据--" + this.isStripWidthTestStart);
        closeStripWidth();
        this.isStripWidthTestStart = true;
        this.mStripWidthTest = null;
        this.mStripWidthTest = new StripWidthTest();
        byte[] bArr2 = new byte[2];
        System.arraycopy(bArr, 2, bArr2, 0, 2);
        byte[] bArr3 = new byte[4];
        System.arraycopy(bArr, 4, bArr3, 0, 4);
        byte[] bArr4 = new byte[2];
        System.arraycopy(bArr, 8, bArr4, 0, 2);
        byte[] bArr5 = new byte[4];
        System.arraycopy(bArr, 10, bArr5, 0, 4);
        this.mStripWidthTest.setDownNum(ByteTools.little_bytesToInt(bArr4));
        this.mStripWidthTest.setDownLenth(ByteTools.little_bytesToInt(bArr5));
        this.mStripWidthTest.setUpNum(ByteTools.little_bytesToInt(bArr2));
        this.mStripWidthTest.setUpLenth(ByteTools.little_bytesToInt(bArr3));
        j.w(this.TAG, "测试配置" + this.mStripWidthTest.toString());
        this.blockSize = BtMsgReceiverHandler.getInstance().getBleDeviceInfo().getDeviceMemory() - 4;
        if (this.mStripWidthTest.getDownLenth() > 0) {
            this.mStripWidthTest.getUpLenth();
        }
        BleMsgManager.getInstance().setMsgInterval(6);
        if (this.mStripWidthTest.getDownLenth() != 0 && this.mStripWidthTest.getDownNum() != 0) {
            this.sendDatas = null;
            new Thread() { // from class: com.starburst.sdk.core.device.bt.http.StripWidthTestManage.1
                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    StripWidthTestManage.this.readyDatas();
                    if (BtMsgReceiverHandler.getInstance().getBleDeviceInfo() != null && StripWidthTestManage.this.sendDatas != null && StripWidthTestManage.this.sendDatas.length > 0) {
                        StripWidthTestManage.this.downing = true;
                        if (StripWidthTestManage.this.blockSize > StripWidthTestManage.this.sendDatas.length) {
                            StripWidthTestManage.this.blockMap.put(0, ByteTools.addBytes(ByteTools.addBytes(new byte[]{1}, f.Y0(StripWidthTestManage.this.sendDatas)), StripWidthTestManage.this.sendDatas));
                        } else {
                            int length = StripWidthTestManage.this.sendDatas.length / StripWidthTestManage.this.blockSize;
                            if (StripWidthTestManage.this.sendDatas.length % StripWidthTestManage.this.blockSize != 0) {
                                length++;
                            }
                            cc.a56("readyStripWidthTest--page--", length, StripWidthTestManage.this.TAG);
                            for (int i9 = 0; i9 < length; i9++) {
                                byte[] bArr6 = new byte[StripWidthTestManage.this.blockSize];
                                if (StripWidthTestManage.this.sendDatas.length % StripWidthTestManage.this.blockSize != 0 && i9 == length - 1) {
                                    bArr6 = new byte[StripWidthTestManage.this.sendDatas.length % StripWidthTestManage.this.blockSize];
                                }
                                System.arraycopy(StripWidthTestManage.this.sendDatas, StripWidthTestManage.this.blockSize * i9, bArr6, 0, bArr6.length);
                                byte[] bArrY0 = f.Y0(bArr6);
                                String str = StripWidthTestManage.this.TAG;
                                StringBuilder sbA = C0534s.a(i9, "readyStripWidthTest--page--", "--crc--");
                                sbA.append(ByteTools.byteArrToHex(bArrY0));
                                j.w(str, sbA.toString());
                                StripWidthTestManage.this.blockMap.put(Integer.valueOf(i9), ByteTools.addBytes(ByteTools.addBytes(new byte[]{1}, bArrY0), bArr6));
                            }
                        }
                    }
                    if (StripWidthTestManage.this.ionDataReadyFinish != null) {
                        StripWidthTestManage.this.ionDataReadyFinish.onFinish();
                    }
                }
            }.start();
        } else {
            IonDataReadyFinish ionDataReadyFinish = this.ionDataReadyFinish;
            if (ionDataReadyFinish != null) {
                ionDataReadyFinish.onFinish();
            }
        }
    }

    public void reciverData(int i9, byte[] bArr) {
        j.w(this.TAG, "--reciverNum--" + (this.reciverNum + 1) + "/" + this.receiverSum);
        this.uping = true;
        int length = bArr.length - 3;
        byte[] bArr2 = new byte[length];
        byte[] bArr3 = new byte[2];
        System.arraycopy(bArr, 1, bArr3, 0, 2);
        System.arraycopy(bArr, 3, bArr2, 0, length);
        int i10 = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        for (int i11 = 0; i11 < length; i11++) {
            for (int i12 = 0; i12 < 8; i12++) {
                int i13 = (32768 & i10) >> 8;
                i10 <<= 1;
                if ((i13 ^ ((bArr2[i11] << i12) & 128)) != 0) {
                    i10 ^= 4129;
                }
            }
        }
        String strByteArrToHex = ByteTools.byteArrToHex(ByteTools.little_intToByte(i10, 2));
        a56.a56("CRC ---result=", strByteArrToHex, "BleDataTool");
        this.receiverMap.put(Integer.valueOf(i9), ByteTools.byteArrToHex(bArr3) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + strByteArrToHex);
        this.reciverTime.put(A.f.i(new StringBuilder(), this.reciverNum, ""), Long.valueOf(NtpTimeSync.getAdjustedTime() - this.lastReceiverTime));
        if (this.reciverNum + 1 >= this.receiverSum) {
            j.w(this.TAG, "------带宽测试上行结束------");
            j.w(this.TAG, "带宽测试配置：" + this.mStripWidthTest);
            j.w(this.TAG, "设备缓冲区：" + this.blockSize);
            j.w(this.TAG, "MTU：" + BleMsgManager.getInstance().getMsgMtu());
            j.w(this.TAG, "------上行数据CRC统计------");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(this.receiverMap);
            for (Integer num : new ArrayList(linkedHashMap.keySet())) {
                int iIntValue = num.intValue();
                String str = (String) linkedHashMap.get(num);
                j.w(this.TAG, "msgId: " + iIntValue + " CRC: " + str);
            }
            j.w(this.TAG, "------上行数据时间统计------");
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(this.reciverTime);
            for (String str2 : new ArrayList(linkedHashMap2.keySet())) {
                long jLongValue = ((Long) linkedHashMap2.get(str2)).longValue();
                j.w(this.TAG, "第 " + str2 + " 组数据,接收时间：" + jLongValue + " ms");
            }
            this.uping = false;
            j.f(this.TAG, "downing---" + this.downing);
            if (this.downing) {
                return;
            }
            closeStripWidth();
        }
    }

    public void setIonDataReadyFinish(IonDataReadyFinish ionDataReadyFinish) {
        this.ionDataReadyFinish = ionDataReadyFinish;
    }

    public void startReciverData(int i9) {
        this.blockSize = BtMsgReceiverHandler.getInstance().getBleDeviceInfo().getDeviceMemory() - 4;
        long adjustedTime = NtpTimeSync.getAdjustedTime();
        if (this.reciverNum != -1) {
            this.reciverTime.put(A.f.i(new StringBuilder(), this.reciverNum, ""), Long.valueOf(adjustedTime - this.lastReceiverTime));
        } else {
            StripWidthTest stripWidthTest = this.mStripWidthTest;
            if (stripWidthTest != null) {
                int upLenth = stripWidthTest.getUpLenth() / this.blockSize;
                if (this.mStripWidthTest.getUpLenth() % this.blockSize != 0) {
                    upLenth++;
                }
                this.receiverSum = this.mStripWidthTest.getUpNum() * upLenth;
            }
        }
        this.lastReceiverTime = adjustedTime;
        this.reciverNum++;
    }

    public void stopReceiver() {
        this.receiverMap.clear();
        this.reciverTime.clear();
        this.reciverNum = -1;
        this.receiverSum = 0;
    }

    public void stopSend() {
        this.blockMap.clear();
        this.blockTime.clear();
        this.sendDatas = null;
        this.sendPage = -1;
    }
}
