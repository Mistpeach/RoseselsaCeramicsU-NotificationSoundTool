package com.engagelab.privates.common.ids.google;

import A.f;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public class GoogleSericeConnection implements ServiceConnection {
    private static final String TAG = "GoogleSericeConnection";
    public boolean connected;
    public final LinkedBlockingQueue<IBinder> linkedBlockingQueue = new LinkedBlockingQueue<>(1);

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        try {
            this.linkedBlockingQueue.put(iBinder);
        } catch (Throwable th) {
            f.l(th, new StringBuilder("service is connect e: "), TAG);
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
    }
}
