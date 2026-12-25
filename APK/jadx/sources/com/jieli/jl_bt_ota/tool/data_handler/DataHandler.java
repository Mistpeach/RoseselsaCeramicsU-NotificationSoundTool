package com.jieli.jl_bt_ota.tool.data_handler;

import android.bluetooth.BluetoothDevice;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.jieli.jl_bt_ota.interfaces.CommandCallback;
import com.jieli.jl_bt_ota.interfaces.bt.IBtProxy;
import com.jieli.jl_bt_ota.interfaces.command.OnDataHandlerListener;
import com.jieli.jl_bt_ota.model.OTAError;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.model.base.BasePacket;
import com.jieli.jl_bt_ota.model.base.BaseParameter;
import com.jieli.jl_bt_ota.model.base.CommandBase;
import com.jieli.jl_bt_ota.model.base.CommonResponse;
import com.jieli.jl_bt_ota.model.data.DataInfo;
import com.jieli.jl_bt_ota.model.data.ReceivedDataInfo;
import com.jieli.jl_bt_ota.model.data.SendDataInfo;
import com.jieli.jl_bt_ota.tool.ParseHelper;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class DataHandler implements IDataHandler {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final String f16423g = "DataHandler";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final IBtProxy f16424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final OnDataHandlerListener f16425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final CommandCache f16426c = new CommandCache();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Handler f16427d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private WorkThread f16428e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private DataHandlerThread f16429f;

    public class DataHandlerThread extends Thread {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f16430a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private volatile boolean f16431b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private volatile boolean f16432c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final LinkedBlockingQueue<DataInfo> f16433d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final CopyOnWriteArrayList<ReceivedDataInfo> f16434e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final CopyOnWriteArrayList<SendDataInfo<?>> f16435f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private TimerThread f16436g;

        public DataHandlerThread() {
            super("DataHandlerThread");
            this.f16430a = DataHandlerThread.class.getSimpleName();
            this.f16433d = new LinkedBlockingQueue<>();
            this.f16434e = new CopyOnWriteArrayList<>();
            this.f16435f = new CopyOnWriteArrayList<>();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void f() {
            if (this.f16432c) {
                synchronized (this.f16433d) {
                    try {
                        if (this.f16432c) {
                            JL_Log.i(DataHandler.f16423g, "wakeUpThread", "notifyAll");
                            this.f16433d.notifyAll();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            synchronized (this.f16433d) {
                while (this.f16431b) {
                    if (this.f16433d.isEmpty()) {
                        this.f16432c = true;
                        c();
                        JL_Log.d(DataHandler.f16423g, this.f16430a, "Thread is waiting...");
                        try {
                            this.f16433d.wait();
                        } catch (InterruptedException e6) {
                            e6.printStackTrace();
                        }
                    } else {
                        this.f16432c = false;
                        b(this.f16433d.poll());
                        c();
                    }
                }
            }
            JL_Log.e(DataHandler.f16423g, this.f16430a, "exit...");
            this.f16434e.clear();
            this.f16435f.clear();
            this.f16433d.clear();
            this.f16431b = false;
            e();
            DataHandler.this.f16429f = null;
        }

        @Override // java.lang.Thread
        public synchronized void start() {
            this.f16431b = true;
            super.start();
            JL_Log.i(DataHandler.f16423g, this.f16430a, "start....");
        }

        public void stopThread() {
            JL_Log.w(DataHandler.f16423g, this.f16430a, "stopThread");
            this.f16431b = false;
            f();
        }

        public void tryToAddRecvData(DataInfo dataInfo) {
            JL_Log.d(DataHandler.f16423g, "tryToAddRecvData", a(dataInfo) + ",isWaiting = " + this.f16432c);
        }

        public void tryToAddSendData(DataInfo dataInfo) {
            JL_Log.d(DataHandler.f16423g, "tryToAddSendData", a(dataInfo) + ",isWaiting = " + this.f16432c);
        }

        private void c() {
            a();
            SendDataInfo<?> sendDataInfoD = d();
            if (sendDataInfoD != null) {
                d(sendDataInfoD);
            } else if (b().isEmpty()) {
                e();
            } else {
                a(500);
            }
        }

        private void d(SendDataInfo<?> sendDataInfo) {
            byte[] sendData = sendDataInfo.getSendData();
            if (sendData == null || sendData.length == 0) {
                JL_Log.i(DataHandler.f16423g, "sendData", "pack data error.");
                c(sendDataInfo);
                return;
            }
            int deviceReceiveMtu = sendDataInfo.getDeviceReceiveMtu();
            JL_Log.i(DataHandler.f16423g, "sendData", "data : [" + CHexConver.byte2HexStr(sendData) + "], sendMtu = " + deviceReceiveMtu);
            if (sendData.length > deviceReceiveMtu + 8) {
                JL_Log.e(DataHandler.f16423g, "sendData", "data over communication mtu [" + deviceReceiveMtu + "] limit.");
                c(sendDataInfo);
                return;
            }
            boolean zWriteData = false;
            for (int i9 = 0; i9 < 3 && !(zWriteData = DataHandler.this.f16424a.writeData(sendDataInfo.getDevice(), sendData)); i9++) {
                try {
                    Thread.sleep(10L);
                } catch (InterruptedException e6) {
                    e6.printStackTrace();
                }
            }
            JL_Log.i(DataHandler.f16423g, "sendData", "" + zWriteData);
            if (!zWriteData) {
                c(sendDataInfo);
                return;
            }
            if (sendDataInfo.getBasePacket().getHasResponse() == 1) {
                sendDataInfo.setSend(true);
                sendDataInfo.setSendTime(Calendar.getInstance().getTimeInMillis());
            } else {
                final CommandCallback<C> callback = sendDataInfo.getCallback();
                if (callback != 0) {
                    DataHandler.this.f16427d.post(new Runnable() { // from class: com.jieli.jl_bt_ota.tool.data_handler.d
                        @Override // java.lang.Runnable
                        public final void run() {
                            callback.onCommandResponse(null);
                        }
                    });
                }
                this.f16435f.remove(sendDataInfo);
            }
        }

        private void e() {
            TimerThread timerThread = this.f16436g;
            if (timerThread == null || !timerThread.f16441c) {
                return;
            }
            JL_Log.i(DataHandler.f16423g, "stopTimer", "");
            timerThread.a();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void b(SendDataInfo sendDataInfo, CommandCallback commandCallback) {
            BaseError cmdSn = OTAError.buildError(12290).setOpCode(sendDataInfo.getOpCode()).setCmdSn(sendDataInfo.getSn());
            if (commandCallback != null) {
                commandCallback.onErrCode(cmdSn);
            }
            if (DataHandler.this.f16425b != null) {
                DataHandler.this.f16425b.onRCSPError(sendDataInfo.getDevice(), cmdSn);
            }
        }

        private void a(int i9) {
            TimerThread timerThread = this.f16436g;
            if (timerThread != null) {
                if (timerThread.f16441c) {
                    return;
                }
                timerThread.f16441c = true;
            } else {
                TimerThread timerThread2 = DataHandler.this.new TimerThread(i9, new ThreadStateListener() { // from class: com.jieli.jl_bt_ota.tool.data_handler.DataHandler.DataHandlerThread.1
                    @Override // com.jieli.jl_bt_ota.tool.data_handler.DataHandler.ThreadStateListener
                    public void onFinish(long j) {
                        if (DataHandlerThread.this.f16436g == null || DataHandlerThread.this.f16436g.getId() != j) {
                            return;
                        }
                        DataHandlerThread.this.f16436g = null;
                    }

                    @Override // com.jieli.jl_bt_ota.tool.data_handler.DataHandler.ThreadStateListener
                    public void onStart(long j) {
                    }
                });
                this.f16436g = timerThread2;
                timerThread2.start();
            }
        }

        private void b(DataInfo dataInfo) {
            if (dataInfo == null) {
                return;
            }
            if (dataInfo.getType() == 1) {
                this.f16434e.add((ReceivedDataInfo) dataInfo);
                f();
            } else {
                this.f16435f.add((SendDataInfo) dataInfo);
            }
        }

        private CommandBase<?, ?> a(BluetoothDevice bluetoothDevice, BasePacket basePacket) {
            if (basePacket == null) {
                return null;
            }
            return DataHandler.this.f16426c.getCommand(bluetoothDevice, basePacket.getOpCode(), basePacket.getOpCodeSn());
        }

        private void c(final SendDataInfo<?> sendDataInfo) {
            if (sendDataInfo == null) {
                return;
            }
            this.f16435f.remove(sendDataInfo);
            final CommandCallback<C> callback = sendDataInfo.getCallback();
            DataHandler.this.f16427d.post(new Runnable() { // from class: com.jieli.jl_bt_ota.tool.data_handler.c
                @Override // java.lang.Runnable
                public final void run() {
                    this.f16468a.b(sendDataInfo, callback);
                }
            });
        }

        private void a(BluetoothDevice bluetoothDevice, int i9, int i10) {
            DataHandler.this.f16426c.removeCommandBase(bluetoothDevice, i9, i10);
        }

        private boolean a(DataInfo dataInfo) {
            boolean zOffer;
            if (dataInfo != null) {
                try {
                    zOffer = this.f16433d.offer(dataInfo, 3L, TimeUnit.SECONDS);
                } catch (InterruptedException e6) {
                    e6.printStackTrace();
                    zOffer = false;
                }
            } else {
                zOffer = false;
            }
            if (zOffer) {
                f();
            }
            return zOffer;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void b(CommandCallback commandCallback, SendDataInfo sendDataInfo) {
            if (commandCallback != null) {
                commandCallback.onErrCode(OTAError.buildError(ErrorCode.SUB_ERR_PARSE_DATA).setOpCode(sendDataInfo.getOpCode()).setCmdSn(sendDataInfo.getSn()));
            }
        }

        private void a() {
            ArrayList<BasePacket> arrayList = new ArrayList<>();
            if (!this.f16434e.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                for (ReceivedDataInfo receivedDataInfo : this.f16434e) {
                    BluetoothDevice device = receivedDataInfo.getDevice();
                    ArrayList<BasePacket> arrayListFindPacketData = ParseHelper.findPacketData(device, receivedDataInfo.getDeviceSendMtu(), receivedDataInfo.getData());
                    if (arrayListFindPacketData != null && !arrayListFindPacketData.isEmpty()) {
                        arrayList2.add(receivedDataInfo);
                        int size = arrayListFindPacketData.size();
                        int i9 = 0;
                        while (i9 < size) {
                            BasePacket basePacket = arrayListFindPacketData.get(i9);
                            i9++;
                            BasePacket basePacket2 = basePacket;
                            if (basePacket2.getType() == 1) {
                                CommandBase commandBaseConvert2Command = ParseHelper.convert2Command(basePacket2, a(device, basePacket2));
                                if (commandBaseConvert2Command != null && DataHandler.this.f16425b != null) {
                                    DataHandler.this.f16425b.onReceivedCmd(device, commandBaseConvert2Command);
                                }
                            } else {
                                arrayList.add(basePacket2);
                            }
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    this.f16434e.removeAll(arrayList2);
                }
                a(arrayList);
                return;
            }
            a((ArrayList<BasePacket>) null);
        }

        private ArrayList<SendDataInfo<?>> b() {
            if (this.f16435f.isEmpty()) {
                return new ArrayList<>();
            }
            ArrayList<SendDataInfo<?>> arrayList = new ArrayList<>();
            for (SendDataInfo<?> sendDataInfo : this.f16435f) {
                if (sendDataInfo.isSend()) {
                    arrayList.add(sendDataInfo);
                }
            }
            return arrayList;
        }

        private void b(final SendDataInfo<?> sendDataInfo) {
            if (sendDataInfo == null) {
                return;
            }
            final CommandCallback<C> callback = sendDataInfo.getCallback();
            a(sendDataInfo.getDevice(), sendDataInfo.getOpCode(), sendDataInfo.getSn());
            DataHandler.this.f16427d.post(new Runnable() { // from class: com.jieli.jl_bt_ota.tool.data_handler.b
                @Override // java.lang.Runnable
                public final void run() {
                    this.f16465a.a(sendDataInfo, callback);
                }
            });
        }

        private SendDataInfo<?> d() {
            if (this.f16435f.isEmpty()) {
                return null;
            }
            for (SendDataInfo<?> sendDataInfo : this.f16435f) {
                if (!sendDataInfo.isSend()) {
                    return sendDataInfo;
                }
            }
            return null;
        }

        private void a(ArrayList<BasePacket> arrayList) {
            ArrayList<BasePacket> arrayList2 = arrayList;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                return;
            }
            ArrayList<SendDataInfo<?>> arrayListB = b();
            if (arrayListB.isEmpty()) {
                return;
            }
            JL_Log.d(DataHandler.f16423g, "checkHaveResponseList", "waitList size : " + arrayListB.size());
            ArrayList arrayList3 = new ArrayList();
            long timeInMillis = Calendar.getInstance().getTimeInMillis();
            int size = arrayList2.size();
            int i9 = 0;
            while (i9 < size) {
                BasePacket basePacket = arrayList2.get(i9);
                i9++;
                BasePacket basePacket2 = basePacket;
                if (basePacket2 != null) {
                    int size2 = arrayListB.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        SendDataInfo<?> sendDataInfo = arrayListB.get(i10);
                        i10++;
                        SendDataInfo<?> sendDataInfo2 = sendDataInfo;
                        if (sendDataInfo2.getOpCode() == basePacket2.getOpCode() && sendDataInfo2.getSn() == basePacket2.getOpCodeSn()) {
                            CommandBase<?, ?> commandBaseConvert2Command = ParseHelper.convert2Command(basePacket2, a(sendDataInfo2.getDevice(), basePacket2));
                            Object callback = sendDataInfo2.getCallback();
                            JL_Log.d(DataHandler.f16423g, "checkHaveResponseList", "callback command -> " + commandBaseConvert2Command);
                            a(sendDataInfo2.getDevice(), sendDataInfo2.getOpCode(), sendDataInfo2.getSn());
                            if (commandBaseConvert2Command == null) {
                                DataHandler.this.f16427d.post(new e(callback, sendDataInfo2, 0));
                            } else {
                                sendDataInfo2.setCommand(commandBaseConvert2Command);
                                a((SendDataInfo) sendDataInfo2);
                            }
                            arrayList3.add(sendDataInfo2);
                            break;
                        }
                        if (sendDataInfo2.getTimeoutMs() < 500) {
                            sendDataInfo2.setTimeoutMs(500);
                        }
                        ArrayList<SendDataInfo<?>> arrayList4 = arrayListB;
                        if (timeInMillis - sendDataInfo2.getSendTime() > sendDataInfo2.getTimeoutMs()) {
                            int reSendCount = sendDataInfo2.getReSendCount();
                            JL_Log.e(DataHandler.f16423g, "checkHaveResponseList", "wait for response timeout !!! reSend count : " + reSendCount + ", data : " + sendDataInfo2);
                            if (reSendCount >= 3) {
                                JL_Log.e(DataHandler.f16423g, "checkHaveResponseList", "retry count over time, callbackTimeOutError.");
                                b(sendDataInfo2);
                                arrayList3.add(sendDataInfo2);
                            } else {
                                sendDataInfo2.setReSendCount(reSendCount + 1);
                                sendDataInfo2.setSend(false);
                            }
                        }
                        arrayListB = arrayList4;
                    }
                }
                arrayList2 = arrayList;
                arrayListB = arrayListB;
            }
            if (arrayList3.isEmpty()) {
                return;
            }
            this.f16435f.removeAll(arrayList3);
        }

        private <C extends CommandBase<? extends BaseParameter, ? extends CommonResponse>> void a(SendDataInfo<C> sendDataInfo) {
            CommandCallback<C> callback;
            if (sendDataInfo == null || (callback = sendDataInfo.getCallback()) == null) {
                return;
            }
            DataHandler.this.f16427d.post(new a(callback, sendDataInfo, 0));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void a(CommandCallback commandCallback, SendDataInfo sendDataInfo) {
            commandCallback.onCommandResponse(sendDataInfo.getCommand());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(SendDataInfo sendDataInfo, CommandCallback commandCallback) {
            BaseError cmdSn = OTAError.buildError(ErrorCode.SUB_ERR_SEND_TIMEOUT).setOpCode(sendDataInfo.getOpCode()).setCmdSn(sendDataInfo.getSn());
            if (commandCallback != null) {
                commandCallback.onErrCode(cmdSn);
            }
            if (DataHandler.this.f16425b != null) {
                DataHandler.this.f16425b.onRCSPError(sendDataInfo.getDevice(), cmdSn);
            }
        }
    }

    public interface ThreadStateListener {
        void onFinish(long j);

        void onStart(long j);
    }

    public class TimerThread extends Thread {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f16439a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final long f16440b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private volatile boolean f16441c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final ThreadStateListener f16442d;

        public TimerThread(long j, ThreadStateListener threadStateListener) {
            super("TimerThread");
            this.f16439a = "TimerThread";
            this.f16440b = j;
            this.f16442d = threadStateListener;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (this.f16441c) {
                try {
                    Thread.sleep(this.f16440b);
                } catch (InterruptedException e6) {
                    e6.printStackTrace();
                }
                if (DataHandler.this.f16429f == null) {
                    break;
                } else {
                    DataHandler.this.f16429f.f();
                }
            }
            this.f16441c = false;
            JL_Log.w(DataHandler.f16423g, "TimerThread", "end....id : " + getId());
            ThreadStateListener threadStateListener = this.f16442d;
            if (threadStateListener != null) {
                threadStateListener.onFinish(getId());
            }
        }

        @Override // java.lang.Thread
        public synchronized void start() {
            this.f16441c = true;
            super.start();
            JL_Log.w(DataHandler.f16423g, "TimerThread", " start.... id : " + getId());
            ThreadStateListener threadStateListener = this.f16442d;
            if (threadStateListener != null) {
                threadStateListener.onStart(getId());
            }
        }

        public synchronized void a() {
            this.f16441c = false;
        }
    }

    public class WorkThread extends HandlerThread implements Handler.Callback {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private static final int f16444c = 1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private static final int f16445d = 2;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Handler f16446a;

        public WorkThread(String str) {
            super(str, 10);
        }

        public Handler getWorkHandler() {
            if (this.f16446a == null) {
                this.f16446a = new Handler(getLooper(), this);
            }
            return this.f16446a;
        }

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i9 = message.what;
            if (i9 == 1) {
                DataInfo dataInfo = (DataInfo) message.obj;
                if (DataHandler.this.f16429f == null) {
                    return false;
                }
                DataHandler.this.f16429f.tryToAddSendData(dataInfo);
                return false;
            }
            if (i9 != 2) {
                return false;
            }
            DataInfo dataInfo2 = (DataInfo) message.obj;
            if (DataHandler.this.f16429f == null || dataInfo2 == null) {
                return false;
            }
            DataHandler.this.f16429f.tryToAddRecvData(dataInfo2);
            return false;
        }

        @Override // android.os.HandlerThread
        public void onLooperPrepared() {
            super.onLooperPrepared();
            this.f16446a = new Handler(getLooper(), this);
        }

        public void tryToAddRecvData(DataInfo dataInfo) {
            if (this.f16446a == null) {
                this.f16446a = new Handler(getLooper(), this);
            }
            Message messageObtainMessage = this.f16446a.obtainMessage();
            messageObtainMessage.what = 2;
            messageObtainMessage.obj = dataInfo;
            this.f16446a.sendMessage(messageObtainMessage);
        }

        public void tryToAddSendData(DataInfo dataInfo) {
            if (this.f16446a == null) {
                this.f16446a = new Handler(getLooper(), this);
            }
            Message messageObtainMessage = this.f16446a.obtainMessage();
            messageObtainMessage.what = 1;
            messageObtainMessage.obj = dataInfo;
            this.f16446a.sendMessage(messageObtainMessage);
        }
    }

    public DataHandler(IBtProxy iBtProxy, OnDataHandlerListener onDataHandlerListener) {
        this.f16424a = (IBtProxy) CommonUtil.checkNotNull(iBtProxy, "IBtProxy can not be null.");
        this.f16425b = onDataHandlerListener;
        a();
    }

    @Override // com.jieli.jl_bt_ota.tool.data_handler.IDataHandler
    public void addRecvData(ReceivedDataInfo receivedDataInfo) {
        if (this.f16428e == null) {
            a();
        }
        this.f16428e.tryToAddRecvData(receivedDataInfo);
    }

    @Override // com.jieli.jl_bt_ota.tool.data_handler.IDataHandler
    public void addSendData(SendDataInfo<?> sendDataInfo) {
        if (this.f16428e == null) {
            a();
        }
        this.f16428e.tryToAddSendData(sendDataInfo);
    }

    @Override // com.jieli.jl_bt_ota.tool.data_handler.IDataHandler
    public void release() {
        JL_Log.e(f16423g, "release", "");
        c();
    }

    private void b() {
        if (this.f16428e == null) {
            this.f16428e = new WorkThread("Work_Thread");
        }
        this.f16428e.start();
    }

    private void c() {
        DataHandlerThread dataHandlerThread = this.f16429f;
        if (dataHandlerThread != null) {
            dataHandlerThread.stopThread();
        }
        d();
    }

    private void d() {
        WorkThread workThread = this.f16428e;
        if (workThread != null) {
            workThread.quitSafely();
            this.f16428e = null;
        }
    }

    private void a() {
        if (this.f16429f == null) {
            DataHandlerThread dataHandlerThread = new DataHandlerThread();
            this.f16429f = dataHandlerThread;
            dataHandlerThread.start();
            b();
        }
    }
}
