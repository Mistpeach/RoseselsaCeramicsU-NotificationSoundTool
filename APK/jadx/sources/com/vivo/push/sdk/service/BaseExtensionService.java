package com.vivo.push.sdk.service;

import V5.b;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.IBinder;
import com.huawei.hms.framework.common.ContainerUtils;
import com.vivo.push.model.RemoteNotificationInfo;
import com.vivo.push.restructure.a;
import com.vivo.push.sdk.IExtensionCallback;
import com.vivo.push.sdk.IPushExtensionService;
import com.vivo.push.util.ContextDelegate;
import com.vivo.push.util.d;
import com.vivo.push.util.w;

/* JADX INFO: loaded from: classes.dex */
public abstract class BaseExtensionService extends Service implements IPushExtensionService {
    private static final String TAG = "BaseExtensionService";
    private Context mContext;

    public boolean isImageSizeValid(Bitmap bitmap) {
        if (bitmap == null) {
            return false;
        }
        return d.a(bitmap, a.a().g().g());
    }

    public boolean isValidAction(String str) {
        return "com.vivo.push.sdk.action.receive_extension_message".equals(str);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        w.c(TAG, getClass().getSimpleName() + " -- onCreate " + getPackageName());
        super.onCreate();
        this.mContext = ContextDelegate.getContext(getApplicationContext());
        com.vivo.push.sdk.a.a().a(this.mContext);
    }

    @Override // com.vivo.push.sdk.IPushExtensionService
    public abstract void onExtensionTimeWillExpire(Context context, RemoteNotificationInfo remoteNotificationInfo, IExtensionCallback iExtensionCallback);

    @Override // com.vivo.push.sdk.IPushExtensionService
    public abstract void onReceiveRemoteNotification(Context context, RemoteNotificationInfo remoteNotificationInfo, IExtensionCallback iExtensionCallback);

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i9, int i10) {
        w.c(TAG, getClass().getSimpleName() + " -- onStartCommand " + getPackageName());
        if (intent == null) {
            stopSelf();
            return 2;
        }
        if (!isValidAction(intent.getAction())) {
            w.a(TAG, getPackageName() + " receive invalid action " + intent.getAction());
            stopSelf();
            return 2;
        }
        Bundle extras = intent.getExtras();
        if (extras != null) {
            for (String str : extras.keySet()) {
                StringBuilder sbL = b.l("intent extra:", str, ContainerUtils.KEY_VALUE_DELIMITER);
                sbL.append(extras.get(str));
                w.c(TAG, sbL.toString());
            }
        }
        try {
            com.vivo.push.sdk.a.a().a(getClass().getName());
            com.vivo.push.sdk.a.a().a(intent);
        } catch (Exception e6) {
            w.a(TAG, "onStartCommand -- error", e6);
        }
        stopSelf();
        return 2;
    }
}
