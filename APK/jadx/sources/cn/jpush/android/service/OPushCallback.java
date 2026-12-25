package cn.jpush.android.service;

import I.b;
import android.os.Bundle;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.thirdpush.oppo.a.a;
import com.heytap.msp.push.HeytapPushManager;
import com.heytap.msp.push.callback.ICallBackResultService;

/* JADX INFO: loaded from: classes.dex */
public class OPushCallback implements ICallBackResultService {
    private static final String TAG = "OPushCallback";

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onError(int i9, String str, String str2, String str3) {
        Logger.dd(TAG, "onError code=" + i9 + " string=" + str + " s1=" + str2 + " s2=" + str3);
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onGetNotificationStatus(int i9, int i10) {
        Logger.dd(TAG, "onGetNotificationStatus is called");
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onGetPushStatus(int i9, int i10) {
        Logger.dd(TAG, "onGetPushStatus is called status=" + i10);
        if (i10 != 0) {
            try {
                if (a.l(a.j)) {
                    return;
                }
                a.a(a.j, JThirdPlatFormInterface.KEY_VENDOR_PUSH_STATUS_EXCEPTION);
                HeytapPushManager.resumePush();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onRegister(int i9, String str, String str2, String str3) {
        StringBuilder sbI = b.i("OPush registerID= :", str, " packageName=", str2, " s1=");
        sbI.append(str3);
        Logger.kd(TAG, sbI.toString());
        if (i9 != 0) {
            Logger.kd(TAG, "OPush register failed:" + str);
            a.a(a.j, String.valueOf(i9));
            return;
        }
        a.a(a.j, "0");
        Logger.kd(TAG, "OPush registerID is " + str);
        Bundle bundle = new Bundle();
        bundle.putString("token", str);
        bundle.putByte("platform", (byte) 4);
        bundle.putInt(JThirdPlatFormInterface.KEY_VOIP_STATUS, a.i(a.j));
        JThirdPlatFormInterface.doAction(a.j, JThirdPlatFormInterface.ACTION_RREGISTER_TTOKEN, bundle);
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onSetPushTime(int i9, String str) {
        Logger.dd(TAG, "onSetPushTime is called");
    }

    @Override // com.heytap.msp.push.callback.ICallBackResultService
    public void onUnRegister(int i9, String str, String str2) {
        Logger.dd(TAG, "onUnRegister is called");
    }
}
