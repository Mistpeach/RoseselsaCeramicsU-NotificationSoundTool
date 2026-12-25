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
import cn.jpush.android.thirdpush.honor.a.a;
import com.hihonor.push.sdk.HonorMessageService;
import com.hihonor.push.sdk.HonorPushDataMsg;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class JHonorService extends HonorMessageService {
    private static final String APP_ID = "appId";
    private static final String JMESSAGE_EXTRA = "JMessageExtra";
    private static final String SENDER_ID = "senderId";
    private static final String TAG = "HonorPushHelper";
    private static WeakReference<Context> gContext;

    @Override // com.hihonor.push.sdk.HonorMessageService
    public void onMessageReceived(HonorPushDataMsg honorPushDataMsg) {
        Logger.d(TAG, "onMessageReceived:" + honorPushDataMsg);
        if (honorPushDataMsg == null) {
            Logger.dd(TAG, "remoteMessage was null");
            return;
        }
        WeakReference<Context> weakReference = gContext;
        Context context = (weakReference == null || weakReference.get() == null) ? this : gContext.get();
        if (honorPushDataMsg.getType() != 2) {
            String data = honorPushDataMsg.getData();
            if (data != null) {
                try {
                    JSONObject jSONObject = new JSONObject(data);
                    Bundle bundle = new Bundle();
                    bundle.putString(APP_ID, jSONObject.getString(APP_ID));
                    bundle.putString(SENDER_ID, jSONObject.getString(SENDER_ID));
                    bundle.putString(JMESSAGE_EXTRA, jSONObject.getString(JMESSAGE_EXTRA));
                    bundle.putByte("platform", (byte) 7);
                    JThirdPlatFormInterface.sendActionByJCore(context, bundle, JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_MESSAGING);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        Logger.dd(TAG, "Received VoIP message, type=2");
        try {
            Sp.set(context, Key.VoipStatus((byte) 7).set(2));
            String str = (String) Sp.get(context, Key.ThirdPush_RegID((byte) 7));
            if (!TextUtils.isEmpty(str)) {
                ThirdPushManager.getInstance().uploadRegIdOnMainProcess(context, (byte) 7, str, 2);
            }
            String data2 = honorPushDataMsg.getData();
            if (data2 != null) {
                JSONObject jSONObject2 = new JSONObject(data2);
                Bundle bundle2 = new Bundle();
                bundle2.putString("msg_id", jSONObject2.optString("msg_id", ""));
                bundle2.putString("_j_data_", jSONObject2.optString("_j_data_", ""));
                bundle2.putString("extraData", jSONObject2.optString("extraData", ""));
                bundle2.putByte("platform", (byte) 7);
                JThirdPlatFormInterface.sendActionByJCore(context, bundle2, JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_VOIP_MESSAGING);
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("handle VoIP message error: "), TAG);
        }
    }

    @Override // com.hihonor.push.sdk.HonorMessageService
    public void onNewToken(String str) {
        super.onNewToken(str);
        Logger.ki(TAG, "onNewToken:" + str);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        a.d(getApplication().getApplicationContext(), str);
    }

    public void setContext(Context context) {
        if (gContext == null) {
            gContext = new WeakReference<>(context);
        }
    }
}
