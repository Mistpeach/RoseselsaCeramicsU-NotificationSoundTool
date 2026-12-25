package cn.jpush.android.support;

import W5.e;
import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.api.BasicPushNotificationBuilder;
import cn.jpush.android.api.MultiActionsNotificationBuilder;
import cn.jpush.android.api.NotificationMessage;
import cn.jpush.android.api.PushNotificationBuilder;
import cn.jpush.android.cache.a;
import cn.jpush.android.helper.Logger;

/* JADX INFO: loaded from: classes.dex */
public class JPushSupport {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Integer f11717a = 0;

    public static PushNotificationBuilder getNotificationBuilder(Context context, NotificationMessage notificationMessage) {
        try {
            int iIntValue = notificationMessage.notificationBuilderId;
            if (iIntValue < 1) {
                iIntValue = f11717a.intValue();
            }
            String strD = a.d(context, iIntValue + "");
            if (TextUtils.isEmpty(strD)) {
                Logger.d("JPushSupport", "not found custom notification");
                return null;
            }
            Logger.ii("JPushSupport", "get customBuilder:" + strD);
            if (!strD.startsWith("basic") && !strD.startsWith("custom")) {
                return MultiActionsNotificationBuilder.parseFromPreference(context, strD);
            }
            return BasicPushNotificationBuilder.parseFromPreference(context, strD);
        } catch (Throwable th) {
            e.r(th, new StringBuilder("getNotification failed:"), "JPushSupport");
            return null;
        }
    }
}
