package com.engagelab.privates.common;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.service.WakedResultReceiver;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.component.MTCommonReceiver;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.core.api.MTReporter;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.inapp.MTInApp;
import com.engagelab.privates.push.api.InAppMessage;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.starburst.sdk.core.feed.aigc.TextToImageManager;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a0 implements l0.d {
    public static volatile a0 j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l0 f12323a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InAppMessage f12325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f12327e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12328f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12329g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g0 f12324b = new g0();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List<String> f12330h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List<String> f12331i = new ArrayList();

    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int i9;
            if (!intent.getAction().equals("android.intent.action.CONFIGURATION_CHANGED") || (i9 = context.getResources().getConfiguration().orientation) == a0.this.f12329g) {
                return;
            }
            if (a0.this.f12323a != null) {
                MTCommonLog.d("MTInAppManager", "orientation change refresh view");
                a0.this.f12323a.g();
            }
            a0.this.f12329g = i9;
        }
    }

    public static void g(Context context) {
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, 4999, null);
    }

    @Override // com.engagelab.privates.common.l0.d
    public void a(Context context, View view) {
    }

    public void c(Context context, InAppMessage inAppMessage) {
        try {
            MTCommonLog.d("MTInAppManager", "handleMessageFailed");
            f(context, inAppMessage);
        } catch (Throwable th) {
            A.a.k("handleMessageFailed  throwable=", "MTInAppManager", th);
        }
        a(context);
    }

    public final void d(Context context) {
        if (!this.f12328f && MTGlobal.isMainProcess(context)) {
            context.registerReceiver(new a(), new IntentFilter("android.intent.action.CONFIGURATION_CHANGED"));
            this.f12328f = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.engagelab.privates.common.a0, com.engagelab.privates.common.l0$d] */
    public void e(Context context, InAppMessage inAppMessage) {
        ?? type;
        Throwable th;
        ?? r8;
        MTCommonLog.w("MTInAppManager", "inapp inflate start");
        if (context == null || inAppMessage == null) {
            MTCommonLog.w("MTInAppManager", "inapp inflate failed, param is null, context: " + context);
            return;
        }
        a(inAppMessage.isNotification(), inAppMessage.getMessageId());
        this.f12325c = inAppMessage;
        try {
            try {
                if (b()) {
                    MTCommonLog.w("MTInAppManager", "inapp is showing now, return ");
                    return;
                }
                j0 j0VarA = f0.a(this.f12325c, inAppMessage.getType());
                if (j0VarA == null) {
                    c(context);
                    MTCommonLog.w("MTInAppManager", "inapp inflate failed, layout config is null");
                    return;
                }
                type = inAppMessage.getType();
                l0 l0VarA = l0.a(context, j0VarA, inAppMessage, type);
                this.f12323a = l0VarA;
                try {
                    if (!l0VarA.f()) {
                        c(context);
                        MTCommonLog.w("MTInAppManager", "inapp inflate failed");
                        return;
                    } else {
                        this.f12323a.a((l0.d) this);
                        MTCommonPrivatesApi.sendMessageDelayed(context, MTInApp.f12579a, 4002, null, b(context));
                        MTCommonLog.w("MTInAppManager", "inapp inflate succeed");
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                r8 = context;
            }
        } catch (Throwable th4) {
            th = th4;
            type = context;
        }
        th = th;
        r8 = type;
        c(r8);
        A.f.l(th, new StringBuilder("inflate InApp failed, "), "MTInAppManager");
    }

    public final void f(Context context) {
        a(context, 10133012);
    }

    public void h(Context context) {
        try {
            MTCommonLog.w("MTInAppManager", "showMessageOnMainProcess");
            try {
                if (context == null || this.f12325c == null) {
                    MTCommonLog.w("MTInAppManager", "inapp not display, param is null, context: " + context);
                    c(context);
                    return;
                }
                if (!this.f12326d) {
                    MTCommonLog.w("MTInAppManager", "inapp not display in background");
                    return;
                }
                if (!w0.b().a(context, (byte) 0, this.f12325c.getMessageId(), "", false)) {
                    MTCommonLog.d("MTInAppManager", "inapp is canceled already, not to show");
                    b(context, this.f12325c);
                    return;
                }
                boolean z8 = true;
                if (TextUtils.isEmpty(this.f12325c.getTarget())) {
                    MTCommonLog.d("MTInAppManager", "inapp message no target,match all activity");
                } else {
                    try {
                        JSONArray jSONArray = new JSONArray(this.f12325c.getTarget());
                        int i9 = 0;
                        while (true) {
                            if (i9 >= jSONArray.length()) {
                                z8 = false;
                                break;
                            }
                            if (this.f12327e.contains(String.valueOf(jSONArray.get(i9)))) {
                                break;
                            } else {
                                i9++;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    MTCommonLog.d("MTInAppManager", "inapp message isMatch target=" + z8);
                }
                if (!z8) {
                    e(context);
                    a(context);
                } else if (!this.f12324b.a(context, this.f12327e, this.f12323a)) {
                    MTCommonLog.w("MTInAppManager", "inapp message display failed");
                    c(context);
                } else {
                    this.f12323a.a();
                    MTCommonLog.d("MTInAppManager", "inapp message display success");
                    d(context, this.f12325c);
                }
            } catch (Throwable th) {
                th = th;
                c(context);
                A.f.l(th, new StringBuilder("inapp show failed"), "MTInAppManager");
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public void i(Context context) {
        try {
            l0 l0Var = this.f12323a;
            if (l0Var != null) {
                l0Var.j();
                MTCommonPrivatesApi.sendMessageDelayed(context, MTInApp.f12579a, 4005, null, 1000L);
            }
        } catch (Throwable th) {
            A.a.k("handleCancelMessage  throwable=", "MTInAppManager", th);
        }
    }

    public static boolean a(int i9) {
        return 10 == i9 || 11 == i9 || 20 == i9 || 21 == i9 || 31 == i9 || 30 == i9 || 40 == i9;
    }

    public final long b(Context context) {
        MTCommonLog.debugOnly("MTInAppManager", "getDelayTime mInAppMessage=" + this.f12325c);
        MTCommonLog.w("MTInAppManager", "getDelayTime mInAppMessageId=" + this.f12325c.getMessageId());
        if (this.f12325c != null) {
            return this.f12330h.size() > 0 ? f0.a(context, this.f12325c.getInterval()) : this.f12325c.getDelay();
        }
        MTCommonLog.w("MTInAppManager", "getDelayTime default 0");
        return 0L;
    }

    public final void f(Context context, InAppMessage inAppMessage) {
        if (inAppMessage == null || TextUtils.isEmpty(inAppMessage.getMessageId())) {
            return;
        }
        a(context, 10133012, inAppMessage.getMessageId(), inAppMessage.getAppkey());
    }

    public static a0 a() {
        if (j == null) {
            synchronized (a0.class) {
                try {
                    if (j == null) {
                        j = new a0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return j;
    }

    public final void d(Context context, InAppMessage inAppMessage) {
        Context context2;
        try {
            MTCommonLog.d("MTInAppManager", "handleShowSuccess");
            g(context);
            a(context, 10133000);
            if (30 == this.f12325c.getType()) {
                context2 = context;
                MTCommonPrivatesApi.sendMessageDelayed(context2, MTInApp.f12579a, 4005, null, 1000L);
            } else {
                context2 = context;
            }
            Bundle bundle = new Bundle();
            bundle.putParcelable("message", this.f12325c);
            MTCommonPrivatesApi.sendMessageToMainProcess(context2, 4007, bundle);
            this.f12330h.add(inAppMessage.getMessageId());
        } catch (Throwable th) {
            A.a.k("handleCancelMessage  throwable=", "MTInAppManager", th);
        }
    }

    public void b(Context context, String str) {
        g0 g0Var;
        if (context == null || (g0Var = this.f12324b) == null || this.f12323a == null || !g0Var.a(str) || !this.f12324b.a(this.f12323a)) {
            return;
        }
        MTCommonLog.d("MTInAppManager", "[onActivityDestroy] dismiss showing   inapp, activityName: " + str);
        e(context);
    }

    @Override // com.engagelab.privates.common.l0.d
    public void a(Context context, View view, Object obj) {
        MTCommonLog.d("MTInAppManager", "inapp dismiss");
        d0.a(context, System.currentTimeMillis());
        e(context);
        a(context);
    }

    public void c(Context context) {
        try {
            MTCommonLog.d("MTInAppManager", "handleShowFailed ");
            g(context);
            e(context);
            f(context);
            a(context);
        } catch (Throwable th) {
            A.a.k("handleShowFailed  throwable=", "MTInAppManager", th);
        }
    }

    public boolean b() {
        g0 g0Var = this.f12324b;
        return g0Var != null && g0Var.b(this.f12323a);
    }

    public final void b(Context context, InAppMessage inAppMessage) {
        try {
            MTCommonLog.d("MTInAppManager", "handleCancelMessage  msgId=" + inAppMessage.getMessageId());
            a(context, 10134005);
        } catch (Throwable th) {
            A.a.k("handleCancelMessage  throwable=", "MTInAppManager", th);
        }
    }

    public void a(Context context, boolean z8, String str) {
        MTCommonLog.d("MTInAppManager", "onForegroundStateChange isForeground=" + z8 + " currentActivity=" + str);
        this.f12329g = context.getResources().getConfiguration().orientation;
        this.f12326d = z8;
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, 4997, null);
        d(context);
        this.f12330h.clear();
        this.f12327e = str;
        d0.a(context, -1L);
        e(context);
        a(context);
    }

    public void b(Context context, Bundle bundle) {
        JSONObject jSONObjectOptJSONObject;
        try {
            String string = bundle.getString("message");
            long j8 = bundle.getLong(MTPushConstants.Message.KEY_MESSAGE_ID);
            JSONObject jSONObject = new JSONObject(string);
            String strOptString = jSONObject.optString("appkey");
            if (TextUtils.isEmpty(strOptString) && (jSONObjectOptJSONObject = jSONObject.optJSONObject(JThirdPlatFormInterface.KEY_EXTRA)) != null) {
                strOptString = jSONObjectOptJSONObject.optString("appkey");
            }
            a(jSONObject.optBoolean("is_notification", false), String.valueOf(j8));
            jSONObject.put("msg_id", j8);
            if (!jSONObject.has("type")) {
                a(context, String.valueOf(j8), strOptString);
                MTCommonLog.d("MTInAppManager", "missing params type");
                return;
            }
            int i9 = jSONObject.getInt("type");
            if (!a(i9)) {
                a(context, String.valueOf(j8), strOptString);
                MTCommonLog.d("MTInAppManager", "parseInApp not support type=" + i9);
                return;
            }
            if (jSONObject.has("banner") && 11 == i9 && TextUtils.isEmpty(jSONObject.getString("image"))) {
                a(context, String.valueOf(j8), strOptString);
                MTCommonLog.w("MTInAppManager", "parseInApp image value is null");
                return;
            }
            if (jSONObject.has("full") && ((31 == i9 || 30 == i9) && TextUtils.isEmpty(jSONObject.getString("image")))) {
                a(context, String.valueOf(j8), strOptString);
                MTCommonLog.w("MTInAppManager", "parseInApp image value is null");
                return;
            }
            if (jSONObject.has("interstitial") && 21 == i9 && TextUtils.isEmpty(jSONObject.getString("image"))) {
                a(context, String.valueOf(j8), strOptString);
                MTCommonLog.w("MTInAppManager", "parseInApp image value is null");
            } else if (jSONObject.has("html") && 40 == i9 && TextUtils.isEmpty(jSONObject.optJSONObject("html").optString("content"))) {
                a(context, String.valueOf(j8), strOptString);
                MTCommonLog.w("MTInAppManager", "parseInApp content value is null");
            } else {
                jSONObject.put("msg_time", System.currentTimeMillis());
                c0.d().a(context, jSONObject);
                a(context, 10132005, String.valueOf(j8), strOptString);
                MTCommonPrivatesApi.sendMessageToMainProcess(context, 4000, null);
            }
        } catch (Throwable th) {
            MTCommonLog.d("MTInAppManager", "onMessage failed " + th.getMessage());
        }
    }

    public void c(Context context, Bundle bundle) {
        try {
            String string = bundle.getString("protocol");
            if (TextUtils.isEmpty(string)) {
                return;
            }
            String strOptString = new JSONObject(string).optString("ids");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            a(context, strOptString.split(Constants.ACCEPT_TIME_SEPARATOR_SP));
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("revokeMessage failed "), "MTInAppManager");
        }
    }

    public void a(Context context, String[] strArr) {
        for (String str : strArr) {
            if (!TextUtils.isEmpty(str)) {
                InAppMessage inAppMessageD = c0.d().d(str);
                if (c0.d().b(str)) {
                    if (strArr.length == 2) {
                        str = strArr[1];
                    }
                    if (inAppMessageD != null) {
                        a(context, 10134005, str, inAppMessageD.getAppkey());
                    }
                } else {
                    InAppMessage inAppMessage = new InAppMessage();
                    inAppMessage.setMessageId(str);
                    Bundle bundle = new Bundle();
                    bundle.putParcelable("message", inAppMessage);
                    MTCommonPrivatesApi.sendMessageToMainProcess(context, 4004, bundle);
                }
            }
        }
    }

    public void e(Context context) {
        l0 l0Var;
        try {
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                MTCommonPrivatesApi.removeMessages(context, MTInApp.f12579a, 4005);
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, 4998, null);
                g0 g0Var = this.f12324b;
                if (g0Var != null && (l0Var = this.f12323a) != null) {
                    g0Var.a(context, l0Var);
                }
                l0 l0Var2 = this.f12323a;
                if (l0Var2 != null) {
                    l0Var2.a((l0.d) null);
                    this.f12323a = null;
                    return;
                }
                return;
            }
            MTCommonPrivatesApi.sendMessageToMainProcess(context, 4003, null);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("inapp dismiss failed, "), "MTInAppManager");
        }
    }

    public void a(Context context, InAppMessage inAppMessage) {
        if (context == null || inAppMessage == null || this.f12325c == null) {
            return;
        }
        String messageId = inAppMessage.getMessageId();
        if (!b() || this.f12323a == null) {
            return;
        }
        StringBuilder sbL = V5.b.l("inapp cancel, cancel_messageId: ", messageId, ", msgId: ");
        sbL.append(this.f12325c.getMessageId());
        MTCommonLog.d("MTInAppManager", sbL.toString());
        if (TextUtils.equals(messageId, this.f12325c.getMessageId())) {
            a(context, 10134005, messageId, inAppMessage.getAppkey());
            e(context);
            a(context);
            d0.a(context, System.currentTimeMillis());
        }
    }

    public final void a(Context context, int i9) {
        try {
            a(context, i9, this.f12325c.getMessageId(), this.f12325c.getAppkey());
        } catch (Throwable unused) {
        }
    }

    public void a(Context context, int i9, String str, String str2) {
        try {
            if (this.f12331i.contains(str)) {
                MTCommonLog.d("MTInAppManager", "reportCode code:" + i9 + ", messageID:" + str + ", is Notification");
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("msg_id", str);
            jSONObject.put("result", i9);
            MTReporter appkey = new MTReporter().setType(MTPushConstants.Message.TYPE_MESSAGE_STATE).setContent(jSONObject.toString()).setAppkey(str2);
            Bundle bundle = new Bundle();
            bundle.putParcelable("protocol", appkey);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle);
        } catch (Throwable unused) {
        }
    }

    public void a(Context context) {
        MTCommonLog.d("MTInAppManager", "checkAllowToShowOnMainProcess lifecycleState=" + this.f12326d);
        if (this.f12326d) {
            if (!b()) {
                MTCommonLog.d("MTInAppManager", "no message is showing,start to handle cache message");
                Bundle bundle = new Bundle();
                bundle.putString("target", this.f12327e);
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, 4996, bundle);
                return;
            }
            MTCommonLog.d("MTInAppManager", "inapp message is showing,do nothing ");
            return;
        }
        MTCommonLog.d("MTInAppManager", "current in background,do nothing");
    }

    public void b(Context context, int i9, Bundle bundle) {
        try {
            switch (i9) {
                case 4996:
                    a(context, bundle.getString("target"));
                    break;
                case 4997:
                    c0.d().e();
                    break;
                case 4998:
                    c0.d().c();
                    break;
                case 4999:
                    c0.d().b();
                    break;
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processRemoteMessage failed "), "MTInAppManager");
        }
    }

    public void a(Context context, String str) {
        try {
            InAppMessage inAppMessageA = c0.d().a(context, str);
            if (inAppMessageA == null) {
                MTCommonLog.d("MTInAppManager", "no message,not need to show");
                return;
            }
            a(inAppMessageA.isNotification(), inAppMessageA.getMessageId());
            MTCommonLog.debugOnly("MTInAppManager", "find message=" + inAppMessageA);
            MTCommonLog.d("MTInAppManager", "find message messageId=" + inAppMessageA.getMessageId());
            InAppMessage inAppMessageD = f0.d(context, inAppMessageA);
            if (inAppMessageD == null) {
                Bundle bundle = new Bundle();
                bundle.putParcelable("message", inAppMessageA);
                MTCommonPrivatesApi.sendMessageToMainProcess(context, 4006, bundle);
            } else {
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("message", inAppMessageD);
                MTCommonPrivatesApi.sendMessageToMainProcess(context, TextToImageManager.AIGC_ERROR_QUOTA_EXCEEDED, bundle2);
            }
        } catch (Throwable th) {
            A.a.k("handleMessageOnRemoteProcess throwable=", "MTInAppManager", th);
        }
    }

    public final void a(boolean z8, String str) {
        if (z8) {
            if (!this.f12331i.contains(str)) {
                this.f12331i.add(str);
            }
            if (this.f12331i.size() > 50) {
                this.f12331i.remove(0);
            }
        }
    }

    public final void a(Context context, String str, String str2) {
        a(context, 10132004, str, str2);
    }

    public void a(boolean z8) {
        this.f12326d = z8;
    }

    public void a(Context context, int i9, Bundle bundle) {
        try {
            if (i9 != 1013) {
                if (i9 != 1014) {
                    if (i9 != 1017) {
                        if (i9 != 1018) {
                            if (i9 != 3304) {
                                switch (i9) {
                                    case 4000:
                                        a(context);
                                        break;
                                    case TextToImageManager.AIGC_ERROR_QUOTA_EXCEEDED /* 4001 */:
                                        bundle.setClassLoader(InAppMessage.class.getClassLoader());
                                        e(context, (InAppMessage) bundle.getParcelable("message"));
                                        break;
                                    case 4002:
                                        h(context);
                                        break;
                                    case 4003:
                                        e(context);
                                        break;
                                    case 4004:
                                        bundle.setClassLoader(InAppMessage.class.getClassLoader());
                                        a(context, (InAppMessage) bundle.getParcelable("message"));
                                        break;
                                    case 4005:
                                        i(context);
                                        break;
                                    case 4006:
                                        bundle.setClassLoader(InAppMessage.class.getClassLoader());
                                        c(context, (InAppMessage) bundle.getParcelable("message"));
                                        break;
                                    case 4007:
                                    case 4008:
                                        bundle.setClassLoader(InAppMessage.class.getClassLoader());
                                        InAppMessage inAppMessage = (InAppMessage) bundle.getParcelable("message");
                                        if (inAppMessage == null) {
                                            MTCommonLog.d("MTInAppManager", "message null");
                                        } else if (inAppMessage.isNotification()) {
                                            MTCommonLog.d("MTInAppManager", "is Notification");
                                        } else {
                                            MTCommonReceiver commonReceiver = MTGlobal.getCommonReceiver(context);
                                            if (commonReceiver != null) {
                                                if (4008 == i9) {
                                                    commonReceiver.onInAppMessageClick(context, inAppMessage);
                                                } else {
                                                    commonReceiver.onInAppMessageShow(context, inAppMessage);
                                                }
                                            }
                                        }
                                        break;
                                }
                                return;
                            }
                            a(context, bundle);
                            return;
                        }
                    }
                }
                b(context, bundle.getString(MTCommonConstants.Lifecycle.KEY_ACTIVITY));
                return;
            }
            a(context, true, bundle.getString(MTCommonConstants.Lifecycle.KEY_ACTIVITY));
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processMainMessage failed "), "MTInAppManager");
        }
    }

    public final void a(Context context, Bundle bundle) {
        Context context2;
        try {
            if (bundle == null) {
                MTCommonLog.w("MTInAppManager", "handleEventMatchNotification: bundle is null");
                return;
            }
            String string = bundle.getString("event_match_data");
            if (TextUtils.isEmpty(string)) {
                MTCommonLog.w("MTInAppManager", "handleEventMatchNotification: event_match_data is empty");
                return;
            }
            JSONArray jSONArrayOptJSONArray = new JSONObject(string).optJSONArray("match_results");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                int i9 = 0;
                while (i9 < jSONArrayOptJSONArray.length()) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("msgid");
                        String strOptString2 = jSONObjectOptJSONObject.optString("event_name");
                        long jOptLong = jSONObjectOptJSONObject.optLong("timestamp");
                        String strOptString3 = jSONObjectOptJSONObject.optString("platform");
                        String strOptString4 = jSONObjectOptJSONObject.optString("msgtype");
                        String strOptString5 = jSONObjectOptJSONObject.optString("appkey");
                        if (WakedResultReceiver.WAKE_TYPE_KEY.equals(strOptString4)) {
                            context2 = context;
                            a(context2, strOptString, strOptString2, jOptLong, strOptString3, strOptString4, strOptString5);
                        } else {
                            context2 = context;
                            MTCommonLog.d("MTInAppManager", "handleEventMatchNotification: skip reporting for msgtype: " + strOptString4 + ", msgid: " + strOptString + " (only process InApp messages)");
                        }
                    } else {
                        context2 = context;
                    }
                    i9++;
                    context = context2;
                }
                MTCommonLog.d("MTInAppManager", "handleEventMatchNotification: processed " + jSONArrayOptJSONArray.length() + " match results");
                return;
            }
            MTCommonLog.w("MTInAppManager", "handleEventMatchNotification: no match results");
        } catch (Exception e6) {
            MTCommonLog.e("MTInAppManager", "handleEventMatchNotification: error: " + e6.getMessage());
        }
    }

    public final void a(Context context, String str, String str2, long j8, String str3, String str4, String str5) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("msg_id", str);
            jSONObject.put("result", 10135000);
            jSONObject.put("target_event_time", j8);
            jSONObject.put("target_event", str2);
            MTReporter content = new MTReporter().setAppkey(str5).setType(MTPushConstants.Message.TYPE_MESSAGE_STATE).setContent(jSONObject.toString());
            Bundle bundle = new Bundle();
            bundle.putParcelable("protocol", content);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle);
            MTCommonLog.d("MTInAppManager", "reportEventMatch: reported event match for msgid: " + str + ", event: " + str2 + ", timestamp: " + j8 + ", appkey: " + str5);
        } catch (Throwable th) {
            MTCommonLog.e("MTInAppManager", "reportEventMatch: error: " + th.getMessage());
        }
    }
}
