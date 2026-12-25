package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.bm;
import com.xiaomi.push.fs;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.ii;
import com.xiaomi.push.ik;
import com.xiaomi.push.it;
import com.xiaomi.push.iu;
import com.xiaomi.push.iv;
import com.xiaomi.push.ja;
import com.xiaomi.push.jb;
import com.xiaomi.push.je;
import com.xiaomi.push.service.ac;
import com.xiaomi.push.service.as;
import com.xiaomi.push.service.bf;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class MiPushClient4Hybrid {
    private static MiPushCallback sCallback;
    private static Map<String, b.a> dataMap = new HashMap();
    private static Map<String, Long> sRegisterTimeMap = new HashMap();

    private static void addPullNotificationTime(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_extra", 0);
        sharedPreferences.edit().putLong(A.f.h("last_pull_notification_", str), System.currentTimeMillis()).commit();
    }

    private static short getDeviceStatus(MiPushMessage miPushMessage, boolean z8) {
        String str = miPushMessage.getExtra() == null ? "" : miPushMessage.getExtra().get(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS);
        int iIntValue = !TextUtils.isEmpty(str) ? Integer.valueOf(str).intValue() : 0;
        if (!z8) {
            iIntValue = (iIntValue & (-4)) + com.xiaomi.push.h.b.NOT_ALLOWED.a();
        }
        return (short) iIntValue;
    }

    public static boolean isRegistered(Context context, String str) {
        return b.m35a(context).a(str) != null;
    }

    public static void onReceiveRegisterResult(Context context, iv ivVar) {
        ArrayList arrayList;
        b.a aVar;
        String strC = ivVar.c();
        if (ivVar.a() == 0 && (aVar = dataMap.get(strC)) != null) {
            aVar.a(ivVar.f808e, ivVar.f809f);
            b.m35a(context).a(strC, aVar);
        }
        if (TextUtils.isEmpty(ivVar.f808e)) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.add(ivVar.f808e);
        }
        MiPushCommandMessage miPushCommandMessageGenerateCommandMessage = PushMessageHelper.generateCommandMessage(fs.COMMAND_REGISTER.f436a, arrayList, ivVar.f796a, ivVar.f807d, null, null);
        MiPushCallback miPushCallback = sCallback;
        if (miPushCallback != null) {
            miPushCallback.onReceiveRegisterResult(strC, miPushCommandMessageGenerateCommandMessage);
        }
    }

    public static void onReceiveUnregisterResult(Context context, jb jbVar) {
        MiPushCommandMessage miPushCommandMessageGenerateCommandMessage = PushMessageHelper.generateCommandMessage(fs.COMMAND_UNREGISTER.f436a, null, jbVar.f876a, jbVar.f884d, null, null);
        String strA = jbVar.a();
        MiPushCallback miPushCallback = sCallback;
        if (miPushCallback != null) {
            miPushCallback.onReceiveUnregisterResult(strA, miPushCommandMessageGenerateCommandMessage);
        }
    }

    public static void registerPush(Context context, String str, String str2, String str3) {
        if (b.m35a(context).m40a(str2, str3, str)) {
            ArrayList arrayList = new ArrayList();
            b.a aVarA = b.m35a(context).a(str);
            if (aVarA != null) {
                arrayList.add(aVarA.f17115c);
                MiPushCommandMessage miPushCommandMessageGenerateCommandMessage = PushMessageHelper.generateCommandMessage(fs.COMMAND_REGISTER.f436a, arrayList, 0L, null, null, null);
                MiPushCallback miPushCallback = sCallback;
                if (miPushCallback != null) {
                    miPushCallback.onReceiveRegisterResult(str, miPushCommandMessageGenerateCommandMessage);
                }
            }
            if (shouldPullNotification(context, str)) {
                it itVar = new it();
                itVar.b(str2);
                itVar.c(ie.PullOfflineMessage.f611a);
                itVar.a(as.a());
                itVar.a(false);
                u.a(context).a(itVar, hu.Notification, false, true, null, false, str, str2);
                com.xiaomi.channel.commonutils.logger.c.b("MiPushClient4Hybrid pull offline pass through message");
                addPullNotificationTime(context, str);
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - (sRegisterTimeMap.get(str) != null ? sRegisterTimeMap.get(str).longValue() : 0L)) < com.heytap.mcssdk.constant.a.f14415r) {
            com.xiaomi.channel.commonutils.logger.c.m9a("MiPushClient4Hybrid  Could not send register message within 5s repeatedly.");
            return;
        }
        sRegisterTimeMap.put(str, Long.valueOf(jCurrentTimeMillis));
        String strA = bm.a(6);
        b.a aVar = new b.a(context);
        aVar.c(str2, str3, strA);
        dataMap.put(str, aVar);
        iu iuVar = new iu();
        iuVar.a(as.a());
        iuVar.b(str2);
        iuVar.e(str3);
        iuVar.d(str);
        iuVar.f(strA);
        iuVar.c(com.xiaomi.push.h.m448a(context, context.getPackageName()));
        iuVar.b(com.xiaomi.push.h.a(context, context.getPackageName()));
        iuVar.d(com.xiaomi.push.h.a(context));
        iuVar.h(BuildConfig.VERSION_NAME);
        iuVar.a(BuildConfig.VERSION_CODE);
        iuVar.a(ii.Init);
        if (!com.xiaomi.push.k.m656e()) {
            String strC = com.xiaomi.push.j.c(context);
            if (!TextUtils.isEmpty(strC)) {
                iuVar.i(bm.a(strC));
            }
        }
        int iA = com.xiaomi.push.j.a();
        if (iA >= 0) {
            iuVar.c(iA);
        }
        it itVar2 = new it();
        itVar2.c(ie.HybridRegister.f611a);
        itVar2.b(b.m35a(context).m36a());
        itVar2.d(context.getPackageName());
        itVar2.a(je.a(iuVar));
        itVar2.a(as.a());
        u.a(context).a(itVar2, hu.Notification, (ih) null);
    }

    public static void removeDuplicateCache(Context context, MiPushMessage miPushMessage) {
        String messageId = miPushMessage.getExtra() != null ? miPushMessage.getExtra().get("jobkey") : null;
        if (TextUtils.isEmpty(messageId)) {
            messageId = miPushMessage.getMessageId();
        }
        t.a(context, messageId);
    }

    public static void reportMessageArrived(Context context, MiPushMessage miPushMessage, boolean z8) {
        if (miPushMessage == null || miPushMessage.getExtra() == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("do not ack message, message is null");
            return;
        }
        try {
            ik ikVar = new ik();
            ikVar.b(b.m35a(context).m36a());
            ikVar.a(miPushMessage.getMessageId());
            ikVar.a(Long.valueOf(miPushMessage.getExtra().get(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS)).longValue());
            ikVar.a(getDeviceStatus(miPushMessage, z8));
            if (!TextUtils.isEmpty(miPushMessage.getTopic())) {
                ikVar.c(miPushMessage.getTopic());
            }
            u.a(context).a(ikVar, hu.AckMessage, false, bf.a(PushMessageHelper.generateMessage(miPushMessage)));
            com.xiaomi.channel.commonutils.logger.c.b("MiPushClient4Hybrid ack mina message, messageId is " + miPushMessage.getMessageId());
            miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS);
            miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS);
        } catch (Throwable th) {
            try {
                com.xiaomi.channel.commonutils.logger.c.m12a(th);
            } finally {
                miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS);
                miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS);
            }
        }
    }

    public static void reportMessageClicked(Context context, MiPushMessage miPushMessage) {
        MiPushClient.reportMessageClicked(context, miPushMessage);
    }

    public static void setCallback(MiPushCallback miPushCallback) {
        sCallback = miPushCallback;
    }

    private static boolean shouldPullNotification(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_extra", 0);
        StringBuilder sb = new StringBuilder("last_pull_notification_");
        sb.append(str);
        return Math.abs(System.currentTimeMillis() - sharedPreferences.getLong(sb.toString(), -1L)) > 300000;
    }

    public static void unregisterPush(Context context, String str) {
        sRegisterTimeMap.remove(str);
        b.a aVarA = b.m35a(context).a(str);
        if (aVarA == null) {
            return;
        }
        ja jaVar = new ja();
        jaVar.a(as.a());
        jaVar.d(str);
        jaVar.b(aVarA.f51a);
        jaVar.c(aVarA.f17115c);
        jaVar.e(aVarA.f17114b);
        it itVar = new it();
        itVar.c(ie.HybridUnregister.f611a);
        itVar.b(b.m35a(context).m36a());
        itVar.d(context.getPackageName());
        itVar.a(je.a(jaVar));
        itVar.a(as.a());
        u.a(context).a(itVar, hu.Notification, (ih) null);
        b.m35a(context).b(str);
    }

    public static void uploadClearMessageData(Context context, LinkedList<? extends Object> linkedList) {
        ac.a(context, linkedList);
    }

    public static class MiPushCallback {
        public void onCommandResult(String str, MiPushCommandMessage miPushCommandMessage) {
        }

        public void onReceiveRegisterResult(String str, MiPushCommandMessage miPushCommandMessage) {
        }

        public void onReceiveUnregisterResult(String str, MiPushCommandMessage miPushCommandMessage) {
        }
    }
}
