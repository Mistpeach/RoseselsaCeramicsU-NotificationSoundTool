package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.ab;
import com.xiaomi.push.ah;
import com.xiaomi.push.bm;
import com.xiaomi.push.hu;
import com.xiaomi.push.hz;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.it;
import com.xiaomi.push.service.aq;
import com.xiaomi.push.service.as;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class w {
    /* JADX INFO: Access modifiers changed from: private */
    public static String c(List<String> list) {
        String strA = bm.a(d(list));
        return (TextUtils.isEmpty(strA) || strA.length() <= 4) ? "" : strA.substring(0, 4).toLowerCase();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String d(List<String> list) {
        String strI = "";
        if (ab.a(list)) {
            return "";
        }
        ArrayList<String> arrayList = new ArrayList(list);
        Collections.sort(arrayList, Collator.getInstance(Locale.CHINA));
        for (String str : arrayList) {
            if (!TextUtils.isEmpty(strI)) {
                strI = V5.b.i(strI, Constants.ACCEPT_TIME_SEPARATOR_SP);
            }
            strI = V5.b.i(strI, str);
        }
        return strI;
    }

    public static void a(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_extra", 0);
        long j = sharedPreferences.getLong("last_sync_info", -1L);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        long jA = aq.a(context).a(hz.SyncInfoFrequency.a(), 1209600);
        if (j == -1) {
            sharedPreferences.edit().putLong("last_sync_info", jCurrentTimeMillis).commit();
        } else if (Math.abs(jCurrentTimeMillis - j) > jA) {
            a(context, true);
            sharedPreferences.edit().putLong("last_sync_info", jCurrentTimeMillis).commit();
        }
    }

    public static void a(final Context context, final boolean z8) {
        ah.a(context).a(new Runnable() { // from class: com.xiaomi.mipush.sdk.w.1
            @Override // java.lang.Runnable
            public void run() {
                com.xiaomi.channel.commonutils.logger.c.m9a("do sync info");
                it itVar = new it(as.a(), false);
                b bVarM35a = b.m35a(context);
                itVar.c(ie.SyncInfo.f611a);
                itVar.b(bVarM35a.m36a());
                itVar.d(context.getPackageName());
                HashMap map = new HashMap();
                itVar.f750a = map;
                Context context2 = context;
                com.xiaomi.push.m.a(map, Constants.EXTRA_KEY_APP_VERSION, com.xiaomi.push.h.m448a(context2, context2.getPackageName()));
                Map<String, String> map2 = itVar.f750a;
                Context context3 = context;
                com.xiaomi.push.m.a(map2, Constants.EXTRA_KEY_APP_VERSION_CODE, Integer.toString(com.xiaomi.push.h.a(context3, context3.getPackageName())));
                com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_PUSH_BUNDLE_VERSION_CODE, Integer.toString(com.xiaomi.push.h.a(context)));
                com.xiaomi.push.m.a(itVar.f750a, "push_sdk_vn", BuildConfig.VERSION_NAME);
                com.xiaomi.push.m.a(itVar.f750a, "push_sdk_vc", Integer.toString(BuildConfig.VERSION_CODE));
                com.xiaomi.push.m.a(itVar.f750a, "token", bVarM35a.b());
                if (!com.xiaomi.push.k.m656e()) {
                    String strA = bm.a(com.xiaomi.push.j.b(context));
                    String strD = com.xiaomi.push.j.d(context);
                    if (!TextUtils.isEmpty(strD)) {
                        strA = android.support.v4.media.session.a.k(strA, Constants.ACCEPT_TIME_SEPARATOR_SP, strD);
                    }
                    if (!TextUtils.isEmpty(strA)) {
                        com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_IMEI_MD5, strA);
                    }
                }
                com.xiaomi.push.aq.a(context).a(itVar.f750a);
                com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_REG_ID, bVarM35a.m43c());
                com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_REG_SECRET, bVarM35a.d());
                com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_ACCEPT_TIME, MiPushClient.getAcceptTime(context).replace(Constants.ACCEPT_TIME_SEPARATOR_SP, Constants.ACCEPT_TIME_SEPARATOR_SERVER));
                if (z8) {
                    com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_ALIASES_MD5, w.c(MiPushClient.getAllAlias(context)));
                    com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_TOPICS_MD5, w.c(MiPushClient.getAllTopic(context)));
                    com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_ACCOUNTS_MD5, w.c(MiPushClient.getAllUserAccount(context)));
                } else {
                    com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_ALIASES, w.d(MiPushClient.getAllAlias(context)));
                    com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_TOPICS, w.d(MiPushClient.getAllTopic(context)));
                    com.xiaomi.push.m.a(itVar.f750a, Constants.EXTRA_KEY_ACCOUNTS, w.d(MiPushClient.getAllUserAccount(context)));
                }
                u.a(context).a(itVar, hu.Notification, false, (ih) null);
            }
        });
    }

    public static void a(Context context, it itVar) {
        com.xiaomi.channel.commonutils.logger.c.m9a("need to update local info with: " + itVar.m568a());
        String str = itVar.m568a().get(Constants.EXTRA_KEY_ACCEPT_TIME);
        if (str != null) {
            MiPushClient.removeAcceptTime(context);
            String[] strArrSplit = str.split(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            if (strArrSplit.length == 2) {
                MiPushClient.addAcceptTime(context, strArrSplit[0], strArrSplit[1]);
                if ("00:00".equals(strArrSplit[0]) && "00:00".equals(strArrSplit[1])) {
                    b.m35a(context).a(true);
                } else {
                    b.m35a(context).a(false);
                }
            }
        }
        String str2 = itVar.m568a().get(Constants.EXTRA_KEY_ALIASES);
        if (str2 != null) {
            MiPushClient.removeAllAliases(context);
            if (!"".equals(str2)) {
                for (String str3 : str2.split(Constants.ACCEPT_TIME_SEPARATOR_SP)) {
                    MiPushClient.addAlias(context, str3);
                }
            }
        }
        String str4 = itVar.m568a().get(Constants.EXTRA_KEY_TOPICS);
        if (str4 != null) {
            MiPushClient.removeAllTopics(context);
            if (!"".equals(str4)) {
                for (String str5 : str4.split(Constants.ACCEPT_TIME_SEPARATOR_SP)) {
                    MiPushClient.addTopic(context, str5);
                }
            }
        }
        String str6 = itVar.m568a().get(Constants.EXTRA_KEY_ACCOUNTS);
        if (str6 != null) {
            MiPushClient.removeAllAccounts(context);
            if ("".equals(str6)) {
                return;
            }
            for (String str7 : str6.split(Constants.ACCEPT_TIME_SEPARATOR_SP)) {
                MiPushClient.addAccount(context, str7);
            }
        }
    }
}
