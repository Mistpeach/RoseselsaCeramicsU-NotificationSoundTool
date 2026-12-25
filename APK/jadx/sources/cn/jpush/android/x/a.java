package cn.jpush.android.x;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import cn.jpush.android.helper.Logger;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: cn.jpush.android.x.a$a, reason: collision with other inner class name */
    public static class C0151a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f11923a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public CharSequence f11924b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f11925c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f11926d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f11927e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11928f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f11929g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Uri f11930h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f11931i;

        public C0151a(String str, CharSequence charSequence, int i9, int i10, String str2, int i11) {
            this.f11923a = str;
            this.f11924b = charSequence;
            this.f11925c = i9;
            this.f11928f = i10;
            this.f11929g = str2;
            this.f11926d = i11;
            this.f11927e = -1 != i11;
        }
    }

    public static int a(int i9) {
        if (i9 == -2) {
            return 1;
        }
        if (i9 != -1) {
            return (i9 == 1 || i9 == 2) ? 4 : 3;
        }
        return 2;
    }

    public static int b(int i9) {
        if (i9 == 0 || i9 == 1) {
            return -2;
        }
        if (i9 != 2) {
            return (i9 == 4 || i9 == 5) ? 1 : 0;
        }
        return -1;
    }

    private static String a(Context context, int i9) {
        String str;
        boolean zContains;
        String str2;
        if (i9 == -2) {
            str = "MIN";
        } else if (i9 != -1) {
            str = (i9 == 1 || i9 == 2) ? "HIGH" : "DEFAULT";
        } else {
            str = "LOW";
        }
        String string = "";
        try {
            String str3 = "jg_channel_name_p_" + str.toLowerCase();
            int identifier = context.getResources().getIdentifier(str3, "string", context.getPackageName());
            if (identifier != 0) {
                string = context.getResources().getString(identifier);
                str2 = "found " + string + " from resource by name:" + str3;
            } else {
                str2 = "not found string value from resource by name:" + str3;
            }
            Logger.dd("ChannelHelper", str2);
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("get resource channel ID failed:"), "ChannelHelper");
        }
        if (!TextUtils.isEmpty(string)) {
            return string;
        }
        try {
            zContains = Locale.getDefault().getLanguage().contains("zh");
        } catch (Throwable th2) {
            W5.e.r(th2, new StringBuilder("get language failed:"), "ChannelHelper");
            zContains = true;
        }
        if (i9 == -2 || i9 == -1) {
            return zContains ? "不重要" : "LOW";
        }
        if (i9 == 1 || i9 == 2) {
            return zContains ? "重要" : "HIGH";
        }
        return zContains ? "普通" : "NORMAL";
    }

    private static NotificationChannel b(Context context, C0151a c0151a) {
        if (c0151a == null) {
            return null;
        }
        try {
            String str = c0151a.f11923a;
            if (!TextUtils.isEmpty(str)) {
                NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
                NotificationChannel notificationChannel = notificationManager != null ? notificationManager.getNotificationChannel(str) : null;
                if (notificationChannel != null) {
                    if (c0151a.f11927e) {
                        int iA = a(c0151a.f11925c);
                        notificationChannel.setImportance(iA);
                        Logger.dd("ChannelHelper", "channel has created: " + str + ",set importance:" + iA);
                    }
                    Logger.dd("ChannelHelper", "channel has created: " + str);
                    return notificationChannel;
                }
                Logger.dd("ChannelHelper", "not found channed id from user set,will use sdk default channel ID");
            }
        } catch (Throwable th) {
            Logger.e("ChannelHelper", "config channelID error,will use sdk default channel ID:" + th);
        }
        return null;
    }

    private static String a(Context context, int i9, int i10) {
        int iA = a(i9);
        String strG = android.support.v4.media.session.a.g(iA, i10, "JPush_", BundleUtil.UNDERLINE_TAG);
        String strA = a(context, i9);
        StringBuilder sbI = I.b.i("channelId:", strG, ",channelName:", strA, ",importance:");
        sbI.append(iA);
        Logger.d("ChannelHelper", sbI.toString());
        return a(context, strG, strA, iA, i10, null, false) ? strG : "";
    }

    private static String a(C0151a c0151a) {
        String str = "JPush_" + c0151a.f11926d + BundleUtil.UNDERLINE_TAG + c0151a.f11928f;
        if (c0151a.f11930h == null) {
            return str;
        }
        StringBuilder sbO = android.support.v4.media.session.a.o(str, BundleUtil.UNDERLINE_TAG);
        sbO.append(c0151a.f11929g);
        return sbO.toString();
    }

    public static void a(Context context) {
        a(context, -1, 0);
        a(context, 0, 7);
    }

    public static void a(Context context, Notification.Builder builder, String str, CharSequence charSequence, int i9, int i10, String str2, int i11) {
        C0151a c0151a = new C0151a(str, charSequence, i9, i10, str2, i11);
        a(context, c0151a);
        b.a(context, builder, c0151a);
    }

    public static void a(Context context, Notification notification, String str, CharSequence charSequence, int i9, int i10, String str2, int i11) {
        C0151a c0151a = new C0151a(str, charSequence, i9, i10, str2, i11);
        a(context, c0151a);
        b.a(notification, c0151a);
    }

    public static void a(Context context, C0151a c0151a) {
        if (b.c(context)) {
            Logger.d("ChannelHelper", "in silence push time,change defaults to 0");
            c0151a.f11923a = "";
            c0151a.f11928f = 0;
            c0151a.f11929g = null;
        } else {
            NotificationChannel notificationChannelB = b(context, c0151a);
            if (notificationChannelB != null) {
                c0151a.f11923a = notificationChannelB.getId();
                c0151a.f11924b = notificationChannelB.getName();
                int importance = notificationChannelB.getImportance();
                c0151a.f11926d = importance;
                c0151a.f11925c = b(importance);
                Uri sound = notificationChannelB.getSound();
                c0151a.f11930h = sound;
                if (sound != null) {
                    c0151a.f11929g = sound.getPath();
                }
                c0151a.f11931i = true;
                return;
            }
        }
        int i9 = c0151a.f11925c;
        if (i9 == -2 || i9 == -1) {
            c0151a.f11928f = 0;
            c0151a.f11929g = null;
        } else if (i9 >= 0 && c0151a.f11928f == 0 && TextUtils.isEmpty(c0151a.f11929g)) {
            c0151a.f11925c = -1;
        }
        c0151a.f11928f &= 7;
        if (c0151a.f11925c == 2) {
            c0151a.f11925c = 1;
        }
        int iA = a(c0151a.f11925c);
        c0151a.f11926d = iA;
        c0151a.f11925c = b(iA);
        Uri uriA = b.a(context, c0151a.f11929g);
        c0151a.f11930h = uriA;
        if (uriA != null) {
            c0151a.f11928f &= -2;
        } else {
            c0151a.f11929g = null;
        }
        if (TextUtils.isEmpty(c0151a.f11923a)) {
            c0151a.f11923a = a(c0151a);
            NotificationChannel notificationChannelB2 = b(context, c0151a);
            if (notificationChannelB2 != null) {
                c0151a.f11923a = notificationChannelB2.getId();
                c0151a.f11924b = notificationChannelB2.getName();
                c0151a.f11931i = true;
                return;
            }
        }
        if (TextUtils.isEmpty(c0151a.f11924b)) {
            c0151a.f11924b = ("KG_channel_normal".equals(c0151a.f11923a) && "com.tencent.karaoke".equals(context.getPackageName())) ? "普通_K歌" : a(context, c0151a.f11925c);
        }
        Logger.d("ChannelHelper", "create channelId:" + c0151a.f11923a + ",channelName:" + ((Object) c0151a.f11924b) + ",soundUri:" + c0151a.f11930h + ",importance:" + c0151a.f11926d + ", hasImportance:" + c0151a.f11927e);
        c0151a.f11931i = a(context, c0151a.f11923a, c0151a.f11924b, c0151a.f11926d, c0151a.f11928f, c0151a.f11930h, c0151a.f11927e);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b2 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:30:0x00a1, B:33:0x00a9, B:39:0x00be, B:38:0x00b2), top: B:73:0x00a1, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:60:0x0110 A[Catch: all -> 0x0114, TRY_ENTER, TryCatch #2 {all -> 0x0114, blocks: (B:60:0x0110, B:63:0x0116, B:66:0x011b), top: B:78:0x010e, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0116 A[Catch: all -> 0x0114, TryCatch #2 {all -> 0x0114, blocks: (B:60:0x0110, B:63:0x0116, B:66:0x011b), top: B:78:0x010e, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x011a  */
    /* JADX WARN: Code duplicated, block: B:66:0x011b A[Catch: all -> 0x0114, TRY_LEAVE, TryCatch #2 {all -> 0x0114, blocks: (B:60:0x0110, B:63:0x0116, B:66:0x011b), top: B:78:0x010e, outer: #4 }] */
    private static boolean a(Context context, String str, CharSequence charSequence, int i9, int i10, Uri uri, boolean z8) {
        boolean z9;
        NotificationChannel notificationChannel;
        boolean z10;
        boolean z11;
        if (context.getApplicationInfo().targetSdkVersion < 26) {
            Logger.d("ChannelHelper", "sdkversion < 26, no need use notificationChannel!");
            return false;
        }
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
            if (notificationManager == null) {
                Logger.ee("ChannelHelper", "NotificationManager is null!");
                return false;
            }
            Logger.dd("ChannelHelper", "prepare NotificationChannel, channelId=" + str + "");
            try {
                try {
                    try {
                        try {
                            NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel(str);
                            try {
                                if (notificationChannel2 != null) {
                                    notificationChannel2.setName(charSequence);
                                    if (z8) {
                                        notificationChannel2.setImportance(i9);
                                        z9 = true;
                                        try {
                                            Logger.dd("ChannelHelper", "prepare NotificationChannel, channelId: " + str + "set importance:" + i9);
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                    } else {
                                        z9 = true;
                                    }
                                    notificationManager.createNotificationChannel(notificationChannel2);
                                    return z9;
                                }
                                z9 = true;
                                notificationChannel = new NotificationChannel(str, charSequence, i9);
                                if (Build.VERSION.SDK_INT >= 28 || notificationManager.getNotificationChannelGroup("JIGUANG_CHANNEL_GROUP") == null) {
                                    notificationManager.createNotificationChannelGroup(new NotificationChannelGroup("JIGUANG_CHANNEL_GROUP", cn.jpush.android.ad.b.b(context)));
                                }
                                notificationChannel.setGroup("JIGUANG_CHANNEL_GROUP");
                                if ((i10 & 4) != 0) {
                                    z10 = z9;
                                } else {
                                    z10 = false;
                                }
                                notificationChannel.enableLights(z10);
                                if ((i10 & 2) != 0) {
                                    z11 = z9;
                                } else {
                                    z11 = false;
                                }
                                notificationChannel.enableVibration(z11);
                                if (uri != null) {
                                    notificationChannel.setSound(uri, null);
                                } else if ((i10 & 1) != 0) {
                                    notificationChannel.setSound(null, null);
                                }
                                notificationManager.createNotificationChannel(notificationChannel);
                                return z9;
                                notificationChannel.enableVibration(z11);
                            } catch (Throwable th2) {
                                Logger.ww("ChannelHelper", "enableVibration fail:" + th2);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            z9 = true;
                        }
                        if (uri != null) {
                            notificationChannel.setSound(uri, null);
                        } else if ((i10 & 1) != 0) {
                            notificationChannel.setSound(null, null);
                        }
                    } catch (Throwable th4) {
                        Logger.ww("ChannelHelper", "setSound fail:" + th4);
                    }
                    notificationChannel.enableLights(z10);
                } catch (Throwable th5) {
                    Logger.ww("ChannelHelper", "enableLights fail:" + th5);
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    notificationManager.createNotificationChannelGroup(new NotificationChannelGroup("JIGUANG_CHANNEL_GROUP", cn.jpush.android.ad.b.b(context)));
                } else {
                    notificationManager.createNotificationChannelGroup(new NotificationChannelGroup("JIGUANG_CHANNEL_GROUP", cn.jpush.android.ad.b.b(context)));
                }
                notificationChannel.setGroup("JIGUANG_CHANNEL_GROUP");
            } catch (Throwable th6) {
                Logger.ww("ChannelHelper", "config channel group failed:" + th6.getMessage());
            }
            Logger.w("ChannelHelper", "check channelID failed:" + th.getMessage());
            notificationChannel = new NotificationChannel(str, charSequence, i9);
            if ((i10 & 4) != 0) {
                z10 = z9;
            } else {
                z10 = false;
            }
            if ((i10 & 2) != 0) {
                z11 = z9;
            } else {
                z11 = false;
            }
            notificationManager.createNotificationChannel(notificationChannel);
            return z9;
        } catch (Throwable th7) {
            Logger.ee("ChannelHelper", "new NotificationChannel fail:" + th7);
            return false;
        }
    }
}
