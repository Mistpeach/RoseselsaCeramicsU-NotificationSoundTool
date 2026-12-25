package cn.jpush.android.service;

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
import com.heytap.msp.push.mode.CallkitDataMessage;
import com.heytap.msp.push.mode.EnhanceDataMessage;
import com.heytap.msp.push.service.EnhancedDataMessageService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class OPCallkitPushMessageService extends EnhancedDataMessageService {
    private static final String TAG = "OPCallkitPushMessageService";

    @Override // com.heytap.msp.push.service.EnhancedDataMessageService, com.heytap.msp.push.callback.ICallkitDataMessageCallback
    public void onCallkitMessageReceived(CallkitDataMessage callkitDataMessage) {
        Logger.d(TAG, "onCallkitMessageReceived is called. " + callkitDataMessage);
        if (callkitDataMessage == null) {
            Logger.v(TAG, "callkitDataMessage was null");
            return;
        }
        try {
            Context appContext = JPushConstants.getAppContext(getApplicationContext());
            Sp.set(appContext, Key.VoipStatus((byte) 4).set(2));
            String str = (String) Sp.get(appContext, Key.ThirdPush_RegID((byte) 4));
            if (!TextUtils.isEmpty(str)) {
                ThirdPushManager.getInstance().uploadRegIdOnMainProcess(appContext, (byte) 4, str, 2);
            }
            String content = callkitDataMessage.getContent();
            if (content != null) {
                JSONObject jSONObject = new JSONObject(content);
                Bundle bundle = new Bundle();
                bundle.putByte("platform", (byte) 4);
                bundle.putString("msg_id", jSONObject.optString("msg_id", ""));
                bundle.putString("_j_data_", jSONObject.optString("_j_data_", ""));
                bundle.putString("extraData", jSONObject.optString("extraData", ""));
                JThirdPlatFormInterface.sendActionByJCore(appContext, bundle, JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_VOIP_MESSAGING);
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onCallMessage error: "), TAG);
        }
    }

    @Override // com.heytap.msp.push.service.EnhancedDataMessageService
    public void onMessageHandleError(Exception exc) {
        super.onMessageHandleError(exc);
    }

    @Override // com.heytap.msp.push.service.EnhancedDataMessageService
    public void onMessageReceived(EnhanceDataMessage enhanceDataMessage) {
    }
}
