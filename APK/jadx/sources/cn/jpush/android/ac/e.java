package cn.jpush.android.ac;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.Logger;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f11234a;

    public static cn.jpush.android.d.d a(Context context, String str, String str2) {
        return cn.jpush.android.d.d.a(context, str, str2);
    }

    private static void b(Context context, cn.jpush.android.d.d dVar, String str, int i9) {
        Logger.v("PluginPlatformsNotificationHelper", "Action - onNotificationMessageUnShow in foreground");
        dVar.f11483e = i9;
        cn.jpush.android.x.b.a(context, "cn.jpush.android.intent.NOTIFICATION_UN_SHOW", dVar, (Intent) null);
        cn.jpush.android.helper.d.a(dVar.f11482d, str, dVar.aj, 1060L, context);
    }

    private static void c(Context context, cn.jpush.android.d.d dVar, String str, int i9) {
        Logger.v("PluginPlatformsNotificationHelper", "Action - onNotificationMessageClick");
        if (!dVar.f11478Z) {
            cn.jpush.android.x.b.a(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar, (Intent) null);
        } else if (dVar.aj == 8) {
            a(context, dVar);
        }
    }

    private static void a(Context context, cn.jpush.android.d.d.a aVar) {
        Logger.v("PluginPlatformsNotificationHelper", "Action - onCustomButtonClick");
        Intent intent = new Intent();
        intent.putExtra("custom_button", aVar.a().toString());
        cn.jpush.android.x.b.a(context, "cn.jpush.android.intent.NOTIFICATION_OPENED_CUSTOM_BUTTON", (cn.jpush.android.d.d) null, intent);
    }

    public static void b(Context context, String str, String str2, int i9, byte b9, int i10) {
        if (context == null) {
            Logger.ww("PluginPlatformsNotificationHelper", "customButton context was null");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            Logger.ww("PluginPlatformsNotificationHelper", "customButton content was null");
            return;
        }
        Logger.v("PluginPlatformsNotificationHelper", "customButton content:" + str);
        cn.jpush.android.d.d.a aVarA = cn.jpush.android.d.d.a.a(str);
        Logger.v("PluginPlatformsNotificationHelper", "customButton:" + aVarA);
        if (aVarA == null) {
            Logger.ww("PluginPlatformsNotificationHelper", "customButton was null");
            return;
        }
        if (TextUtils.isEmpty(aVarA.f11503a)) {
            Logger.ww("PluginPlatformsNotificationHelper", "customButton id was empty");
        } else {
            if (i10 != 3) {
                return;
            }
            a(context, aVarA);
            LinkedList linkedList = new LinkedList();
            linkedList.add(aVarA.f11503a);
            cn.jpush.android.x.d.a(context, linkedList, 1);
        }
    }

    private static void a(Context context, cn.jpush.android.d.d dVar) {
        Intent intentC = 2 == dVar.ae ? cn.jpush.android.x.b.c(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar) : cn.jpush.android.x.b.b(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar);
        if (intentC != null) {
            intentC.addFlags(268435456);
            context.getApplicationContext().startActivity(intentC);
        }
    }

    private static void a(Context context, cn.jpush.android.d.d dVar, String str, int i9) {
        Logger.v("PluginPlatformsNotificationHelper", "Action - onNotificationMessageArrived");
        cn.jpush.android.x.b.a(context, "cn.jpush.android.intent.NOTIFICATION_ARRIVED", dVar, (Intent) null);
        cn.jpush.android.helper.d.a(dVar.f11482d, str, dVar.aj, 1018L, context);
    }

    public static void a(Context context, String str, String str2, int i9, byte b9, int i10) {
        if (context == null) {
            Logger.ww("PluginPlatformsNotificationHelper", "context was null");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            Logger.ww("PluginPlatformsNotificationHelper", "content was null");
            return;
        }
        Logger.v("PluginPlatformsNotificationHelper", "message content:" + str);
        cn.jpush.android.d.d dVarA = a(context, str, str2);
        Logger.v("PluginPlatformsNotificationHelper", "entity:" + dVarA);
        if (dVarA == null) {
            Logger.ww("PluginPlatformsNotificationHelper", "entity was null");
            return;
        }
        if (TextUtils.isEmpty(dVarA.f11482d)) {
            Logger.ww("PluginPlatformsNotificationHelper", "message id was empty");
            return;
        }
        dVarA.aj = b9;
        dVarA.f11483e = i9;
        if (i10 == 0) {
            c(context, dVarA, str2, i9);
            LinkedList linkedList = new LinkedList();
            linkedList.add(dVarA.f11482d);
            cn.jpush.android.x.d.a(context, linkedList, 1);
            return;
        }
        if (i10 == 1) {
            a(context, dVarA, str2, i9);
        } else {
            if (i10 != 2) {
                return;
            }
            b(context, dVarA, str2, i9);
        }
    }
}
