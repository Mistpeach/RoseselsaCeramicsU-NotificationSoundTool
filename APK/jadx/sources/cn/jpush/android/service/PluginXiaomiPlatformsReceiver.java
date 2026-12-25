package cn.jpush.android.service;

import V5.b;
import W5.e;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.thirdpush.ThirdPushManager;
import cn.jpush.android.thirdpush.xiaomi.a.a;
import com.xiaomi.mipush.sdk.CallMessage;
import com.xiaomi.mipush.sdk.MiPushClient;
import com.xiaomi.mipush.sdk.MiPushCommandMessage;
import com.xiaomi.mipush.sdk.MiPushMessage;
import com.xiaomi.mipush.sdk.PushMessageReceiver;
import java.net.URLDecoder;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class PluginXiaomiPlatformsReceiver extends PushMessageReceiver {
    private static final String TAG = "XMPlatformsReceiver";

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onCallMessage(CallMessage callMessage) {
        Logger.dd(TAG, "onCallMessage is called. " + callMessage);
        if (callMessage == null) {
            Logger.v(TAG, "callMessage is null");
            return;
        }
        try {
            Context appContext = JPushConstants.getAppContext(null);
            if (appContext == null) {
                Logger.v(TAG, "callMessage context is null");
                return;
            }
            Sp.set(appContext, Key.VoipStatus((byte) 1).set(2));
            String str = (String) Sp.get(appContext, Key.ThirdPush_RegID((byte) 1));
            if (!TextUtils.isEmpty(str)) {
                ThirdPushManager.getInstance().uploadRegIdOnMainProcess(appContext, (byte) 1, str, 2);
            }
            String message = callMessage.getMessage();
            if (message != null) {
                JSONObject jSONObject = new JSONObject(message);
                Bundle bundle = new Bundle();
                bundle.putByte("platform", (byte) 1);
                bundle.putString("msg_id", jSONObject.optString("msg_id", ""));
                bundle.putString("_j_data_", jSONObject.optString("_j_data_", ""));
                bundle.putString("extraData", jSONObject.optString("extraData", ""));
                JThirdPlatFormInterface.sendActionByJCore(appContext, bundle, JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_VOIP_MESSAGING);
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onCallMessage error: "), TAG);
        }
    }

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onCommandResult(Context context, MiPushCommandMessage miPushCommandMessage) {
        Logger.dd(TAG, "onCommandResult is called. " + miPushCommandMessage);
        if (miPushCommandMessage == null) {
            Logger.v(TAG, "message was null");
            return;
        }
        try {
            if ("register".equals(miPushCommandMessage.getCommand())) {
                String regId = miPushCommandMessage.getResultCode() == 0 ? MiPushClient.getRegId(context) : null;
                Bundle bundle = new Bundle();
                bundle.putString("token", regId);
                bundle.putByte("platform", (byte) 1);
                bundle.putInt(JThirdPlatFormInterface.KEY_VOIP_STATUS, a.h(context));
                JThirdPlatFormInterface.doAction(context, JThirdPlatFormInterface.ACTION_RREGISTER_TTOKEN, bundle);
            }
        } catch (Throwable th) {
            b.q("#unexcepted - action onCommandResult error:", TAG, th);
        }
    }

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onNotificationMessageArrived(Context context, MiPushMessage miPushMessage) {
        Logger.dd(TAG, "onNotificationMessageArrived is called. " + miPushMessage);
        if (miPushMessage == null) {
            Logger.v(TAG, "message was null");
        } else {
            a.a(context, miPushMessage, JThirdPlatFormInterface.ACTION_NOTIFICATION_ARRIVED);
        }
    }

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onNotificationMessageClicked(Context context, MiPushMessage miPushMessage) {
        Logger.dd(TAG, "onNotificationMessageClicked is called. " + miPushMessage);
        if (miPushMessage == null) {
            Logger.v(TAG, "message was null");
        } else {
            a.a(context, miPushMessage, JThirdPlatFormInterface.ACTION_NOTIFICATION_CLCKED);
        }
    }

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onReceivePassThroughMessage(Context context, MiPushMessage miPushMessage) {
        Logger.dd(TAG, "onReceivePassThroughMessage is called. " + miPushMessage);
        if (miPushMessage == null) {
            Logger.v(TAG, "message is null");
            return;
        }
        String content = miPushMessage.getContent();
        if (content == null || content.isEmpty()) {
            Logger.d(TAG, "data is null");
            return;
        }
        try {
            Bundle bundle = new Bundle();
            String strDecode = URLDecoder.decode(miPushMessage.getContent(), "UTF-8");
            JSONObject jSONObject = new JSONObject(strDecode);
            String strOptString = jSONObject.optString("JMessageExtra", "");
            Logger.d(TAG, "content: " + strDecode + ", msgData: " + strOptString);
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            bundle.putByte("platform", (byte) 1);
            bundle.putString("JMessageExtra", strOptString);
            bundle.putString("appId", jSONObject.optString("appId", ""));
            bundle.putString("senderId", jSONObject.optString("senderId", ""));
            JThirdPlatFormInterface.sendActionByJCore(context, bundle, JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_MESSAGING);
        } catch (Throwable th) {
            e.s(th, new StringBuilder("parse content error: "), TAG);
        }
    }

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onReceiveRegisterResult(Context context, MiPushCommandMessage miPushCommandMessage) {
        if (miPushCommandMessage != null) {
            a.a(context, String.valueOf(miPushCommandMessage.getResultCode()));
            if (miPushCommandMessage.getResultCode() == 0) {
                Logger.kd(TAG, "xiao mi push register success");
                return;
            }
            Logger.ke(TAG, "xiao mi push register failed - errorCode:" + miPushCommandMessage.getResultCode() + ",reason:" + miPushCommandMessage.getReason());
        }
    }
}
