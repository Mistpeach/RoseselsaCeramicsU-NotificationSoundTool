package com.starburst.sdk.core.feed.tts;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.utils.j;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public class TtsBtDataManager {
    public static final int ECASE_TTS_DATA_REQ = 50;
    public static final int ECASE_TTS_DATA_RSP = 51;
    public static final int ECASE_TTS_START_REQ = 48;
    public static final int ECASE_TTS_START_RSP = 49;
    public static final int ECASE_TTS_STOP_REQ = 54;
    public static final int ECASE_TTS_STOP_RSP = 55;
    public static final int ECASE_TTS_WINDOW_REQ = 52;
    public static final int ECASE_TTS_WINDOW_RSP = 53;
    private static final String TAG = "TtsBtDataManager";
    public static final int TTS_ERROR_CONNECTION_LOST = 3;
    public static final int TTS_ERROR_DEVICE_UNSUPPORTED = 2;
    public static final int TTS_ERROR_INVALID_PARAM = 1;
    public static final int TTS_ERROR_NONE = 0;
    public static final int TTS_STATUS_ACTIVE = 1;
    public static final int TTS_STATUS_ERROR = 2;
    public static final int TTS_STATUS_IDLE = 0;
    private static volatile TtsBtDataManager instance;
    private Handler ttsMsgHandler;
    private TtsMsgLooperThread ttsMsgLooperThread;
    private boolean isTtsLastPackage = false;
    private int mtuSize = 500;
    private int pcmFrameSampleSize = 320;
    TtsCacheQueue ttsCacheQueue = new TtsCacheQueue(320);
    private int currentStatus = 0;
    private final Object statusLock = new Object();
    private final Object queueLock = new Object();

    public class TtsMsgLooperThread extends Thread {
        private TtsMsgLooperThread() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleDataRsp(byte[] bArr) {
            if (bArr == null || bArr.length < 2) {
                j.f(TtsBtDataManager.TAG, "handleDataRsp: 无效的响应数据");
                return;
            }
            int i9 = bArr[1] & 255;
            if (i9 != 0) {
                cc.a56("handleDataRsp: 数据接收失败，错误码=", i9, TtsBtDataManager.TAG);
            } else {
                j.f(TtsBtDataManager.TAG, "handleDataRsp: 数据接收成功");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleStartRsp(byte[] bArr) {
            String str;
            String str2;
            if (bArr == null || bArr.length < 2) {
                str = TtsBtDataManager.TAG;
                str2 = "无效的响应数据";
            } else {
                int i9 = bArr[1] & 255;
                if (i9 != 0) {
                    cc.a56("启动失败，错误码=", i9, TtsBtDataManager.TAG);
                    synchronized (TtsBtDataManager.this.statusLock) {
                        TtsBtDataManager.this.currentStatus = 2;
                    }
                    return;
                }
                str = TtsBtDataManager.TAG;
                str2 = "启动成功";
            }
            j.f(str, str2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleStopReq(byte[] bArr, BleData bleData) {
            j.f(TtsBtDataManager.TAG, "handleStopReq: 收到设备停止请求");
            TtsBtDataManager.this.clearAllData();
            synchronized (TtsBtDataManager.this.statusLock) {
                TtsBtDataManager.this.currentStatus = 0;
            }
            BleMsgManager.getInstance().sendAnswerMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, bleData.getHeader().getMsgId(), new byte[]{55, 0});
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleStopRsp(byte[] bArr) {
            j.f(TtsBtDataManager.TAG, "handleStopRsp: 收到停止响应");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void handleWindowReq(byte[] bArr) {
            if (bArr == null || bArr.length < 5) {
                j.f(TtsBtDataManager.TAG, "handleWindowReq: 无效的请求数据");
                return;
            }
            int i9 = bArr[1] + (bArr[2] << 8) + (bArr[3] << 16) + (bArr[4] << 24);
            int i10 = bArr[5] + (bArr[6] << 8) + (bArr[7] << 16) + (bArr[8] << 24);
            j.f(TtsBtDataManager.TAG, "handleWindowReq: 收到窗口请求，opusFrameSize=" + i9 + ", requestedFrames=" + i10);
            TtsBtDataManager.this.handleWindowReqHelper(i9, i10);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        @SuppressLint({"HandlerLeak"})
        public void run() {
            Looper.prepare();
            TtsBtDataManager.this.ttsMsgHandler = new Handler() { // from class: com.starburst.sdk.core.feed.tts.TtsBtDataManager.TtsMsgLooperThread.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    super.handleMessage(message);
                    BleData bleData = (BleData) message.obj;
                    BlePayload blePayload = bleData.getBlePayload();
                    if (blePayload == null) {
                    }
                    byte[] datas = blePayload.getDatas();
                    int dataType = blePayload.getDataType();
                    cc.a56("handleTtsMessage: 收到消息类型=", dataType, TtsBtDataManager.TAG);
                    switch (dataType) {
                        case 49:
                            TtsMsgLooperThread.this.handleStartRsp(datas);
                            break;
                        case 50:
                        case 53:
                        default:
                            cc.a56("handleTtsMessage: 未知消息类型=", dataType, TtsBtDataManager.TAG);
                            break;
                        case 51:
                            TtsMsgLooperThread.this.handleDataRsp(datas);
                            break;
                        case 52:
                            TtsMsgLooperThread.this.handleWindowReq(datas);
                            break;
                        case 54:
                            TtsMsgLooperThread.this.handleStopReq(datas, bleData);
                            break;
                        case 55:
                            TtsMsgLooperThread.this.handleStopRsp(datas);
                            break;
                    }
                }
            };
            Looper.loop();
        }
    }

    private TtsBtDataManager() {
    }

    private byte[] concatBytes(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    public static TtsBtDataManager getInstance() {
        if (instance == null) {
            synchronized (TtsBtDataManager.class) {
                try {
                    if (instance == null) {
                        instance = new TtsBtDataManager();
                    }
                    instance.init();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleWindowReqHelper(int i9, int i10) {
        String str;
        if (i10 <= 0) {
            str = "handleWindowReqHelper: 无效的请求帧数";
        } else {
            while (true) {
                if (this.currentStatus != 1 || i10 <= this.ttsCacheQueue.getOpusQueueSize() || this.isTtsLastPackage) {
                    break;
                }
                try {
                    Thread.sleep(1L);
                } catch (InterruptedException e6) {
                    e6.printStackTrace();
                }
            }
            if (this.currentStatus != 1) {
                str = "handleWindowReqHelper: TTS已停止，无法发送Opus帧";
            } else {
                byte[][] bArrDequeueOpusFrames = dequeueOpusFrames(i10);
                if (bArrDequeueOpusFrames.length != 0) {
                    sendOpusFrames(i9, bArrDequeueOpusFrames, this.isTtsLastPackage && this.ttsCacheQueue.getOpusQueueSize() == 0);
                    return;
                }
                str = "handleWindowReqHelper: 没有可发送的Opus帧";
            }
        }
        j.f(TAG, str);
    }

    private void sendOpusFrames(int i9, byte[][] bArr, boolean z8) {
        int i10;
        String str;
        int length = bArr.length;
        if (length == 0) {
            return;
        }
        int i11 = this.mtuSize - 26;
        if (i9 <= 0) {
            str = "sendOpusFrames: 无效的Opus帧大小";
        } else if (i11 <= 0) {
            str = "sendOpusFrames: 最大数据大小PerPacket为0，无法分片";
        } else {
            int i12 = i11 / i9;
            if (i12 <= 0) {
                str = "sendOpusFrames: 最大Opus帧数量为0，无法分片";
            } else {
                int i13 = ((length + i12) - 1) / i12;
                if (i13 > 0) {
                    j.f(TAG, "maxOpusFrameNum = " + i12);
                    j.f(TAG, "totalMtuSplitNum = " + i13);
                    int i14 = 0;
                    while (i14 < i13) {
                        byte[] bArrConcatBytes = new byte[0];
                        int i15 = i14 * i12;
                        int i16 = 0;
                        while (true) {
                            i10 = i14 + 1;
                            if (i15 >= Math.min(length, i10 * i12)) {
                                break;
                            }
                            bArrConcatBytes = concatBytes(bArrConcatBytes, bArr[i15]);
                            i16++;
                            i15++;
                        }
                        j.f(TAG, "sendOpusFrames: 第" + i10 + "个MTU分片，包含" + i16 + "帧Opus数据");
                        sendSingleMtuSplit(i14 == i13 + (-1) && z8, i9, i16, bArrConcatBytes);
                        i14 = i10;
                    }
                    return;
                }
                str = "sendOpusFrames: 总MTU分片数量为0，无法分片";
            }
        }
        j.f(TAG, str);
    }

    private void sendSingleMtuSplit(boolean z8, int i9, int i10, byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(bArr.length + 10).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.put((byte) 50);
        byteBufferOrder.put(z8 ? (byte) 1 : (byte) 0);
        byteBufferOrder.putInt(i9);
        byteBufferOrder.putInt(i10);
        byteBufferOrder.put(bArr);
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, byteBufferOrder.array());
    }

    public void clearAllData() {
        synchronized (this.queueLock) {
            this.ttsCacheQueue.clear();
            j.f(TAG, "clearAllData: 所有缓存已清空");
        }
    }

    public byte[][] dequeueOpusFrames(int i9) {
        byte[][] bArrDequeueOpusBatch;
        if (i9 <= 0) {
            j.f(TAG, "dequeueOpusFrames: 期望出队帧数为0，返回空数组");
            return new byte[0][];
        }
        synchronized (this.queueLock) {
            bArrDequeueOpusBatch = this.ttsCacheQueue.dequeueOpusBatch(i9);
        }
        return bArrDequeueOpusBatch;
    }

    public void enqueuePcmData(byte[] bArr, boolean z8) {
        if (bArr == null || bArr.length == 0) {
            j.f(TAG, "enqueuePcmData: 空数据，忽略");
            return;
        }
        j.f(TAG, "enqueuePcmData: 入队PCM数据，长度=" + bArr.length + ", isLastPackage=" + z8);
        synchronized (this.statusLock) {
            try {
                if (this.currentStatus == 0) {
                    startTts();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.queueLock) {
            this.isTtsLastPackage = z8;
            this.ttsCacheQueue.enqueuePcm(bArr, z8);
        }
    }

    public void handMsg(BleData bleData) {
        if (this.ttsMsgHandler == null || bleData == null || bleData.getBlePayload() == null) {
            return;
        }
        Message messageObtainMessage = this.ttsMsgHandler.obtainMessage(bleData.getBlePayload().getDataType());
        messageObtainMessage.obj = bleData;
        this.ttsMsgHandler.sendMessage(messageObtainMessage);
        j.f(TAG, "handMsg--" + bleData.getBlePayload().getDataType());
    }

    public void init() {
        if (this.ttsMsgLooperThread == null) {
            TtsMsgLooperThread ttsMsgLooperThread = new TtsMsgLooperThread();
            this.ttsMsgLooperThread = ttsMsgLooperThread;
            ttsMsgLooperThread.start();
        }
    }

    public void resetAll() {
        stopTts();
    }

    public void setMtuSize(int i9) {
        this.mtuSize = i9;
    }

    public void startTts() {
        synchronized (this.statusLock) {
            try {
                if (this.currentStatus == 1) {
                    j.f(TAG, "startTts: 已在播报中，无需重复启动");
                    return;
                }
                this.currentStatus = 1;
                BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, new byte[]{48, 0});
                clearAllData();
                this.isTtsLastPackage = false;
                j.f(TAG, "startTts: 已发送启动TTS请求");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void stopTts() {
        synchronized (this.statusLock) {
            try {
                if (this.currentStatus == 0) {
                    j.f(TAG, "stopTts: 已处于空闲状态，无需停止");
                    return;
                }
                this.currentStatus = 0;
                BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, new byte[]{54, 0});
                clearAllData();
                this.isTtsLastPackage = false;
                j.f(TAG, "stopTts: 已发送停止TTS请求并清空缓存");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
