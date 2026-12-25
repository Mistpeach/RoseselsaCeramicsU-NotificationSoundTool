package com.vivo.push.util;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: ClientHandlerTimer.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Handler f17019a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HandlerThread f17020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Map<Integer, Message> f17021c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Object f17022d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f17023e = 0;

    /* JADX INFO: compiled from: ClientHandlerTimer.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final f f17024a = new f();
    }

    public f() {
        HandlerThread handlerThread = new HandlerThread("ClientHandlerTimer");
        this.f17020b = handlerThread;
        handlerThread.start();
        this.f17019a = new Handler(this.f17020b.getLooper(), new g(this));
    }

    public static f a() {
        return a.f17024a;
    }

    public final int a(com.vivo.push.h.s sVar, long j) {
        synchronized (this.f17022d) {
            if (this.f17019a == null) {
                return -1;
            }
            this.f17023e++;
            Message messageObtain = Message.obtain();
            messageObtain.what = 10001;
            messageObtain.obj = sVar;
            messageObtain.arg1 = this.f17023e;
            this.f17019a.sendMessageDelayed(messageObtain, j);
            this.f17021c.put(Integer.valueOf(this.f17023e), messageObtain);
            return this.f17023e;
        }
    }

    public final int a(int i9) {
        Map<Integer, Message> map;
        Message message;
        synchronized (this.f17022d) {
            if (this.f17019a == null || (map = this.f17021c) == null || !map.containsKey(Integer.valueOf(i9)) || (message = this.f17021c.get(Integer.valueOf(i9))) == null) {
                return -1;
            }
            this.f17019a.removeMessages(10001, message.obj);
            return 0;
        }
    }
}
