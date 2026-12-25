package com.heytap.mcssdk.e;

import android.content.Context;
import android.content.Intent;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.constant.MessageConstant;
import com.heytap.mcssdk.utils.Utils;
import com.heytap.mcssdk.utils.e;
import com.heytap.mcssdk.utils.i;
import com.heytap.msp.push.callback.ICallBackResultService;
import com.heytap.msp.push.callback.IDataMessageCallBackService;
import com.heytap.msp.push.callback.IGetAppNotificationCallBackService;
import com.heytap.msp.push.callback.ISetAppNotificationCallBackService;
import com.heytap.msp.push.mode.BaseMode;

/* JADX INFO: loaded from: classes.dex */
public class a implements c {
    @Override // com.heytap.mcssdk.e.c
    public void a(Context context, Intent intent, BaseMode baseMode, IDataMessageCallBackService iDataMessageCallBackService) {
        if (baseMode != null && baseMode.getType() == 4105) {
            final com.heytap.mcssdk.b.b bVar = (com.heytap.mcssdk.b.b) baseMode;
            e.b("mcssdk-CallBackResultProcessor:" + bVar.toString());
            i.a(new Runnable() { // from class: com.heytap.mcssdk.e.a.1
                @Override // java.lang.Runnable
                public void run() {
                    a.this.a(bVar, PushService.getInstance());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(com.heytap.mcssdk.b.b bVar, PushService pushService) {
        int i9;
        if (bVar == null) {
            e.e("message is null , please check param of parseCommandMessage(2)");
        }
        if (pushService == null) {
            e.e("pushService is null , please check param of parseCommandMessage(2)");
            return;
        }
        if (pushService.getPushCallback() == null) {
            e.e("pushService.getPushCallback() is null , please check param of parseCommandMessage(2)");
            return;
        }
        int iE = bVar.e();
        if (iE == 12287) {
            ICallBackResultService pushCallback = pushService.getPushCallback();
            if (pushCallback != null) {
                pushCallback.onError(bVar.g(), bVar.f(), bVar.i(), bVar.h());
                return;
            }
            return;
        }
        if (iE == 12298) {
            pushService.getPushCallback().onSetPushTime(bVar.g(), bVar.f());
            return;
        }
        if (iE == 12306) {
            pushService.getPushCallback().onGetPushStatus(bVar.g(), Utils.parseInt(bVar.f()));
            return;
        }
        if (iE == 12309) {
            pushService.getPushCallback().onGetNotificationStatus(bVar.g(), Utils.parseInt(bVar.f()));
            return;
        }
        if (iE == 12289) {
            pushService.cancelRegisterTimeoutTask();
            if (e.g()) {
                e.b("CallBackResultProcessor", "register result received, cleared timeout count");
            }
            if (bVar.g() == 0) {
                pushService.setRegisterID(bVar.f());
            }
            pushService.getPushCallback().onRegister(bVar.g(), bVar.f(), bVar.i(), bVar.h());
            return;
        }
        if (iE == 12290) {
            pushService.getPushCallback().onUnRegister(bVar.g(), bVar.i(), bVar.h());
            return;
        }
        switch (iE) {
            case MessageConstant.CommandId.COMMAND_APP_NOTIFICATION_OPEN /* 12316 */:
            case MessageConstant.CommandId.COMMAND_APP_NOTIFICATION_CLOSE /* 12317 */:
                ISetAppNotificationCallBackService pushSetAppNotificationCallBack = pushService.getPushSetAppNotificationCallBack();
                if (pushSetAppNotificationCallBack != null) {
                    pushSetAppNotificationCallBack.onSetAppNotificationSwitch(bVar.g());
                }
                break;
            case MessageConstant.CommandId.COMMAND_APP_NOTIFICATION_GET /* 12318 */:
                try {
                    i9 = Integer.parseInt(bVar.f());
                } catch (Exception unused) {
                    i9 = 0;
                }
                IGetAppNotificationCallBackService pushGetAppNotificationCallBack = pushService.getPushGetAppNotificationCallBack();
                if (pushGetAppNotificationCallBack != null) {
                    pushGetAppNotificationCallBack.onGetAppNotificationSwitch(bVar.g(), i9);
                }
                break;
        }
    }
}
