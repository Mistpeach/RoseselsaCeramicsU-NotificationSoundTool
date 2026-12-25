package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.component.MTCommonReceiver;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.core.api.MTReporter;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.api.CustomMessage;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.engagelab.privates.push.utils.NotificationUtil;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class v0 extends u0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile v0 f12557b;

    public static v0 b() {
        if (f12557b == null) {
            synchronized (v0.class) {
                f12557b = new v0();
            }
        }
        return f12557b;
    }

    public final int a(byte b9, boolean z8) {
        if (z8) {
            if (b9 == 0) {
                return MTPushConstants.Message.CODE_CUSTOM_DISPLAY_ENGAGELAB;
            }
            if (b9 == 2) {
                return MTPushConstants.Message.CODE_CUSTOM_DISPLAY_HUAWEI;
            }
            if (b9 == 7) {
                return MTPushConstants.Message.CODE_CUSTOM_DISPLAY_HONOR;
            }
            if (b9 != 8) {
                return -1;
            }
            return MTPushConstants.Message.CODE_CUSTOM_DISPLAY_GOOGLE;
        }
        if (b9 == 0) {
            return MTPushConstants.Message.CODE_CUSTOM_CLICK_ENGAGELAB;
        }
        if (b9 == 2) {
            return MTPushConstants.Message.CODE_CUSTOM_CLICK_HUAWEI;
        }
        if (b9 == 7) {
            return MTPushConstants.Message.CODE_CUSTOM_CLICK_HONOR;
        }
        if (b9 != 8) {
            return -1;
        }
        return MTPushConstants.Message.CODE_CUSTOM_CLICK_GOOGLE;
    }

    @Override // com.engagelab.privates.common.u0
    public void a(Context context, Bundle bundle) {
        try {
            String string = bundle.getString("message");
            if (TextUtils.isEmpty(string)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(string);
            String strOptString = jSONObject.optString("ad_id");
            if (TextUtils.isEmpty(strOptString)) {
                MTCommonLog.d("MTCustomBusiness", "customMessage's messageId is null, can't callback this custom");
                return;
            }
            String strOptString2 = jSONObject.optString("title");
            String strOptString3 = jSONObject.optString("message");
            if (TextUtils.isEmpty(strOptString3)) {
                MTCommonLog.d("MTCustomBusiness", "customMessage's content is null, can't callback this custom");
                return;
            }
            String strOptString4 = jSONObject.optString("content_type");
            CustomMessage extras = new CustomMessage().setMessageId(strOptString).setTitle(strOptString2).setContent(strOptString3).setContentType(strOptString4).setExtras(NotificationUtil.convertJsonToBundle(jSONObject.optJSONObject("extras")));
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("message", extras);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, 3001, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onMessage failed "), "MTCustomBusiness");
        }
    }

    public void b(Context context, int i9, Bundle bundle) {
        String str;
        int i10;
        int iA;
        try {
            bundle.setClassLoader(CustomMessage.class.getClassLoader());
            CustomMessage customMessage = (CustomMessage) bundle.getParcelable("message");
            if (customMessage == null) {
                return;
            }
            MTCommonLog.d("MTCustomBusiness", "onCustomMessage");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("msg_id", customMessage.getMessageId());
            if (customMessage.getPlatform() != 0) {
                jSONObject.put(HianalyticsBaseData.SDK_TYPE, (int) customMessage.getPlatform());
                jSONObject.put("tmsg_id", customMessage.getPlatformMessageId());
                str = MTPushConstants.Message.TYPE_PLATFORM_MESSAGE_STATE;
                i10 = MTPushConstants.MainWhat.REPORT_PLATFORM_MESSAGE_STATE;
            } else {
                str = MTPushConstants.Message.TYPE_MESSAGE_STATE;
                i10 = MTPushConstants.MainWhat.REPORT_MESSAGE_STATE;
            }
            if (i9 == 3794) {
                iA = a(customMessage.getPlatform(), true);
                MTCommonLog.d("MTCustomBusiness", "reportCustomDisplay messageId: " + customMessage.getMessageId());
            } else if (i9 == 3793) {
                iA = a(customMessage.getPlatform(), false);
                MTCommonLog.d("MTCustomBusiness", "reportCustomClick messageId: " + customMessage.getMessageId());
            } else {
                iA = MTPushConstants.Message.CODE_MESSAGE_ARRIVED;
            }
            if (iA < 0) {
                MTCommonLog.w("MTCustomBusiness", "reportCustom unsupported platform: " + ((int) customMessage.getPlatform()));
                return;
            }
            jSONObject.put("result", iA);
            MTReporter content = new MTReporter().setType(str).setContent(jSONObject.toString());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("protocol", content);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle2);
            Bundle bundle3 = new Bundle();
            bundle3.putString(MTPushConstants.Analysis.KEY_JSON, jSONObject.toString());
            MTCommonPrivatesApi.sendMessageToMainProcess(context, i10, bundle3);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processRemoteMessage failed "), "MTCustomBusiness");
        }
    }

    public void a(Context context, int i9, Bundle bundle) {
        MTCommonReceiver commonReceiver;
        try {
            bundle.setClassLoader(CustomMessage.class.getClassLoader());
            CustomMessage customMessage = (CustomMessage) bundle.getParcelable("message");
            if (customMessage != null && (commonReceiver = MTGlobal.getCommonReceiver(context)) != null) {
                commonReceiver.onCustomMessage(context, customMessage);
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTPushConstants.RemoteWhat.ON_CUSTOM_ARRIVED, bundle);
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processMainMessage failed "), "MTCustomBusiness");
        }
    }
}
