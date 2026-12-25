package com.jieli.jl_bt_ota.tool.ble;

import S.a;
import android.bluetooth.BluetoothDevice;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.datastore.preferences.protobuf.C0534s;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.jieli.jl_bt_ota.interfaces.bt.OnBleSendDataCallback;
import com.jieli.jl_bt_ota.model.base.ThreadState;
import com.jieli.jl_bt_ota.model.ble.BleSendParam;
import com.jieli.jl_bt_ota.model.ble.BleSendTask;
import com.jieli.jl_bt_ota.util.CHexConver;
import com.jieli.jl_bt_ota.util.CommonUtil;
import com.jieli.jl_bt_ota.util.JL_Log;
import com.starburst.sdk.core.feed.FeedManager;
import java.util.concurrent.LinkedBlockingQueue;
import p076j6.k;

/* JADX INFO: loaded from: classes.dex */
public class SendBleDataThread extends Thread {
    private static final String j = "SendBleDataThread";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final long f16383k = 50;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final int f16384l = 26433;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final IBleOperation f16385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final a<ThreadState> f16386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final LinkedBlockingQueue<BleSendTask> f16387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile boolean f16388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile boolean f16389e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile boolean f16390f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private volatile boolean f16391g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private volatile BleSendTask f16392h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Handler f16393i;

    public interface IBleOperation {
        int getBleMtu(BluetoothDevice bluetoothDevice);

        boolean writeBleData(BleSendParam bleSendParam);
    }

    public SendBleDataThread(IBleOperation iBleOperation, a<ThreadState> aVar) {
        super(j);
        this.f16387c = new LinkedBlockingQueue<>();
        this.f16388d = false;
        this.f16389e = false;
        this.f16390f = true;
        this.f16391g = false;
        this.f16393i = new Handler(Looper.getMainLooper(), new Handler.Callback() { // from class: j6.l
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                return this.f20083a.a(message);
            }
        });
        this.f16385a = iBleOperation;
        this.f16386b = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a(Message message) {
        if (f16384l != message.what || !this.f16389e || this.f16387c.isEmpty()) {
            return true;
        }
        JL_Log.d(j, "MSG_CHECK_QUEUE", "size ---> " + this.f16387c.size());
        a();
        return true;
    }

    public boolean addSendTask(BleSendTask bleSendTask) {
        BluetoothDevice device;
        int bleMtu;
        if (!this.f16388d) {
            return false;
        }
        byte[] data = bleSendTask.getData();
        if (data.length == 0 || (bleMtu = this.f16385a.getBleMtu((device = bleSendTask.getDevice()))) <= 0) {
            return false;
        }
        int i9 = 0;
        while (i9 < data.length) {
            int iMin = Math.min(data.length - i9, bleMtu);
            byte[] bArr = new byte[iMin];
            System.arraycopy(data, i9, bArr, 0, iMin);
            if (!a(new BleSendTask(device, bleSendTask.getServiceUUID(), bleSendTask.getCharacteristicUUID(), bleSendTask.getWriteType(), bArr, bleSendTask.getCallback()))) {
                JL_Log.i(j, "addSendTask", CommonUtil.formatString("loss data, data = [ %s ]", CHexConver.byte2HexStr(bArr)));
                return false;
            }
            i9 += iMin;
        }
        return true;
    }

    public boolean isRunning() {
        return this.f16388d;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        JL_Log.d(j, "run", "start");
        a<ThreadState> aVar = this.f16386b;
        if (aVar != null) {
            aVar.accept(new ThreadState(getId(), getName()).setState(1));
        }
        while (this.f16388d) {
            this.f16392h = null;
            this.f16391g = false;
            this.f16390f = this.f16387c.isEmpty();
            if (this.f16390f) {
                JL_Log.d(j, "run", "queue is empty, so waiting for data");
                a(0L);
            } else {
                try {
                    if (b(this.f16387c.peek())) {
                        this.f16387c.poll();
                    }
                } catch (InterruptedException e6) {
                    JL_Log.w(j, "run", "exception : " + e6.getMessage());
                }
            }
        }
        this.f16388d = false;
        this.f16389e = false;
        this.f16391g = false;
        this.f16387c.clear();
        this.f16390f = true;
        this.f16393i.removeCallbacksAndMessages(null);
        a<ThreadState> aVar2 = this.f16386b;
        if (aVar2 != null) {
            aVar2.accept(new ThreadState(getId(), getName()).setState(0));
        }
        JL_Log.d(j, "run", "exit");
    }

    @Override // java.lang.Thread
    public synchronized void start() {
        this.f16388d = true;
        super.start();
    }

    public synchronized void stopThread() {
        JL_Log.d(j, "stopThread", "");
        this.f16388d = false;
        a();
    }

    public void wakeupSendThread(BleSendTask bleSendTask) {
        BleSendTask bleSendTask2;
        if (!this.f16388d || bleSendTask == null || (bleSendTask2 = this.f16392h) == null || !bleSendTask2.equals(bleSendTask)) {
            return;
        }
        bleSendTask.setCallback(bleSendTask2.getCallback());
        this.f16392h = bleSendTask;
        a("wakeupSendThread", "status = " + bleSendTask.getStatus());
        a();
    }

    private boolean b() {
        synchronized (this.f16387c) {
            a("unlock", "isLocked : " + this.f16389e);
            if (!this.f16389e) {
                return false;
            }
            try {
                a("unlock", "try to unlock");
                this.f16387c.notifyAll();
                this.f16393i.removeMessages(f16384l);
                return true;
            } catch (Exception e6) {
                JL_Log.w(j, "unlock", "occurred exception : " + e6.getMessage());
                return false;
            }
        }
    }

    private void a(BleSendTask bleSendTask, boolean z8) {
        OnBleSendDataCallback callback;
        if (bleSendTask == null || bleSendTask.getCallback() == null || (callback = bleSendTask.getCallback()) == null) {
            return;
        }
        k kVar = new k(callback, bleSendTask, z8);
        if (BluetoothConstant.IS_CALLBACK_IN_MAIN) {
            this.f16393i.post(kVar);
        } else {
            kVar.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(OnBleSendDataCallback onBleSendDataCallback, BleSendTask bleSendTask, boolean z8) {
        onBleSendDataCallback.onResult(bleSendTask.getDevice(), bleSendTask.getServiceUUID(), bleSendTask.getCharacteristicUUID(), z8, bleSendTask.getData());
    }

    private boolean b(BleSendTask bleSendTask) throws InterruptedException {
        if (bleSendTask == null) {
            return true;
        }
        this.f16392h = bleSendTask;
        a("handleTask", "" + bleSendTask);
        this.f16392h.setStatus(FeedManager.FILE_TYPE_INT_AIGC_ORIGIN_PNG);
        this.f16391g = this.f16385a.writeBleData(this.f16392h.getSendParam());
        a("handleTask", "writeDataByBleSync : " + this.f16391g);
        if (this.f16391g && this.f16392h.getStatus() == 257) {
            a(6000L);
        }
        int status = this.f16392h.getStatus();
        StringBuilder sbA = C0534s.a(status, "send data status : ", ", ");
        sbA.append(status == 0 ? "success" : "fail");
        a("handleTask", sbA.toString());
        if (status != 0) {
            if (this.f16392h.isSendFailedOverLimit()) {
                a(this.f16392h, false);
            } else {
                Thread.sleep(10L);
                return false;
            }
        } else {
            a(this.f16392h, true);
        }
        return true;
    }

    private boolean a(BleSendTask bleSendTask) {
        boolean z8;
        if (!this.f16388d) {
            return false;
        }
        synchronized (this.f16387c) {
            try {
                this.f16387c.put(bleSendTask);
                z8 = true;
            } catch (InterruptedException e6) {
                e6.printStackTrace();
                z8 = false;
            }
            a("addTask", "result : " + z8 + ", " + bleSendTask + "\n size : " + this.f16387c.size() + ", isQueueEmpty : " + this.f16390f + ", isWaitingForResult : " + this.f16391g);
            if (z8 && this.f16390f && !this.f16391g) {
                this.f16390f = false;
                a();
            }
        }
        return z8;
    }

    private void a(long j8) {
        synchronized (this.f16387c) {
            if (this.f16389e) {
                return;
            }
            try {
                a("lock", "try to lock, timeout = " + j8);
                if (j8 > 0) {
                    this.f16389e = true;
                    this.f16387c.wait(j8);
                } else if (!this.f16387c.isEmpty()) {
                    JL_Log.d(j, "lock", "Continue working because the task queue is not empty");
                    return;
                } else {
                    this.f16389e = true;
                    this.f16387c.wait();
                }
            } catch (InterruptedException e6) {
                JL_Log.w(j, "lock", "occurred exception : " + e6.getMessage());
            }
            this.f16389e = false;
            a("lock", "release lock.");
        }
    }

    private void a() {
        boolean zB = b();
        a("tryToUnlock", "unlock : " + zB);
        if (zB) {
            return;
        }
        this.f16393i.removeMessages(f16384l);
        this.f16393i.sendEmptyMessageDelayed(f16384l, 50L);
    }

    private void a(String str, String str2) {
        if (BluetoothConstant.IS_LOG_BLE_SEND) {
            JL_Log.d(j, str, str2);
        }
    }
}
