package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.xiaomi.push.ih;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class aj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final boolean f18367a = Log.isLoggable("NCHelper", 3);

    /* JADX WARN: Code duplicated, block: B:50:0x011d  */
    @TargetApi(26)
    private static void a(an anVar, NotificationChannel notificationChannel, String str) {
        int iA;
        char c9;
        boolean z8;
        Context contextM742a = anVar.m742a();
        String id = notificationChannel.getId();
        String strA = an.a(id, anVar.m743a());
        boolean z9 = f18367a;
        if (z9) {
            a("appChannelId:" + id + " oldChannelId:" + strA);
        }
        if (com.xiaomi.push.k.m649a(contextM742a) && !TextUtils.equals(id, strA)) {
            NotificationManager notificationManager = (NotificationManager) contextM742a.getSystemService(RemoteMessageConst.NOTIFICATION);
            NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel(strA);
            NotificationChannel notificationChannelM741a = anVar.m741a(id);
            if (z9) {
                a("xmsfChannel:" + notificationChannel2);
                a("appChannel:" + notificationChannelM741a);
            }
            if (notificationChannel2 != null) {
                NotificationChannel notificationChannelA = a(id, notificationChannel2);
                if (z9) {
                    a("copyXmsf copyXmsfChannel:" + notificationChannelA);
                }
                if (notificationChannelM741a != null) {
                    iA = a(notificationChannelM741a);
                    anVar.a(notificationChannelA, iA == 0);
                    c9 = 3;
                } else {
                    iA = a(notificationChannel2);
                    a(contextM742a, anVar, notificationChannelA, iA, notificationChannel2.getId());
                    c9 = 4;
                }
                b(contextM742a, id);
                notificationManager.deleteNotificationChannel(strA);
            } else if (notificationChannelM741a == null) {
                if (z9) {
                    a("appHack createNotificationChannel:" + notificationChannel);
                }
                anVar.a(notificationChannel);
                c9 = 1;
                iA = 0;
            } else if (!m730a(contextM742a, id) && a(notificationChannel, notificationChannelM741a)) {
                if (z9) {
                    a("appHack updateNotificationChannel:" + notificationChannel);
                }
                iA = a(notificationChannelM741a);
                anVar.a(notificationChannel, iA == 0);
                c9 = 2;
            }
            if (c9 != 1 || c9 == 4 || c9 == 3) {
                z8 = true;
            } else {
                z8 = false;
            }
            g.a(anVar.m742a(), anVar.m743a(), id, notificationChannel.getImportance(), str, z8, iA);
        }
        NotificationChannel notificationChannelM741a2 = anVar.m741a(id);
        if (z9) {
            a("elseLogic getNotificationChannel:" + notificationChannelM741a2);
        }
        if (notificationChannelM741a2 == null) {
            anVar.a(notificationChannel);
        }
        iA = 0;
        c9 = 0;
        if (c9 != 1) {
            z8 = true;
        } else {
            z8 = true;
        }
        g.a(anVar.m742a(), anVar.m743a(), id, notificationChannel.getImportance(), str, z8, iA);
    }

    private static void b(Context context, String str) {
        if (f18367a) {
            a(A.f.h("recordCopiedChannel:", str));
        }
        A.a.j(a(context), str, true);
    }

    private static void c(Context context, String str) {
        try {
            an anVarA = an.a(context, str);
            Set<String> setKeySet = a(context).getAll().keySet();
            ArrayList arrayList = new ArrayList();
            for (String str2 : setKeySet) {
                if (anVarA.m746a(str2)) {
                    arrayList.add(str2);
                    if (f18367a) {
                        a("delete channel copy record:" + str2);
                    }
                }
            }
            a(context, arrayList);
        } catch (Exception unused) {
        }
    }

    @TargetApi(26)
    private static boolean a(NotificationChannel notificationChannel, NotificationChannel notificationChannel2) {
        boolean z8;
        if (notificationChannel == null || notificationChannel2 == null) {
            return false;
        }
        boolean z9 = true;
        if (TextUtils.equals(notificationChannel.getName(), notificationChannel2.getName())) {
            z8 = false;
        } else {
            if (f18367a) {
                a("appHack channelConfigLowerCompare:getName");
            }
            z8 = true;
        }
        if (!TextUtils.equals(notificationChannel.getDescription(), notificationChannel2.getDescription())) {
            if (f18367a) {
                a("appHack channelConfigLowerCompare:getDescription");
            }
            z8 = true;
        }
        if (notificationChannel.getImportance() != notificationChannel2.getImportance()) {
            notificationChannel.setImportance(Math.min(notificationChannel.getImportance(), notificationChannel2.getImportance()));
            if (f18367a) {
                a("appHack channelConfigLowerCompare:getImportance  " + notificationChannel.getImportance() + " " + notificationChannel2.getImportance());
            }
            z8 = true;
        }
        if (notificationChannel.shouldVibrate() != notificationChannel2.shouldVibrate()) {
            notificationChannel.enableVibration(false);
            if (f18367a) {
                a("appHack channelConfigLowerCompare:enableVibration");
            }
            z8 = true;
        }
        if (notificationChannel.shouldShowLights() != notificationChannel2.shouldShowLights()) {
            notificationChannel.enableLights(false);
            if (f18367a) {
                a("appHack channelConfigLowerCompare:enableLights");
            }
            z8 = true;
        }
        if ((notificationChannel.getSound() != null) != (notificationChannel2.getSound() != null)) {
            notificationChannel.setSound(null, null);
            if (f18367a) {
                a("appHack channelConfigLowerCompare:setSound");
            }
        } else {
            z9 = z8;
        }
        if (f18367a) {
            a("appHack channelConfigLowerCompare:isDifferent:" + z9);
        }
        return z9;
    }

    private static int a(NotificationChannel notificationChannel) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) com.xiaomi.push.bh.b((Object) notificationChannel, "getUserLockedFields", new Object[0])).intValue();
            if (!f18367a) {
                return iIntValue;
            }
            a("isUserLockedChannel:" + iIntValue + " " + notificationChannel);
            return iIntValue;
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m10a("NCHelper", "is user locked error" + e6);
            return iIntValue;
        }
    }

    @TargetApi(26)
    private static NotificationChannel a(String str, NotificationChannel notificationChannel) {
        NotificationChannel notificationChannel2 = new NotificationChannel(str, notificationChannel.getName(), notificationChannel.getImportance());
        notificationChannel2.setDescription(notificationChannel.getDescription());
        notificationChannel2.enableVibration(notificationChannel.shouldVibrate());
        notificationChannel2.enableLights(notificationChannel.shouldShowLights());
        notificationChannel2.setSound(notificationChannel.getSound(), notificationChannel.getAudioAttributes());
        notificationChannel2.setLockscreenVisibility(notificationChannel.getLockscreenVisibility());
        return notificationChannel2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m730a(Context context, String str) {
        if (f18367a) {
            StringBuilder sbL = V5.b.l("checkCopeidChannel:newFullChannelId:", str, "  ");
            sbL.append(a(context).getBoolean(str, false));
            a(sbL.toString());
        }
        return a(context).getBoolean(str, false);
    }

    private static void a(Context context, List<String> list) {
        if (f18367a) {
            a("deleteCopiedChannelRecord:" + list);
        }
        if (list.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = a(context).edit();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            editorEdit.remove(it.next());
        }
        editorEdit.apply();
    }

    private static SharedPreferences a(Context context) {
        return context.getSharedPreferences("mipush_channel_copy_sp", 0);
    }

    @TargetApi(26)
    public static String a(an anVar, String str, CharSequence charSequence, String str2, int i9, int i10, String str3, String str4) {
        String strM744a = anVar.m744a(str);
        boolean z8 = f18367a;
        if (z8) {
            StringBuilder sbI = I.b.i("createChannel: appChannelId:", strM744a, " serverChannelId:", str, " serverChannelName:");
            sbI.append((Object) charSequence);
            sbI.append(" serverChannelDesc:");
            sbI.append(str2);
            sbI.append(" serverChannelNotifyType:");
            sbI.append(i9);
            sbI.append(" serverChannelName:");
            sbI.append((Object) charSequence);
            sbI.append(" serverChannelImportance:");
            sbI.append(i10);
            sbI.append(" channelSoundStr:");
            sbI.append(str3);
            sbI.append(" channelPermissions:");
            sbI.append(str4);
            a(sbI.toString());
        }
        NotificationChannel notificationChannel = new NotificationChannel(strM744a, charSequence, i10);
        notificationChannel.setDescription(str2);
        notificationChannel.enableVibration((i9 & 2) != 0);
        notificationChannel.enableLights((i9 & 4) != 0);
        if ((i9 & 1) != 0) {
            if (!TextUtils.isEmpty(str3)) {
                if (str3.startsWith("android.resource://" + anVar.m743a())) {
                    notificationChannel.setSound(Uri.parse(str3), Notification.AUDIO_ATTRIBUTES_DEFAULT);
                }
            }
        } else {
            notificationChannel.setSound(null, null);
        }
        if (z8) {
            a("create channel:" + notificationChannel);
        }
        a(anVar, notificationChannel, str4);
        return strM744a;
    }

    private static void a(String str) {
        com.xiaomi.channel.commonutils.logger.c.m10a("NCHelper", str);
    }

    public static void a(Context context, String str) {
        if (!com.xiaomi.push.k.m649a(context) || TextUtils.isEmpty(str)) {
            return;
        }
        c(context, str);
        g.a(context, str);
    }

    public static void a(ih ihVar) {
        Map<String, String> map;
        if (ihVar == null || (map = ihVar.f646a) == null || !map.containsKey("REMOVE_CHANNEL_MARK")) {
            return;
        }
        ihVar.f642a = 0;
        ihVar.f646a.remove("channel_id");
        ihVar.f646a.remove("channel_importance");
        ihVar.f646a.remove("channel_name");
        ihVar.f646a.remove("channel_description");
        ihVar.f646a.remove("channel_perm");
        com.xiaomi.channel.commonutils.logger.c.m9a("delete channel info by:" + ihVar.f646a.get("REMOVE_CHANNEL_MARK"));
        ihVar.f646a.remove("REMOVE_CHANNEL_MARK");
    }

    @SuppressLint({"WrongConstant"})
    @TargetApi(26)
    public static void a(Context context, an anVar, NotificationChannel notificationChannel, int i9, String str) {
        if (i9 > 0) {
            int iA = com.xiaomi.push.s.m662a(context) ? g.a(context.getPackageName(), str) : 0;
            NotificationChannel notificationChannelA = a(notificationChannel.getId(), notificationChannel);
            if ((i9 & 32) != 0) {
                if (notificationChannel.getSound() != null) {
                    notificationChannelA.setSound(null, null);
                } else {
                    notificationChannelA.setSound(Settings.System.DEFAULT_NOTIFICATION_URI, Notification.AUDIO_ATTRIBUTES_DEFAULT);
                }
            }
            if ((i9 & 16) != 0) {
                if (notificationChannel.shouldVibrate()) {
                    notificationChannelA.enableVibration(false);
                } else {
                    notificationChannelA.enableVibration(true);
                }
            }
            if ((i9 & 8) != 0) {
                if (notificationChannel.shouldShowLights()) {
                    notificationChannelA.enableLights(false);
                } else {
                    notificationChannelA.enableLights(true);
                }
            }
            if ((i9 & 4) != 0) {
                int importance = notificationChannel.getImportance() - 1;
                if (importance <= 0) {
                    importance = 2;
                }
                notificationChannelA.setImportance(importance);
            }
            if ((i9 & 2) != 0) {
                notificationChannelA.setLockscreenVisibility(notificationChannel.getLockscreenVisibility() - 1);
            }
            anVar.a(notificationChannelA);
            anVar.a(notificationChannel, true);
            g.a(anVar.m743a(), notificationChannel.getId(), iA, 0);
            return;
        }
        anVar.a(notificationChannel);
    }
}
