package com.engagelab.privates.push.utils;

import A.a;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.push.api.NotificationMessage;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: loaded from: classes.dex */
public class NotificationChannelUtil {
    private static final String CHANNEL_DEFAULT = "ENGAGELAB_PRIVATES_CHANNEL_normal";
    private static final String CHANNEL_HIGH = "ENGAGELAB_PRIVATES_CHANNEL_high";
    private static final String CHANNEL_LOW = "ENGAGELAB_PRIVATES_CHANNEL_low";
    private static final String CHANNEL_SILENCE = "ENGAGELAB_PRIVATES_CHANNEL_silence";
    private static final String TAG = "NotificationChannelUtil";

    public static String getChannel(Context context, boolean z8, NotificationMessage notificationMessage) {
        String channelId = getChannelId(context, z8, notificationMessage);
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel(channelId);
        int channelImportance = getChannelImportance(context, z8, notificationMessage);
        if (notificationChannel != null) {
            if (-1 != notificationMessage.getImportance()) {
                notificationChannel.setImportance(channelImportance);
                MTCommonLog.d(TAG, "has channelId:" + channelId + " and set channelImportance:" + channelImportance);
            }
            MTCommonLog.d(TAG, "has channelId:" + channelId);
            return channelId;
        }
        String channelName = getChannelName(context, z8, notificationMessage);
        NotificationChannel notificationChannel2 = new NotificationChannel(channelId, channelName, channelImportance);
        Uri soundUri = NotificationUtil.getSoundUri(context, z8, notificationMessage);
        int defaults = NotificationUtil.getDefaults(context, z8, notificationMessage);
        notificationChannel2.setLockscreenVisibility(NotificationUtil.getVisibility(context, z8, notificationMessage));
        try {
            if (soundUri != null) {
                notificationChannel2.setSound(soundUri, null);
            } else if ((defaults & 1) == 0) {
                notificationChannel2.setSound(null, null);
            }
        } catch (Throwable th) {
            MTCommonLog.w(TAG, "setSound fail:" + th);
        }
        notificationChannel2.enableLights((defaults & 4) != 0);
        notificationChannel2.enableVibration((defaults & 2) != 0);
        notificationManager.createNotificationChannel(notificationChannel2);
        StringBuilder sb = new StringBuilder("build channel channelId:");
        a.l(sb, channelId, ", channelName:", channelName, ", channelImportance:");
        sb.append(channelImportance);
        MTCommonLog.d(TAG, sb.toString());
        return channelId;
    }

    private static String getChannelId(Context context, boolean z8, NotificationMessage notificationMessage) {
        if (z8) {
            return "N_ENGAGELAB_PRIVATES_CHANNEL_silence_" + notificationMessage.getPriority();
        }
        if (!TextUtils.isEmpty(notificationMessage.getChannelId())) {
            return notificationMessage.getChannelId();
        }
        int priority = notificationMessage.getPriority();
        if (priority == -2 || priority == -1) {
            return "N_ENGAGELAB_PRIVATES_CHANNEL_low_" + notificationMessage.getPriority();
        }
        if (priority == 1 || priority == 2) {
            if (TextUtils.isEmpty(notificationMessage.getSound())) {
                return "N_ENGAGELAB_PRIVATES_CHANNEL_high_" + notificationMessage.getPriority() + BundleUtil.UNDERLINE_TAG + notificationMessage.getDefaults();
            }
            return "N_ENGAGELAB_PRIVATES_CHANNEL_high_" + notificationMessage.getPriority() + BundleUtil.UNDERLINE_TAG + notificationMessage.getDefaults() + BundleUtil.UNDERLINE_TAG + notificationMessage.getSound();
        }
        if (TextUtils.isEmpty(notificationMessage.getSound())) {
            return "N_ENGAGELAB_PRIVATES_CHANNEL_normal_" + notificationMessage.getPriority() + BundleUtil.UNDERLINE_TAG + notificationMessage.getDefaults();
        }
        return "N_ENGAGELAB_PRIVATES_CHANNEL_normal_" + notificationMessage.getPriority() + BundleUtil.UNDERLINE_TAG + notificationMessage.getDefaults() + BundleUtil.UNDERLINE_TAG + notificationMessage.getSound();
    }

    private static int getChannelImportance(Context context, boolean z8, NotificationMessage notificationMessage) {
        if (z8) {
            return notificationMessage.getPriority() != -2 ? 2 : 1;
        }
        return getImportance(notificationMessage.getPriority());
    }

    private static String getChannelName(Context context, boolean z8, NotificationMessage notificationMessage) {
        String str;
        if (z8) {
            int identifier = context.getResources().getIdentifier(CHANNEL_SILENCE, "string", context.getPackageName());
            return identifier > 0 ? context.getString(identifier) : "SILENCE";
        }
        int priority = notificationMessage.getPriority();
        if (priority == -2 || priority == -1) {
            str = CHANNEL_LOW;
        } else {
            str = (priority == 1 || priority == 2) ? CHANNEL_HIGH : CHANNEL_DEFAULT;
        }
        int identifier2 = context.getResources().getIdentifier(str, "string", context.getPackageName());
        return identifier2 > 0 ? context.getString(identifier2) : "NORMAL";
    }

    private static int getImportance(int i9) {
        if (i9 == -2) {
            return 1;
        }
        if (i9 == -1) {
            return 2;
        }
        if (i9 != 1) {
            return i9 != 2 ? 3 : 5;
        }
        return 4;
    }
}
