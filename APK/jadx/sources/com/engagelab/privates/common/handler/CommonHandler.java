package com.engagelab.privates.common.handler;

import A.f;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.engagelab.privates.common.observer.MTObservable;

/* JADX INFO: loaded from: classes.dex */
public class CommonHandler extends Handler {
    private static final String TAG = "CommonHandler";
    private static final int WHAT_RELEASE = -1000;
    private final Context context;
    private final int releaseInterval;

    public CommonHandler(Looper looper, Context context, int i9) {
        super(looper);
        this.context = context;
        this.releaseInterval = i9;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        try {
            int i9 = message.arg1;
            String strValueOf = String.valueOf(message.obj);
            int i10 = message.what;
            Bundle data = message.getData();
            if (i10 == WHAT_RELEASE) {
                MTHandler.getInstance().releaseHandler(this.context, getLooper().getThread().getName());
                return;
            }
            removeMessages(WHAT_RELEASE);
            sendEmptyMessageDelayed(WHAT_RELEASE, this.releaseInterval);
            MTObservable.getInstance().handleMessage(this.context, i9, strValueOf, i10, data);
        } catch (Throwable th) {
            f.l(th, new StringBuilder("handleMessage failed "), TAG);
        }
    }
}
