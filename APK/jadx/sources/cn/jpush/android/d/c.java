package cn.jpush.android.d;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import cn.jpush.android.api.CustomMessage;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.VoipDataMessage;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import java.io.LineNumberReader;
import java.io.StringReader;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {
    public static VoipDataMessage a(Intent intent) {
        VoipDataMessage voipDataMessage = new VoipDataMessage();
        if (intent != null) {
            try {
                voipDataMessage.setMessageId(intent.getStringExtra("msgid"));
                voipDataMessage.setExtraData(intent.getStringExtra("extraData"));
                voipDataMessage.setPlatform(intent.getByteExtra("platform", (byte) 0));
                return voipDataMessage;
            } catch (Throwable th) {
                W5.e.s(th, new StringBuilder("parseVoipMessage failed:"), "MessageHelper");
            }
        }
        return voipDataMessage;
    }

    public static CustomMessage b(Intent intent) {
        CustomMessage customMessage = null;
        try {
            String stringExtra = intent.getStringExtra("msgid");
            CustomMessage customMessage2 = new CustomMessage();
            try {
                customMessage2.messageId = stringExtra;
                customMessage2.appId = intent.getStringExtra("appId");
                customMessage2.senderId = intent.getStringExtra("senderId");
                String stringExtra2 = intent.getStringExtra("data");
                if (stringExtra2 != null) {
                    JSONObject jSONObject = new JSONObject(stringExtra2);
                    customMessage2.message = jSONObject.optString("message", "");
                    customMessage2.contentType = jSONObject.optString("content_type", "");
                    customMessage2.title = jSONObject.optString("title", "");
                    customMessage2.extra = jSONObject.optString("extras", "");
                }
                if (JPushConstants.SDK_VERSION_CODE >= 387) {
                    customMessage2.platform = intent.getByteExtra("platform", (byte) 0);
                }
                d.a(stringExtra, intent.getStringExtra("_j_data_"));
                return customMessage2;
            } catch (Throwable th) {
                th = th;
                customMessage = customMessage2;
                W5.e.s(th, new StringBuilder("processMessage failed:"), "MessageHelper");
                return customMessage;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static cn.jpush.android.b.b a(d dVar) {
        try {
            cn.jpush.android.b.b bVarA = cn.jpush.android.b.b.a(new JSONObject(dVar.f11487i).optJSONObject("geofence"));
            if (bVarA == null) {
                return null;
            }
            bVarA.t = dVar;
            return bVarA;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void b(Context context, d dVar) {
        try {
            String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
            if (TextUtils.isEmpty(messageReceiverClass)) {
                Logger.dd("MessageHelper", "not found user push message,use old action to user");
                Intent intent = new Intent(JPushInterface.ACTION_MESSAGE_RECEIVED);
                intent.putExtra(JPushInterface.EXTRA_APP_KEY, dVar.f11481c);
                intent.putExtra(JPushInterface.EXTRA_MESSAGE, dVar.f11492o);
                intent.putExtra(JPushInterface.EXTRA_CONTENT_TYPE, dVar.f11493p);
                intent.putExtra(JPushInterface.EXTRA_TITLE, dVar.f11494q);
                intent.putExtra(JPushInterface.EXTRA_EXTRA, dVar.f11495r);
                intent.putExtra(JPushInterface.EXTRA_MSG_ID, dVar.f11482d);
                if (JPushConstants.SDK_VERSION_CODE >= 387) {
                    intent.putExtra(JPushInterface.EXTRA_TYPE_PLATFORM, dVar.aj);
                }
                intent.addCategory(dVar.f11480b);
                intent.setPackage(context.getPackageName());
                Locale locale = Locale.ENGLISH;
                context.sendBroadcast(intent, dVar.f11480b + ".permission.JPUSH_MESSAGE");
                Logger.i("MessageHelper", "Send broadcast to app: ".concat(dVar.f11480b + ".permission.JPUSH_MESSAGE"));
            } else {
                Intent intent2 = new Intent(context, Class.forName(messageReceiverClass));
                intent2.setAction(cn.jpush.android.ad.b.e(context, "custom_msg"));
                intent2.putExtra("data", dVar.f11487i);
                intent2.putExtra("msgid", dVar.f11482d);
                intent2.putExtra("appId", dVar.f11480b);
                intent2.putExtra("senderId", dVar.f11481c);
                intent2.putExtra("platform", dVar.aj);
                intent2.putExtra("_j_data_", dVar.f11485g);
                if (JPushConstants.getPushMessageReceiver(context) != null) {
                    JPushConstants.getPushMessageReceiver(context).onMessage(context, b(intent2));
                } else {
                    cn.jpush.android.helper.b.a(context, intent2);
                }
            }
            byte b9 = dVar.aj;
            if (b9 != 0) {
                cn.jpush.android.helper.d.a(dVar.f11482d, "", b9, 1106L, context);
            } else {
                cn.jpush.android.helper.d.a(dVar.f11482d, 1106L, context);
            }
        } catch (Throwable th) {
            Logger.e("MessageHelper", "sendBroadcastToApp error:" + th.getMessage());
        }
    }

    private static void a(Context context, int i9, long j, long j8, String str) {
        JCoreHelper.sendData(context, JPushConstants.SDK_TYPE, 4, 3, j8, cn.jpush.android.z.b.a(0, (byte) i9, j, str));
        try {
            int iOptInt = new JSONObject(str).optInt("data_msgtype");
            Logger.d("MessageHelper", " data_msgtype=" + iOptInt);
            if (1 == iOptInt || 3 == iOptInt || 5 == iOptInt) {
                cn.jpush.android.helper.d.a(j + "", 1108L, context);
                return;
            }
            if (32 == iOptInt) {
                cn.jpush.android.helper.d.a(context, j + "", 1000L, 4);
            }
        } catch (Throwable unused) {
        }
    }

    public static void a(Context context, int i9, String str, String str2, String str3, long j, byte b9) {
        if (!str2.equals(context.getPackageName())) {
            StringBuilder sbL = V5.b.l("msg appId is not mine pkgname,appid:", str2, ",pkgname:");
            sbL.append(context.getPackageName());
            Logger.e("MessageHelper", sbL.toString());
            cn.jpush.android.helper.d.a(j + "", 1706L, context);
            return;
        }
        Logger.d("MessageHelper", "action:receivedPushMessage msgId = " + j);
        d dVarA = d.a(str, str2, str3, j);
        if (dVarA == null) {
            cn.jpush.android.helper.d.a(j + "", 1707L, context);
            return;
        }
        dVarA.f11479a = i9;
        if (a(i9, dVarA)) {
            Logger.d("MessageHelper", "ssp notification, msgType: " + i9);
            cn.jpush.android.helper.d.a(j + "", 1708L, context);
            return;
        }
        if (e.a(context, dVarA.a())) {
            cn.jpush.android.helper.d.a(j + "", 1709L, context);
            return;
        }
        if (cn.jpush.android.x.d.a(context, dVarA.f11482d, dVarA.f11486h, i9)) {
            cn.jpush.android.helper.d.a(j + "", 1710L, context);
            return;
        }
        if (b9 != 0) {
            dVarA.aj = b9;
        }
        dVarA.f11479a = i9;
        cn.jpush.android.b.b bVarA = a(dVarA);
        if (bVarA != null && !TextUtils.isEmpty(bVarA.f11402a)) {
            cn.jpush.android.b.d.a().a(bVarA);
            return;
        }
        if (i9 == 115) {
            cn.jpush.android.q.a.a().a(context, d.a(dVarA), dVarA.f11482d);
            return;
        }
        if (a(i9) && a(i9, context)) {
            a(context, dVarA, i9);
            cn.jpush.android.helper.d.a(j + "", 1712L, context);
            return;
        }
        if (i9 == 0 && b.a(context, dVarA)) {
            b.b(context, dVarA);
        } else {
            a(context, dVarA);
        }
    }

    public static void a(Context context, VoipDataMessage voipDataMessage, String str) {
        try {
            String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
            byte platform = voipDataMessage != null ? voipDataMessage.getPlatform() : (byte) 0;
            String messageId = voipDataMessage != null ? voipDataMessage.getMessageId() : "";
            String extraData = voipDataMessage != null ? voipDataMessage.getExtraData() : "";
            if (TextUtils.isEmpty(messageReceiverClass)) {
                Logger.dd("MessageHelper", "not found user push message for voip");
                Intent intent = new Intent();
                intent.setAction(cn.jpush.android.ad.b.e(context, "voip_msg"));
                intent.putExtra("msgid", messageId);
                intent.putExtra("_j_data_", str);
                intent.putExtra("extraData", extraData);
                intent.putExtra("platform", platform);
                intent.setPackage(context.getPackageName());
                cn.jpush.android.helper.b.a(context, intent);
            } else {
                Intent intent2 = new Intent(context, Class.forName(messageReceiverClass));
                intent2.setAction(cn.jpush.android.ad.b.e(context, "voip_msg"));
                intent2.putExtra("msgid", messageId);
                intent2.putExtra("_j_data_", str);
                intent2.putExtra("extraData", extraData);
                intent2.putExtra("platform", platform);
                if (JPushConstants.getPushMessageReceiver(context) != null) {
                    Logger.d("MessageHelper", "onVoipMessage dispatch to receiver");
                    JPushConstants.getPushMessageReceiver(context).onVoipMessage(context, voipDataMessage);
                    d.a(messageId, intent2.getStringExtra("_j_data_"));
                } else {
                    intent2.setPackage(context.getPackageName());
                    cn.jpush.android.helper.b.a(context, intent2);
                }
            }
            if (platform != 0) {
                cn.jpush.android.helper.d.a(messageId, "", platform, 1018L, context);
            } else {
                cn.jpush.android.helper.d.a(messageId, 1018L, context);
            }
        } catch (Throwable th) {
            Logger.e("MessageHelper", "sendVoipBroadcastToApp error:" + th.getMessage());
        }
    }

    public static void a(Context context, d dVar) {
        int i9;
        Logger.d("MessageHelper", "processBasicEntity type:" + dVar.f11484f);
        if (dVar.f11488k) {
            i9 = dVar.j == 4 ? 3 : 1;
        } else {
            i9 = 2;
        }
        dVar.f11484f = i9;
        if ((i9 & 2) != 0) {
            Logger.d("MessageHelper", "processBasicEntity user-defined message.");
            if (TextUtils.isEmpty(dVar.f11492o) && TextUtils.isEmpty(dVar.f11495r)) {
                Logger.ww("MessageHelper", "no message or extra send to user");
            } else {
                b(context, dVar);
            }
        }
        if ((dVar.f11484f & 1) != 0) {
            Logger.d("MessageHelper", "processBasicEntity notification");
            if (cn.jpush.android.cache.a.d(context)) {
                Logger.i("MessageHelper", "Service is stoped, give up all the message");
                cn.jpush.android.helper.d.a(dVar.f11482d, 1711L, context);
                return;
            }
            dVar.a(context);
            if (cn.jpush.android.x.b.b(context)) {
                cn.jpush.android.x.d.b(context, dVar.f11482d);
                cn.jpush.android.x.b.a(context, dVar);
            } else {
                cn.jpush.android.helper.d.a(dVar.f11482d, 986L, context);
                Logger.ii("MessageHelper", "push is invalidPushTime，Intercept the message");
            }
        }
    }

    private static void a(Context context, d dVar, int i9) {
        d dVarA = d.a(context, dVar);
        if (dVarA == null) {
            Logger.ee("MessageHelper", "msgType:" + i9 + " inapp message pushEntity: " + dVar);
            return;
        }
        Logger.dd("MessageHelper", "msgType:" + i9 + " inapp message received");
        dVarA.f11479a = i9;
        dVarA.aA = i9;
        cn.jpush.android.q.a.a().a(context, dVar, dVar.f11482d);
    }

    public static void a(Context context, cn.jpush.android.z.c cVar) {
        String strD = d.d(cVar.c());
        Context context2 = context;
        a(context2, cVar.a(), cVar.b(), cVar.getRid(), strD);
        long jB = cVar.b();
        int iA = cVar.a();
        String strC = cVar.c();
        Logger.d("MessageHelper", "msgType = " + iA + ", msgId = " + jB + ", jdata = " + strD);
        Logger.v("MessageHelper", "msgContent: \n" + strC);
        Logger.d("MessageHelper", "msgContent size:" + strC.getBytes().length);
        LineNumberReader lineNumberReader = new LineNumberReader(new StringReader(strC));
        String str = cVar.b() + "";
        try {
            String line = lineNumberReader.readLine();
            String line2 = lineNumberReader.readLine();
            if (line == null) {
                Logger.e("MessageHelper", "NO appId");
                cn.jpush.android.helper.d.a(str, 1700L, context2);
                return;
            }
            if (line2 == null) {
                Logger.e("MessageHelper", "NO senderId");
                cn.jpush.android.helper.d.a(str, 1701L, context2);
                return;
            }
            int length = line.length() + line2.length();
            int i9 = length + 2;
            if (strC.length() <= length + 3) {
                Logger.d("MessageHelper", "No msgContent");
                cn.jpush.android.helper.d.a(str, 1702L, context2);
                return;
            }
            String strSubstring = strC.substring(i9);
            if (!line2.equals(JCoreHelper.getAppKey(context2))) {
                Logger.e("MessageHelper", "msg senderId is not mine appkey,senderId:" + line2 + ",appkey:" + JCoreHelper.getAppKey(context2));
                cn.jpush.android.helper.d.a(str, 1703L, context2);
                return;
            }
            Logger.v("MessageHelper", "Message Fields - appId:" + line + ", senderId:" + line2 + ", msgContent:" + strSubstring + ", contentLen: " + strSubstring.length());
            if (iA != 0 && iA != 2) {
                if (iA == 20) {
                    try {
                        cn.jpush.android.ab.b.a(context2, strSubstring, 0, -1L, -1);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        context2 = context;
                        Logger.e("MessageHelper", "Parse msgContent failed", th);
                        cn.jpush.android.helper.d.a(str, 1704L, context2);
                        return;
                    }
                }
                if (iA != 115 && iA != 100 && iA != 101 && iA != 103 && iA != 104) {
                    Logger.d("MessageHelper", "unknown msg type, type: " + iA);
                    return;
                }
            }
            a(context, iA, strSubstring, line, line2, jB, (byte) 0);
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static boolean a(int i9) {
        return i9 == 104 || i9 == 103;
    }

    private static boolean a(int i9, Context context) {
        if (i9 == 104) {
            return 1 != cn.jpush.android.x.b.d(context);
        }
        return i9 == 103;
    }

    public static boolean a(int i9, d dVar) {
        String strOptString = "";
        if (dVar == null || i9 != 0) {
            return false;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(dVar.f11487i).optJSONObject("m_content");
            if (jSONObjectOptJSONObject != null) {
                strOptString = jSONObjectOptJSONObject.optString("n_source", "");
            }
        } catch (Throwable unused) {
        }
        return TextUtils.equals(strOptString, "ssp");
    }
}
