package com.engagelab.privates.common;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.StringUtil;
import com.engagelab.privates.core.api.MTProtocol;
import com.engagelab.privates.core.api.MTReporter;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.MTPush;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.engagelab.privates.push.utils.NotificationUtil;
import java.io.LineNumberReader;
import java.io.StringReader;
import java.nio.ByteBuffer;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile u0 f12538a;

    public static u0 a() {
        if (f12538a == null) {
            synchronized (u0.class) {
                f12538a = new u0();
            }
        }
        return f12538a;
    }

    public void a(Context context, Bundle bundle) {
        JSONObject jSONObjectOptJSONObject;
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(((MTProtocol) bundle.getParcelable("protocol")).getBody());
            byte b9 = byteBufferWrap.get();
            long j = byteBufferWrap.getLong();
            LineNumberReader lineNumberReader = new LineNumberReader(new StringReader(StringUtil.getTlv2(byteBufferWrap)));
            String line = lineNumberReader.readLine();
            String line2 = lineNumberReader.readLine();
            String line3 = lineNumberReader.readLine();
            if (!TextUtils.equals(line, context.getPackageName())) {
                MTCommonLog.w("MTMessageBusiness", "the message applicationId is [" + line + "]");
                a(context, b9, line3, String.valueOf(j), MTGlobal.getAppKey(context), MTPushConstants.Message.CODE_ATTRITION_PKG_MISMATCH);
                return;
            }
            if (!TextUtils.equals(line2, MTGlobal.getAppKey(context))) {
                MTCommonLog.w("MTMessageBusiness", "the message applicationKey is [" + line2 + "]");
                MTCommonLog.w("MTMessageBusiness", "Local applicationKey is [" + MTGlobal.getAppKey(context) + "]");
                a(context, b9, line3, String.valueOf(j), MTGlobal.getAppKey(context), MTPushConstants.Message.CODE_ATTRITION_APPKEY_MISMATCH);
                return;
            }
            if (TextUtils.isEmpty(line3)) {
                MTCommonLog.w("MTMessageBusiness", "the message is empty");
                a(context, b9, String.valueOf(j), line2, MTPushConstants.Message.CODE_ATTRITION_FIELD_EMPTY);
                return;
            }
            JSONObject jSONObject = new JSONObject(line3);
            int iOptInt = jSONObject.optInt("n_only");
            int iOptInt2 = jSONObject.optInt("show_type");
            a(context, b9, j);
            if (a1.a(context, y0.a(jSONObject, j))) {
                String messageId = NotificationUtil.getMessageId(jSONObject);
                if (TextUtils.isEmpty(messageId)) {
                    messageId = String.valueOf(j);
                }
                a(context, b9, line3, messageId, line2, MTPushConstants.Message.CODE_ATTRITION_DUPLICATE);
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("message", jSONObject.toString());
            MTCommonLog.debugOnly("MTMessageBusiness", "onMessage:" + MTCommonLog.toLogString(jSONObject));
            MTCommonLog.d("MTMessageBusiness", "onMessage:" + j);
            if (jSONObject.has("geofence") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("geofence")) != null && !TextUtils.isEmpty(jSONObjectOptJSONObject.optString("geofenceid"))) {
                MTCommonLog.d("MTMessageBusiness", "is geofence notification");
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTPushConstants.RemoteWhat.ADD_GEOFENCE, bundle2);
                return;
            }
            MTCommonLog.w("MTMessageBusiness", "onMessage type=" + iOptInt2 + " flag=" + iOptInt + " messageType=" + ((int) b9));
            bundle2.putLong(MTPushConstants.Message.KEY_MESSAGE_ID, j);
            if (b9 == 105) {
                s0.a().a(context, bundle2);
                return;
            }
            f1.a().b(context, bundle2);
            bundle2.putInt("message_type", b9);
            if (iOptInt2 == 4) {
                w0.b().a(context, bundle2);
                v0.b().a(context, bundle2);
            } else if (iOptInt == 1) {
                w0.b().a(context, bundle2);
            } else if (iOptInt == 0) {
                v0.b().a(context, bundle2);
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onMessage failed "), "MTMessageBusiness");
        }
    }

    public final void a(Context context, int i9, long j) {
        MTProtocol threadName = new MTProtocol().setCommand(4).setVersion(2).setBody(i1.a(i9, j)).setThreadName(MTPush.f12580a);
        Bundle bundle = new Bundle();
        bundle.putParcelable("protocol", threadName);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.UPLOAD, bundle);
    }

    public final boolean a(byte b9, String str) {
        if (b9 == 105) {
            return false;
        }
        try {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            JSONObject jSONObject = new JSONObject(str);
            return jSONObject.optInt("n_only") == 1 || jSONObject.optInt("show_type") == 4;
        } catch (Throwable unused) {
            return false;
        }
    }

    public void a(Context context, byte b9, String str, String str2, String str3, int i9) {
        if (a(b9, str)) {
            a(context, str2, str3, i9);
        }
    }

    public void a(Context context, byte b9, String str, String str2, int i9) {
        if (b9 == 105) {
            return;
        }
        a(context, str, str2, i9);
    }

    public void a(Context context, String str, String str2, int i9) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("msg_id", str);
            jSONObject.put("result", i9);
            MTReporter appkey = new MTReporter().setType(MTPushConstants.Message.TYPE_MESSAGE_STATE).setContent(jSONObject.toString()).setAppkey(str2);
            Bundle bundle = new Bundle();
            bundle.putParcelable("protocol", appkey);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("reportAttritionCode failed "), "MTMessageBusiness");
        }
    }
}
