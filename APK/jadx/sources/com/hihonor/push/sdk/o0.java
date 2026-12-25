package com.hihonor.push.sdk;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public class o0 implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Messenger f14702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f14703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f14704c;

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Log.i("MessengerSrvConnection", "onServiceConnected");
        this.f14702a = new Messenger(iBinder);
        Message messageObtain = Message.obtain();
        messageObtain.setData(this.f14703b);
        try {
            this.f14702a.send(messageObtain);
        } catch (Exception e6) {
            I.b.j(e6, new StringBuilder("message sending failed. "), "MessengerSrvConnection");
        }
        Log.i("MessengerSrvConnection", "start unbind service.");
        try {
            this.f14704c.unbindService(this);
            Log.i("MessengerSrvConnection", "unbind service end.");
        } catch (Exception unused) {
            Log.e("MessengerSrvConnection", "unbind service failed.");
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Log.i("MessengerSrvConnection", "onServiceDisconnected");
        this.f14702a = null;
        this.f14703b = null;
        this.f14704c = null;
    }
}
