package cn.jpush.android.service;

import W5.e;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.thirdpush.ThirdPushManager;
import cn.jpush.android.thirdpush.vivo.a.a;
import com.vivo.push.sdk.CallMessage;
import com.vivo.push.sdk.OpenClientPushMessageReceiver;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class PluginVivoMessageReceiver extends OpenClientPushMessageReceiver {
    private static final String JPUSH_PREF = "cn.jpush.config";
    private static final String TAG = "PluginVivoMessageReceiver";

    public void onCallMessage(Context context, CallMessage callMessage) {
        Logger.d(TAG, "onCallMessage is called. " + callMessage);
        if (callMessage == null) {
            Logger.v(TAG, "callMessage was null");
            return;
        }
        try {
            Sp.set(context, Key.VoipStatus((byte) 5).set(2));
            String str = (String) Sp.get(context, Key.ThirdPush_RegID((byte) 5));
            if (!TextUtils.isEmpty(str)) {
                ThirdPushManager.getInstance().uploadRegIdOnMainProcess(context, (byte) 5, str, 2);
            }
            String message = callMessage.getMessage();
            if (message != null) {
                JSONObject jSONObject = new JSONObject(message);
                Bundle bundle = new Bundle();
                bundle.putByte("platform", (byte) 5);
                bundle.putString("msg_id", jSONObject.optString("msg_id", ""));
                bundle.putString("_j_data_", jSONObject.optString("_j_data_", ""));
                bundle.putString("extraData", jSONObject.optString("extraData", ""));
                JThirdPlatFormInterface.sendActionByJCore(context, bundle, JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_VOIP_MESSAGING);
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onCallMessage error: "), TAG);
        }
    }

    @Override // com.vivo.push.sdk.OpenClientPushMessageReceiver, com.vivo.push.sdk.PushMessageCallback
    public void onReceiveRegId(Context context, String str) {
        Logger.kd(TAG, "Vivo regId:" + str);
        try {
            a.a(str, context);
        } catch (Throwable th) {
            Logger.kw(TAG, "onReceiveRegId error#", th);
        }
    }
}
