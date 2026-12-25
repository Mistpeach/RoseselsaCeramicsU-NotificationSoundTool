package cn.jiguang.ai;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import cn.jiguang.ae.h;
import cn.jiguang.w.f;
import com.huawei.hms.framework.common.BundleUtil;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f9217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ConcurrentHashMap<Integer, cn.jiguang.ai.a> f9218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Handler f9219c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private HandlerThread f9220d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f9222a = new b();
    }

    /* JADX INFO: renamed from: cn.jiguang.ai.b$b, reason: collision with other inner class name */
    public class HandlerC0123b extends Handler {
        public HandlerC0123b(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            try {
                cn.jiguang.ai.a aVar = (cn.jiguang.ai.a) b.this.f9218b.get(Integer.valueOf(message.what));
                if (aVar == null) {
                    f.i("TaskHandlerManager_xxx", "miss task:" + message.what);
                    return;
                }
                aVar.a(message);
                int i9 = aVar.f9216c;
                if (i9 != 1) {
                    if (i9 == 3) {
                        return;
                    }
                    b.this.f9218b.remove(Integer.valueOf(message.what));
                } else {
                    if (b.this.f9218b.get(Integer.valueOf(message.what)) != aVar || hasMessages(message.what)) {
                        return;
                    }
                    sendEmptyMessageDelayed(message.what, h.b().g() * 1000);
                }
            } catch (Throwable th) {
                V5.b.o("handleMessage,e:", "TaskHandlerManager_xxx", th);
            }
        }
    }

    private b() {
        this.f9217a = false;
        this.f9218b = new ConcurrentHashMap<>();
    }

    public static b a() {
        return a.f9222a;
    }

    public void b(int i9) {
        if (this.f9219c == null) {
            return;
        }
        this.f9218b.remove(Integer.valueOf(i9));
        this.f9219c.removeMessages(i9);
    }

    public void b(int i9, long j, cn.jiguang.ai.a aVar) {
        if (this.f9219c == null) {
            return;
        }
        aVar.f9216c = 2;
        this.f9218b.put(Integer.valueOf(i9), aVar);
        if (this.f9219c.hasMessages(i9)) {
            f.c("TaskHandlerManager_xxx", "sendMsg,replace:" + i9);
            this.f9219c.removeMessages(i9);
        } else {
            f.c("TaskHandlerManager_xxx", "sendMsg,action=" + i9);
        }
        this.f9219c.sendEmptyMessageDelayed(i9, j);
    }

    private void a(int i9, int i10, long j, cn.jiguang.ai.a aVar) {
        if (this.f9219c == null) {
            return;
        }
        aVar.f9215b = j;
        aVar.f9216c = i9;
        this.f9218b.put(Integer.valueOf(i10), aVar);
        if (this.f9219c.hasMessages(i10)) {
            f.i("TaskHandlerManager_xxx", "register,same action in handler,will replace " + i10);
            this.f9219c.removeMessages(i10);
        }
        this.f9219c.sendEmptyMessageDelayed(i10, j);
    }

    public void a(int i9, long j, cn.jiguang.ai.a aVar) {
        a(1, i9, j, aVar);
    }

    public synchronized void a(Context context) {
        if (this.f9217a) {
            return;
        }
        if (context == null) {
            f.c("TaskHandlerManager_xxx", "init context is null");
            return;
        }
        f.c("TaskHandlerManager_xxx", "init task manager...");
        try {
            HandlerThread handlerThread = this.f9220d;
            if (handlerThread == null || !handlerThread.isAlive()) {
                HandlerThread handlerThread2 = new HandlerThread("jg_tsk_thread") { // from class: cn.jiguang.ai.b.1
                    @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
                    public void run() {
                        try {
                            super.run();
                        } catch (RuntimeException e6) {
                            f.l("TaskHandlerManager_xxx", "handler thread run e:" + e6 + "  t=" + Thread.currentThread().getName() + BundleUtil.UNDERLINE_TAG + Thread.currentThread().getId());
                        }
                    }
                };
                this.f9220d = handlerThread2;
                handlerThread2.start();
            }
            this.f9219c = new HandlerC0123b(this.f9220d.getLooper() == null ? Looper.getMainLooper() : this.f9220d.getLooper());
        } catch (Exception unused) {
            this.f9219c = new HandlerC0123b(Looper.getMainLooper());
        }
        this.f9217a = true;
    }

    public boolean a(int i9) {
        Handler handler = this.f9219c;
        if (handler == null) {
            return false;
        }
        return handler.hasMessages(i9);
    }
}
