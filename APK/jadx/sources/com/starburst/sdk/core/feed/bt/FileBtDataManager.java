package com.starburst.sdk.core.feed.bt;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.starburst.sdk.business.b89;
import com.starburst.sdk.core.asr.cc;
import com.starburst.sdk.core.device.bt.BleMsgManager;
import com.starburst.sdk.core.device.bt.ConnectedDeviceManager;
import com.starburst.sdk.core.device.bt.entity.BleData;
import com.starburst.sdk.core.device.bt.entity.BlePayload;
import com.starburst.sdk.core.feed.FeedManager;
import com.starburst.sdk.utils.j;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class FileBtDataManager {
    public static final int FILE_STATUS_ALL_SPLITS_SENT = 4;
    public static final int FILE_STATUS_IDLE = 0;
    public static final int FILE_STATUS_PREPARING = 1;
    public static final int FILE_STATUS_READY_TO_SEND = 2;
    public static final int FILE_STATUS_SENDING = 3;
    public static final int FILE_STATUS_SEND_ERROR = 6;
    public static final int FILE_STATUS_SEND_SUCCESS = 5;
    public static final int MAX_FILE_SIZE = Integer.MAX_VALUE;
    public static final int SEND_INTERVAL_MS = 10;
    private static final String TAG = "FileBtDataManager";
    private static volatile FileBtDataManager instance;
    private Handler fileMsgHandler;
    private FileMsgLooperThread fileMsgLooperThread;
    private File mCurrentFile;
    private String mCurrentFileId;
    private byte mCurrentFileType;
    private int mCurrentSendIndex;
    private List<byte[]> mFilePackets;
    private boolean mIsSending;
    private int mMtuSize;
    private SendHandlerThread mSendHandlerThread;
    private int mTotalPacketNum;
    private Handler sendHandler;
    private int currentStatus = 0;
    private final Object statusLock = new Object();
    private final Runnable mSendRunnable = new D6.a(9, this);

    public class FileMsgLooperThread extends Thread {
        private FileMsgLooperThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        @SuppressLint({"HandlerLeak"})
        public void run() {
            Looper.prepare();
            FileBtDataManager.this.fileMsgHandler = new Handler() { // from class: com.starburst.sdk.core.feed.bt.FileBtDataManager.FileMsgLooperThread.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    super.handleMessage(message);
                    BlePayload blePayload = ((BleData) message.obj).getBlePayload();
                    if (blePayload == null) {
                        return;
                    }
                    byte[] datas = blePayload.getDatas();
                    int dataType = blePayload.getDataType();
                    if (dataType == 32) {
                        FileBtDataManager.this.handleFileUpdateReq(datas);
                        return;
                    }
                    if (dataType == 35) {
                        FileBtDataManager.this.handleDownStartRsp(datas);
                        return;
                    }
                    if (dataType == 38) {
                        FileBtDataManager.this.handleDownInterruptReq(datas);
                        return;
                    }
                    if (dataType == 41) {
                        FileBtDataManager.this.handleDownDoneRsp(datas);
                    } else if (dataType != 42) {
                        cc.a56("未知文件消息类型: ", dataType, FileBtDataManager.TAG);
                    } else {
                        FileBtDataManager.this.handleSplitResendReq(datas);
                    }
                }
            };
            Looper.loop();
        }
    }

    public class SendHandlerThread extends Thread {
        private Handler mBackgroundSendHandler;

        private SendHandlerThread() {
        }

        public Handler getBackgroundSendHandler() {
            return this.mBackgroundSendHandler;
        }

        public void quitSafely() {
            Handler handler = this.mBackgroundSendHandler;
            if (handler != null) {
                handler.getLooper().quitSafely();
            }
        }

        @Override // java.lang.Thread, java.lang.Runnable
        @SuppressLint({"HandlerLeak"})
        public void run() {
            Looper.prepare();
            this.mBackgroundSendHandler = new Handler() { // from class: com.starburst.sdk.core.feed.bt.FileBtDataManager.SendHandlerThread.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    super.handleMessage(message);
                }
            };
            Looper.loop();
        }
    }

    private FileBtDataManager() {
    }

    private void clearTransferResource() {
        stopCurrentSending();
        List<byte[]> list = this.mFilePackets;
        if (list != null) {
            list.clear();
            this.mFilePackets = null;
        }
        this.mCurrentFile = null;
        this.mCurrentFileType = (byte) 0;
        this.mCurrentFileId = null;
        this.mCurrentSendIndex = 0;
        this.mTotalPacketNum = 0;
        this.mIsSending = false;
    }

    private byte[] concatBytes(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    public static FileBtDataManager getInstance() {
        if (instance == null) {
            synchronized (FileBtDataManager.class) {
                try {
                    if (instance == null) {
                        instance = new FileBtDataManager();
                    }
                    instance.init();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return instance;
    }

    private String getStatusName(int i9) {
        switch (i9) {
            case 0:
                return "IDLE";
            case 1:
                return "PREPARING";
            case 2:
                return "READY_TO_SEND";
            case 3:
                return "SENDING";
            case 4:
                return "ALL_SPLITS_SENT";
            case 5:
                return "SEND_SUCCESS";
            case 6:
                return "SEND_ERROR";
            default:
                return GrsBaseInfo.CountryCodeSource.UNKNOWN;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleDownDoneRsp(byte[] bArr) {
        j.f(TAG, "收到设备下载完成响应");
        if (bArr == null || bArr.length < 3) {
            return;
        }
        FeedManager.getInstance().handleDownDoneRsp(this.mCurrentFileType, bArr[2] & 255);
        switchStatus(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleDownInterruptReq(byte[] bArr) {
        j.f(TAG, "收到设备下载中断请求");
        switchStatus(6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleDownStartRsp(byte[] bArr) {
        synchronized (this.statusLock) {
            try {
                if (this.currentStatus == 2) {
                    FeedBleDataUtils.ParsedDownStartHeader downStart = FeedBleDataUtils.parseDownStart(bArr);
                    String strHandleDownStartRsp = FeedManager.getInstance().handleDownStartRsp(downStart.fileType, downStart.status);
                    if (strHandleDownStartRsp == null) {
                        switchStatus(6);
                    } else {
                        this.mCurrentFile = new File(strHandleDownStartRsp);
                        try {
                            List<byte[]> listBuildFilePackets = FeedManager.getInstance().buildFilePackets(this.mCurrentFile);
                            this.mFilePackets = listBuildFilePackets;
                            this.mTotalPacketNum = listBuildFilePackets.size();
                            this.mCurrentSendIndex = 0;
                            switchStatus(3);
                            this.sendHandler.post(this.mSendRunnable);
                        } catch (IOException unused) {
                            switchStatus(6);
                            j.f(TAG, "文件分片构建失败");
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleFileUpdateReq(byte[] bArr) {
        FeedBleDataUtils.ParsedFileUpdateHeader fileUpdate = FeedBleDataUtils.parseFileUpdate(bArr);
        if (fileUpdate == null) {
            j.f(TAG, "解析文件更新请求失败");
            return;
        }
        this.mCurrentFileType = (byte) fileUpdate.fileType;
        this.mCurrentFileId = fileUpdate.fileId;
        switchStatus(1);
        FeedManager.getInstance().handleFileUpdateReq(fileUpdate.fileType, fileUpdate.fileId, fileUpdate.index);
        switchStatus(2);
    }

    private void handleResendReq(int i9) {
        j.f(TAG, "收到重传请求: 要求从序号=" + i9 + "开始发送");
        synchronized (this.statusLock) {
            try {
                int i10 = this.currentStatus;
                if ((i10 == 3 || i10 == 4) && this.mFilePackets != null) {
                    stopCurrentSending();
                    if (i9 < 0 || i9 >= this.mTotalPacketNum) {
                        j.f(TAG, "无效重传序号: " + i9 + ", 总分片数=" + this.mTotalPacketNum);
                        switchStatus(6);
                    } else {
                        switchStatus(3);
                        this.mCurrentSendIndex = i9;
                        j.f(TAG, "重传序号已重置: " + i9);
                        this.sendHandler.post(this.mSendRunnable);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleSplitResendReq(byte[] bArr) {
        if (bArr == null || bArr.length < 7) {
            j.f(TAG, "无效的文件数据请求");
            return;
        }
        int i9 = (bArr[3] & 255) + ((bArr[4] & 255) << 8) + ((bArr[5] & 255) << 16) + ((bArr[6] & 255) << 24);
        j.f(TAG, "收到重传请求: 要求从序号=" + i9 + "开始发送");
        handleResendReq(i9);
    }

    private byte[] readFileToBytes(File file) {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i9 = fileInputStream.read(bArr);
                        if (i9 == -1) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            fileInputStream.close();
                            return byteArray;
                        }
                        byteArrayOutputStream.write(bArr, 0, i9);
                        try {
                            fileInputStream.close();
                        } catch (Throwable th) {
                            th.addSuppressed(th);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (Throwable th4) {
                fileInputStream.close();
                throw th4;
            }
        } catch (IOException e6) {
            j.f(TAG, "读取文件异常: " + e6.getMessage());
            return null;
        }
    }

    private void sendDonePacket() {
        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, FeedBleDataUtils.buildDownDonePacket(this.mCurrentFileType));
        b89.a56(new StringBuilder("发送文件完成数据包: 文件类型="), this.mCurrentFileType, TAG);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendNextPacket() {
        List<byte[]> list;
        synchronized (this.statusLock) {
            try {
                if (this.currentStatus == 3 && (list = this.mFilePackets) != null && !list.isEmpty()) {
                    int i9 = this.mCurrentSendIndex;
                    if (i9 >= this.mTotalPacketNum) {
                        sendDonePacket();
                        switchStatus(4);
                    } else {
                        byte[] bArr = this.mFilePackets.get(i9);
                        BleMsgManager.getInstance().sendRequestMsgNoEncryption(ConnectedDeviceManager.getInstance().getMasterDevice(), 75, bArr);
                        j.f(TAG, "发送分片: 序号=" + this.mCurrentSendIndex + "/" + (this.mTotalPacketNum - 1) + ", 长度=" + bArr.length);
                        this.mCurrentSendIndex = this.mCurrentSendIndex + 1;
                        this.mIsSending = true;
                        this.sendHandler.postDelayed(this.mSendRunnable, 10L);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void stopCurrentSending() {
        Handler handler = this.sendHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mSendRunnable);
        }
        this.mIsSending = false;
    }

    private void switchStatus(int i9) {
        synchronized (this.statusLock) {
            try {
                if (this.currentStatus != i9) {
                    j.f(TAG, "状态切换: " + getStatusName(this.currentStatus) + " -> " + getStatusName(i9));
                    this.currentStatus = i9;
                    if (i9 == 0 || i9 == 5 || i9 == 6) {
                        clearTransferResource();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void handMsg(BleData bleData) {
        if (this.fileMsgHandler == null || bleData == null || bleData.getBlePayload() == null) {
            return;
        }
        Message messageObtainMessage = this.fileMsgHandler.obtainMessage(bleData.getBlePayload().getDataType());
        messageObtainMessage.obj = bleData;
        this.fileMsgHandler.sendMessage(messageObtainMessage);
        j.f(TAG, "收到蓝牙消息: 类型=" + bleData.getBlePayload().getDataType());
    }

    public void init() {
        if (this.fileMsgLooperThread == null) {
            FileMsgLooperThread fileMsgLooperThread = new FileMsgLooperThread();
            this.fileMsgLooperThread = fileMsgLooperThread;
            fileMsgLooperThread.start();
        }
        if (this.sendHandler == null && this.mSendHandlerThread == null) {
            SendHandlerThread sendHandlerThread = new SendHandlerThread();
            this.mSendHandlerThread = sendHandlerThread;
            sendHandlerThread.start();
            while (this.mSendHandlerThread.getBackgroundSendHandler() == null) {
                try {
                    Thread.sleep(10L);
                } catch (InterruptedException e6) {
                    e6.printStackTrace();
                }
            }
            this.sendHandler = this.mSendHandlerThread.getBackgroundSendHandler();
        }
    }
}
