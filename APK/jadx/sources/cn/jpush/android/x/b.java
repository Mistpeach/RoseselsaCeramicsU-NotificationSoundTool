package cn.jpush.android.x;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.ActivityOptions;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import cn.jpush.android.ad.n;
import cn.jpush.android.ad.o;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.NotificationCustomButton;
import cn.jpush.android.api.NotificationMessage;
import cn.jpush.android.api.PushNotificationBuilder;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.service.JNotifyActivity;
import cn.jpush.android.service.JPushMessageReceiver;
import cn.jpush.android.support.JPushSupport;
import cn.jpush.android.ui.PopWinActivity;
import cn.jpush.android.ui.PushActivity;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.android.SystemUtils;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.vivo.push.PushClientConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.Calendar;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.UUID;
import java.util.zip.Adler32;
import okhttp3.internal.http2.Http2Connection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Integer f11932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Boolean f11933b;

    private static int a(int i9) {
        if (i9 == 0) {
            return 1;
        }
        if (i9 != 1) {
            return i9 != 2 ? 1 : 32;
        }
        return 16;
    }

    public static Intent b(Context context, String str, cn.jpush.android.d.d dVar) {
        Intent intent = new Intent(str);
        intent.setClass(context, PushActivity.class);
        if (dVar != null) {
            intent.putExtra("msg_data", dVar.c());
        }
        if (!cn.jpush.android.ad.b.j(context)) {
            intent.addFlags(32768);
        }
        return intent;
    }

    public static Intent c(Context context, String str, cn.jpush.android.d.d dVar) {
        Intent intent = new Intent(str);
        intent.setClass(context, PopWinActivity.class);
        if (dVar != null) {
            intent.putExtra("msg_data", dVar.c());
        }
        return intent;
    }

    public static int d(Context context) {
        if (JCoreHelper.checkSdkBanned(context).booleanValue()) {
            Logger.ww("NotificationHelper", "sdk is banned, call failed");
            return 0;
        }
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
            if (notificationManager == null) {
                return -1;
            }
            boolean zAreNotificationsEnabled = notificationManager.areNotificationsEnabled();
            Logger.d("NotificationHelper", "from NotificationManager enable=" + zAreNotificationsEnabled);
            return zAreNotificationsEnabled ? 1 : 0;
        } catch (Throwable th) {
            V5.b.q("isNotificationEnabled e:", "NotificationHelper", th);
            return -1;
        }
    }

    public static NotificationMessage e(Context context, Intent intent) {
        cn.jpush.android.d.d dVarC = c(context, intent);
        NotificationMessage notificationMessage = new NotificationMessage();
        if (dVarC != null) {
            notificationMessage = dVarC.b();
        }
        if (TextUtils.isEmpty(notificationMessage.appkey)) {
            notificationMessage.appkey = JCoreHelper.getAppKey(context);
        }
        return notificationMessage;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void f(Context context, cn.jpush.android.d.d dVar) {
        Context context2;
        boolean z8;
        String str = dVar.f11482d;
        String str2 = dVar.aa;
        String str3 = "";
        if (TextUtils.isEmpty(str2)) {
            context2 = context;
            Logger.w("NotificationHelper", "Show url is Empty! Give up to download!");
            z8 = false;
        } else {
            context2 = context;
            String strA = cn.jpush.android.w.b.a(context2, str2, "rich", 5, com.heytap.mcssdk.constant.a.f14415r);
            boolean zIsEmpty = TextUtils.isEmpty(strA);
            str3 = zIsEmpty ? "" : strA;
            z8 = !zIsEmpty;
        }
        String strC = cn.jpush.android.ad.d.c(context2, str);
        if (!z8) {
            Logger.w("NotificationHelper", "NOTE: failed to download html page. Give up this.");
            cn.jpush.android.helper.d.a(str, 1014L, context2);
            cn.jpush.android.helper.d.a(str, 1021L, (String) null, context2);
            return;
        }
        String strK = android.support.v4.media.session.a.k(strC, str, ".html");
        String strSubstring = str2.substring(0, str2.lastIndexOf("/") + 1);
        if (dVar.ag.isEmpty()) {
            dVar.ac = dVar.aa;
            b(context2, dVar);
            return;
        }
        if (!h.a(dVar.ag, context2, strSubstring, str, true)) {
            Logger.d("NotificationHelper", "Loads rich push resources failed, webView will open url!");
            cn.jpush.android.helper.d.a(str, 1014L, context2);
            b(context2, dVar);
            return;
        }
        Logger.d("NotificationHelper", "Loads rich push resources succeed, webView will open cache!");
        if (!cn.jpush.android.ad.d.b(strK, str3.replaceAll("img src=\"" + strSubstring, "img src=\"" + strC))) {
            cn.jpush.android.helper.d.a(str, 1014L, context2);
            return;
        }
        dVar.ac = A.f.h("file://", strK);
        cn.jpush.android.helper.d.a(str, 995L, context2);
        b(context2, dVar);
    }

    private static String g(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.setPackage(context.getPackageName());
            intent.addCategory("android.intent.category.LAUNCHER");
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
            if (resolveInfoResolveActivity == null) {
                resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            }
            if (resolveInfoResolveActivity != null) {
                return resolveInfoResolveActivity.activityInfo.name;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    private static String h(Context context) {
        try {
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            if (launchIntentForPackage != null && launchIntentForPackage.getComponent() != null) {
                return launchIntentForPackage.getComponent().getClassName();
            }
        } catch (Throwable unused) {
        }
        return g(context);
    }

    private static boolean i(Context context, int i9) {
        try {
            Logger.d("NotificationHelper", "【setEMUIBadge】number：" + i9);
            Bundle bundle = new Bundle();
            bundle.putString("package", context.getPackageName());
            bundle.putString("class", h(context));
            bundle.putInt("badgenumber", i9);
            context.getContentResolver().call(Uri.parse("content://com.huawei.android.launcher.settings/badge/"), "change_badge", (String) null, bundle);
            return true;
        } catch (Exception e6) {
            Logger.e("NotificationHelper", "e: " + e6);
            return false;
        }
    }

    public static int a(cn.jpush.android.d.d dVar) {
        return a(TextUtils.isEmpty(dVar.f11486h) ? dVar.f11482d : dVar.f11486h, 0);
    }

    public static Object b(Context context, String str) {
        return b(context, str, 307200);
    }

    public static synchronized Bitmap c(Context context, String str) {
        try {
            PackageManager packageManager = context.getApplicationContext().getPackageManager();
            Drawable applicationIcon = packageManager.getApplicationIcon(packageManager.getApplicationInfo(str, 0));
            if (applicationIcon != null) {
                if (!(applicationIcon instanceof AdaptiveIconDrawable)) {
                    return ((BitmapDrawable) applicationIcon).getBitmap();
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                applicationIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                applicationIcon.draw(canvas);
                Logger.d("NotificationHelper", "adaptive-icon to bitmap");
                return bitmapCreateBitmap;
            }
        } catch (Throwable th) {
            Logger.w("NotificationHelper", "getTargetAppBitmap failed:" + th.getMessage());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void g(Context context, cn.jpush.android.d.d dVar) {
        String str;
        String str2 = dVar.f11456C;
        dVar.f11456C = "";
        if (dVar.f11454A != 3 || TextUtils.isEmpty(str2)) {
            return;
        }
        if (str2.startsWith(JPushConstants.HTTP_PRE) || str2.startsWith(JPushConstants.HTTPS_PRE)) {
            String strA = a(context, str2, dVar.f11482d);
            if (!TextUtils.isEmpty(strA)) {
                dVar.f11456C = strA;
                return;
            }
            str = "Get network picture failed, show basic notification only.";
        } else {
            String strE = cn.jpush.android.ad.d.e(context, str2);
            if (!TextUtils.isEmpty(strE)) {
                dVar.f11456C = strE;
                return;
            }
            str = "Get developer picture failed, show basic notification only.";
        }
        Logger.ww("NotificationHelper", str);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0086 A[Catch: all -> 0x0046, TRY_ENTER, TryCatch #3 {all -> 0x0046, blocks: (B:3:0x0006, B:10:0x0042, B:23:0x0061, B:33:0x0086, B:34:0x0089), top: B:40:0x0006 }] */
    private static boolean h(Context context, int i9) {
        Throwable th;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient;
        Exception e6;
        String str;
        try {
            Uri uri = Uri.parse("content://com.vivo.abe.provider.launcher.notification.num");
            Bundle bundle = new Bundle();
            String packageName = context.getPackageName();
            String strH = h(context);
            bundle.putString("package", packageName);
            bundle.putString("class", strH);
            bundle.putInt("badgenumber", i9);
            try {
                contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uri);
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        try {
                            int i10 = contentProviderClientAcquireUnstableContentProviderClient.call("change_badge", null, bundle).getInt("result");
                            if (i10 == 0) {
                                contentProviderClientAcquireUnstableContentProviderClient.close();
                                return true;
                            }
                            str = "[setViVoBadgeVOS] result: " + i10;
                        } catch (Exception e9) {
                            e6 = e9;
                            Logger.e("NotificationHelper", "[setViVoBadgeVOS] Exception calling VIVO badge interface: " + e6.getMessage(), e6);
                            if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            }
                            Logger.w("NotificationHelper", "[setViVoBadgeVOS] VIVO badge setting failed, returning false");
                            return false;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                            contentProviderClientAcquireUnstableContentProviderClient.close();
                        }
                        throw th;
                    }
                } else {
                    str = "[setViVoBadgeVOS] Failed to get ContentProviderClient, VIVO badge interface not supported";
                }
                Logger.w("NotificationHelper", str);
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                }
            } catch (Exception e10) {
                e6 = e10;
                contentProviderClientAcquireUnstableContentProviderClient = null;
            } catch (Throwable th3) {
                th = th3;
                contentProviderClientAcquireUnstableContentProviderClient = null;
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                }
                throw th;
            }
        } catch (Throwable th4) {
            Logger.e("NotificationHelper", "[setViVoBadgeVOS] Failed to set VIVO badge: " + th4.getMessage(), th4);
        }
        Logger.w("NotificationHelper", "[setViVoBadgeVOS] VIVO badge setting failed, returning false");
        return false;
    }

    public static int a(String str, int i9) {
        if (TextUtils.isEmpty(str)) {
            Logger.d("NotificationHelper", "action:getNotificationID - empty messageId");
            return 0;
        }
        try {
            return Integer.valueOf(str).intValue();
        } catch (Exception unused) {
            Logger.w("NotificationHelper", "Ths msgId is not a integer");
            Adler32 adler32 = new Adler32();
            adler32.update(str.getBytes());
            int value = (int) adler32.getValue();
            return value < 0 ? Math.abs(value) : value;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b A[Catch: all -> 0x0091, TRY_LEAVE, TryCatch #0 {all -> 0x0091, blocks: (B:30:0x0083, B:33:0x008b), top: B:38:0x0083 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static Object b(Context context, String str, int i9) {
        Bitmap bitmapDecodeFile;
        Icon iconB;
        if (TextUtils.isEmpty(str)) {
            Logger.d("NotificationHelper", "large icon is empty");
            return null;
        }
        try {
            if (!TextUtils.isEmpty(str)) {
                if (cn.jpush.android.ad.b.c(str)) {
                    String strD = d(JPushConstants.mApplicationContext, str, i9);
                    if (TextUtils.isEmpty(strD) || !new File(strD).exists()) {
                        bitmapDecodeFile = null;
                    } else {
                        bitmapDecodeFile = BitmapFactory.decodeFile(strD);
                        try {
                            Logger.d("NotificationHelper", "set large icon with path bitmap:" + strD);
                        } catch (Throwable th) {
                            th = th;
                            Logger.d("NotificationHelper", "load large icon failed:" + th.getMessage());
                        }
                    }
                } else {
                    Bitmap bitmapA = g.a(context, str);
                    try {
                        Logger.d("NotificationHelper", "set large icon with res bitmap:" + str);
                        bitmapDecodeFile = bitmapA;
                    } catch (Throwable th2) {
                        bitmapDecodeFile = bitmapA;
                        th = th2;
                        Logger.d("NotificationHelper", "load large icon failed:" + th.getMessage());
                    }
                }
                if (bitmapDecodeFile != null) {
                    return bitmapDecodeFile;
                }
                try {
                    iconB = g.b(context, str);
                    if (iconB != null) {
                        return iconB;
                    }
                    Logger.d("NotificationHelper", "not set large icon");
                    return null;
                } catch (Throwable th3) {
                    W5.e.s(th3, new StringBuilder("setLargeIcon failed:"), "NotificationHelper");
                    return null;
                }
            }
            bitmapDecodeFile = null;
        } catch (Throwable th4) {
            th = th4;
            bitmapDecodeFile = null;
        }
        if (bitmapDecodeFile != null) {
            return bitmapDecodeFile;
        }
        iconB = g.b(context, str);
        if (iconB != null) {
            return iconB;
        }
        Logger.d("NotificationHelper", "not set large icon");
        return null;
    }

    public static cn.jpush.android.d.d c(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("msg_data");
        if (TextUtils.isEmpty(stringExtra)) {
            return null;
        }
        return cn.jpush.android.d.d.b(stringExtra);
    }

    public static boolean e(Context context) {
        try {
            if (JCoreHelper.checkSdkBanned(context).booleanValue()) {
                Logger.ww("NotificationHelper", "sdk is banned, call failed");
                return false;
            }
            Intent intent = new Intent();
            intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
            intent.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
            intent.putExtra("android.provider.extra.CHANNEL_ID", context.getApplicationInfo().uid);
            intent.setFlags(268435456);
            context.startActivity(intent);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    @SuppressLint({"WrongConstant"})
    private static boolean g(Context context, int i9) {
        try {
            Intent intent = new Intent();
            intent.setAction("launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM");
            intent.putExtra("packageName", context.getPackageName());
            intent.putExtra(PushClientConstants.TAG_CLASS_NAME, h(context));
            intent.putExtra("notificationNum", i9);
            intent.addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            context.sendBroadcast(intent);
            return true;
        } catch (Throwable th) {
            Logger.e("NotificationHelper", " setVivoBadge wrong error:" + th);
            return false;
        }
    }

    private static ActivityOptions a() {
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            try {
                int i9 = ActivityOptions.class.getField("MODE_BACKGROUND_ACTIVITY_START_ALLOWED").getInt(null);
                ActivityOptions.class.getField("MODE_BACKGROUND_ACTIVITY_START_DENIED").getInt(null);
                ActivityOptions.class.getMethod("setPendingIntentCreatorBackgroundActivityStartMode", Integer.TYPE).invoke(activityOptionsMakeBasic, Integer.valueOf(i9));
                return activityOptionsMakeBasic;
            } catch (Throwable unused) {
                return activityOptionsMakeBasic;
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static String c(Context context, String str, int i9) {
        if (!cn.jpush.android.ad.b.a(str, false)) {
            Logger.i("NotificationHelper", "The url is not a picture resources.");
            return "";
        }
        Logger.i("NotificationHelper", "The url is a picture resources.");
        String strD = cn.jpush.android.ad.b.d(str);
        if (TextUtils.isEmpty(strD)) {
            strD = UUID.randomUUID().toString();
        }
        StringBuilder sbN = android.support.v4.media.session.a.n(strD);
        sbN.append(cn.jpush.android.ad.b.b(str));
        String str2 = cn.jpush.android.ad.d.c(context, "noti_res") + sbN.toString();
        Logger.i("NotificationHelper", "picture notification resource path: " + str2);
        if (new File(str2).exists()) {
            android.support.v4.media.session.a.s("need not download again with same url:", str, "NotificationHelper");
            return str2;
        }
        byte[] bArrA = cn.jpush.android.w.b.a(context, str, "notify_img", 2, i9);
        return (bArrA == null || !cn.jpush.android.ad.d.a(str2, bArrA)) ? "" : str2;
    }

    private static boolean e(Context context, int i9) {
        try {
            ContentResolver contentResolver = context.getContentResolver();
            Uri uri = Uri.parse("content://com.hihonor.android.launcher.settings/badge/");
            if (TextUtils.isEmpty(contentResolver.getType(uri))) {
                uri = Uri.parse("content://com.huawei.android.launcher.settings/badge/");
                if (TextUtils.isEmpty(contentResolver.getType(uri))) {
                    Logger.e("NotificationHelper", " setHonorBadge fail, uri is null");
                    return false;
                }
            }
            Bundle bundle = new Bundle();
            bundle.putString("package", context.getPackageName());
            bundle.putString("class", h(context));
            bundle.putInt("badgenumber", i9);
            contentResolver.call(uri, "change_badge", (String) null, bundle);
            return true;
        } catch (Throwable th) {
            Logger.e("NotificationHelper", " setHonorBadge wrong error:" + th);
            return false;
        }
    }

    private static Notification a(Notification.Builder builder) {
        try {
            return builder.build();
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("Build notification error:"), "NotificationHelper");
            return null;
        }
    }

    public static class a extends cn.jpush.android.ad.h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f11934a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private cn.jpush.android.d.d f11935b;

        public a(Context context, cn.jpush.android.d.d dVar) {
            this.f11934a = context;
            this.f11935b = dVar;
            this.f11299e = "NotificationHelper#NotifyAction";
        }

        @Override // cn.jpush.android.ad.h
        public void a() {
            try {
                long jB = cn.jpush.android.ad.c.b(this.f11935b.aw);
                long jB2 = cn.jpush.android.ad.c.b(this.f11935b.ax);
                if (jB > 0 && jB == jB2) {
                    Logger.ww("NotificationHelper", "the beginTime == endTime,not deal this notification");
                    cn.jpush.android.helper.d.a(this.f11935b.f11482d, 1714L, this.f11934a);
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jB2 > 0) {
                    if (jB2 < jB) {
                        Logger.e("NotificationHelper", "illegal argument, endTime earlier than beginTime");
                        cn.jpush.android.helper.d.a(this.f11935b.f11482d, 1715L, this.f11934a);
                        return;
                    } else if (jB2 < jCurrentTimeMillis) {
                        Logger.w("NotificationHelper", this.f11935b.f11482d + " already end");
                        cn.jpush.android.helper.d.a(this.f11935b.f11482d, 1034L, this.f11934a);
                        return;
                    }
                }
                if (jB >= jCurrentTimeMillis) {
                    e.a().a(this.f11934a, new e.a(jB, this.f11935b, false));
                    cn.jpush.android.helper.d.a(this.f11935b.f11482d, 1035L, this.f11934a);
                } else {
                    a(this.f11934a, this.f11935b);
                    if (jB2 > 0) {
                        e.a().a(this.f11934a, new e.a(jB2, b.a(this.f11935b)));
                    }
                }
            } catch (Throwable th) {
                W5.e.s(th, new StringBuilder("run NotifyAction failed:"), "NotificationHelper");
                cn.jpush.android.helper.d.a(this.f11935b.f11482d, 1717L, this.f11934a);
            }
        }

        public static void a(Context context, cn.jpush.android.d.d dVar) {
            b.g(context, dVar);
            int i9 = dVar.ae;
            if (i9 != 0 && i9 != 4) {
                b.f(context, dVar);
            } else {
                cn.jpush.android.helper.d.a(dVar.f11482d, 995L, context);
                b.b(context, dVar);
            }
        }
    }

    public static cn.jpush.android.d.d.a d(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("custom_button");
        Logger.d("NotificationHelper", "parseCustomButtonFromIntent: " + stringExtra);
        return cn.jpush.android.d.d.a.a(stringExtra);
    }

    public static void b(Context context, int i9) {
        int iA;
        if (!f.b(i9)) {
            f.a(i9);
        }
        int iJ = cn.jpush.android.cache.a.j(context);
        Logger.d("NotificationHelper", "queueSize:" + f.b() + ", max num:" + iJ);
        if (f.b() <= iJ || (iA = f.a()) == 0) {
            return;
        }
        d(context, iA);
    }

    public static String d(Context context, String str, int i9) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith(JPushConstants.HTTP_PRE) && !str.startsWith(JPushConstants.HTTPS_PRE)) {
            return null;
        }
        String strC = c(context, str, i9);
        if (!TextUtils.isEmpty(strC)) {
            return strC;
        }
        Logger.ww("NotificationHelper", "Get network picture failed.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00fa A[PHI: r0 r11
  0x00fa: PHI (r0v14 android.app.Notification) = (r0v13 android.app.Notification), (r0v28 android.app.Notification) binds: [B:35:0x00df, B:39:0x00ef] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v22 java.lang.String) binds: [B:35:0x00df, B:39:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x0109 A[Catch: all -> 0x0113, TRY_ENTER, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:50:0x010e A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0117 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:54:0x011c A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0136 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0147 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0153 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0182 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:67:0x018b A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0191 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0195 A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:72:0x019e A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ab A[Catch: all -> 0x0113, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01c7 A[Catch: all -> 0x0113, TRY_LEAVE, TryCatch #0 {all -> 0x0113, blocks: (B:45:0x00fb, B:48:0x0109, B:50:0x010e, B:55:0x0120, B:57:0x0136, B:58:0x0138, B:60:0x0147, B:61:0x0149, B:63:0x0153, B:65:0x0187, B:67:0x018b, B:75:0x01c3, B:77:0x01c7, B:68:0x0191, B:70:0x0195, B:72:0x019e, B:74:0x01bc, B:73:0x01ab, B:64:0x0182, B:53:0x0117, B:54:0x011c), top: B:84:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:63:0x0153, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x01ab, please report this as an issue */
    public static void b(Context context, cn.jpush.android.d.d dVar) {
        boolean z8;
        Notification notification;
        boolean z9;
        int iA;
        Intent intentA;
        NotificationManager notificationManager;
        Logger.d("NotificationHelper", "showNotification start :" + dVar);
        JCoreHelper.triggerSceneCheck(context);
        try {
            if (TextUtils.isEmpty(dVar.f11502z)) {
                a(context, "cn.jpush.android.intent.NOTIFICATION_ARRIVED", dVar, (Intent) null);
                Logger.w("NotificationHelper", "notificationContent is empty");
                cn.jpush.android.helper.d.a(dVar.f11482d, 1716L, context);
                return;
            }
            String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
            NotificationMessage notificationMessageB = dVar.b();
            if (a(context, messageReceiverClass, dVar, notificationMessageB)) {
                return;
            }
            String developerArg0 = "";
            c cVarA = a(JPushConstants.mApplicationContext, dVar.f11465L, dVar.f11471S, !TextUtils.isEmpty(dVar.f11465L) ? dVar.f11466M : dVar.O, dVar.f11482d, dVar.f11468P);
            if (cVarA.e() != 0) {
                cn.jpush.android.helper.d.a(dVar.f11482d, cVarA.e(), context);
                Logger.ww("NotificationHelper", "build small icon failed,will not notify this notification");
                return;
            }
            c cVar = new c();
            if (!TextUtils.isEmpty(dVar.f11467N)) {
                cVar = a(JPushConstants.mApplicationContext, dVar.f11467N, 307200);
                if (cVar.e() != 0) {
                    cVar = new c();
                }
            }
            try {
                notification = !TextUtils.isEmpty(messageReceiverClass) ? ((JPushMessageReceiver) Class.forName(messageReceiverClass).newInstance()).getNotification(context, notificationMessageB) : null;
            } catch (Throwable th) {
                Logger.ww("NotificationHelper", "get notification from JPushMessageReceiver failed:" + th.getMessage());
            }
            z8 = true;
            if (notification != null) {
                z9 = false;
                try {
                    iA = a(dVar);
                    dVar.f11483e = iA;
                    dVar.au = developerArg0;
                    if (dVar.f11478Z) {
                        intentA = a(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar);
                    } else if (2 == dVar.ae) {
                        intentA = c(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar);
                    } else {
                        intentA = b(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar);
                    }
                    notification.contentIntent = a(context, intentA);
                    notification.deleteIntent = a(context, a(context, "cn.jpush.android.intent.NOTIFICATION_DISMISS", dVar));
                    if (dVar.f11490m == 1) {
                        dVar.f11497u = 1;
                    }
                    notification.flags = a(dVar.f11497u) | 1;
                    if (c(context)) {
                        notification.defaults = 0;
                    }
                    notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
                    if (notificationManager != null) {
                        Logger.dd("NotificationHelper", "notify: id=" + iA + " messageId=" + dVar.f11482d + " overmessageid=" + dVar.f11486h);
                        a(context, dVar.ak, notification);
                        notificationManager.notify(iA, notification);
                        a(context, iA);
                    } else {
                        Logger.w("NotificationHelper", "NotificationManager is null");
                    }
                    if (dVar.f11490m == 1) {
                        Logger.d("NotificationHelper", "local notification not offer to notification queue");
                    } else {
                        if (dVar.aj == 0) {
                            b(context, iA);
                            if (d(context) == 0) {
                                Logger.kd("NotificationHelper", "notification trigger is off, will not show notification");
                                cn.jpush.android.helper.d.a(dVar.f11482d, 1036L, context);
                            }
                        } else {
                            Logger.d("NotificationHelper", "Third notification:" + ((int) dVar.aj));
                        }
                        cn.jpush.android.helper.d.a(dVar.f11482d, 1018L, context);
                    }
                    if (dVar.aj == 0) {
                        a(context, "cn.jpush.android.intent.NOTIFICATION_ARRIVED", dVar, (Intent) null);
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    z8 = z9;
                }
            } else {
                PushNotificationBuilder pushNotificationBuilderA = a(context, notificationMessageB);
                if (pushNotificationBuilderA != null) {
                    notification = pushNotificationBuilderA.buildNotification(context, notificationMessageB);
                    developerArg0 = pushNotificationBuilderA.getDeveloperArg0();
                }
                if (notification == null) {
                    try {
                        notification = a(context, dVar, cVarA, cVar);
                        z9 = true;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } else {
                    z9 = false;
                }
                iA = a(dVar);
                dVar.f11483e = iA;
                dVar.au = developerArg0;
                if (dVar.f11478Z) {
                    intentA = a(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar);
                } else if (2 == dVar.ae) {
                    intentA = c(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar);
                } else {
                    intentA = b(context, JPushInterface.ACTION_NOTIFICATION_OPENED, dVar);
                }
                notification.contentIntent = a(context, intentA);
                notification.deleteIntent = a(context, a(context, "cn.jpush.android.intent.NOTIFICATION_DISMISS", dVar));
                if (dVar.f11490m == 1) {
                    dVar.f11497u = 1;
                }
                notification.flags = a(dVar.f11497u) | 1;
                if (c(context)) {
                    notification.defaults = 0;
                }
                notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
                if (notificationManager != null) {
                    Logger.dd("NotificationHelper", "notify: id=" + iA + " messageId=" + dVar.f11482d + " overmessageid=" + dVar.f11486h);
                    a(context, dVar.ak, notification);
                    notificationManager.notify(iA, notification);
                    a(context, iA);
                } else {
                    Logger.w("NotificationHelper", "NotificationManager is null");
                }
                if (dVar.f11490m == 1) {
                    Logger.d("NotificationHelper", "local notification not offer to notification queue");
                } else {
                    if (dVar.aj == 0) {
                        b(context, iA);
                        if (d(context) == 0) {
                            Logger.kd("NotificationHelper", "notification trigger is off, will not show notification");
                            cn.jpush.android.helper.d.a(dVar.f11482d, 1036L, context);
                        }
                    } else {
                        Logger.d("NotificationHelper", "Third notification:" + ((int) dVar.aj));
                    }
                    cn.jpush.android.helper.d.a(dVar.f11482d, 1018L, context);
                }
                if (dVar.aj == 0) {
                    a(context, "cn.jpush.android.intent.NOTIFICATION_ARRIVED", dVar, (Intent) null);
                    return;
                }
                return;
            }
        } catch (Throwable th4) {
            th = th4;
            z8 = false;
        }
        cn.jpush.android.helper.d.a(dVar.f11482d, 1080L, context);
        if (!z8) {
            a(context, 1000, 0, th.getMessage());
        }
        Logger.e("NotificationHelper", "showNotification failed:" + th.getMessage());
    }

    public static void d(Context context, int i9) {
        try {
            Logger.d("NotificationHelper", "action:cleanNotification - notificationId:" + i9);
            ((NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION)).cancel(i9);
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("cancelNotification failed:"), "NotificationHelper");
        }
    }

    private static Notification a(Context context, cn.jpush.android.d.d dVar, c cVar, c cVar2) {
        cn.jpush.android.x.a.C0151a c0151a = new cn.jpush.android.x.a.C0151a(dVar.f11463J, "", dVar.f11458E, dVar.f11462I, dVar.av, dVar.f11459F);
        cn.jpush.android.x.a.a(context, c0151a);
        Notification.Builder builder = new Notification.Builder(context);
        builder.setContentTitle(dVar.f11499w).setContentText(dVar.f11502z).setTicker(dVar.f11502z);
        if (!TextUtils.isEmpty(dVar.f11498v)) {
            builder.setColor(Color.parseColor(dVar.f11498v));
        }
        a(JPushConstants.mApplicationContext, builder, cVar, cVar2);
        builder.setShowWhen(true);
        a(context, builder, c0151a);
        if (!d(context, c0151a.f11923a)) {
            cn.jpush.android.helper.d.a(dVar.f11482d, 1037L, context);
        }
        if (dVar.f11454A == 1 && !TextUtils.isEmpty(dVar.f11455B)) {
            Notification.BigTextStyle bigTextStyle = new Notification.BigTextStyle();
            bigTextStyle.bigText(dVar.f11455B);
            builder.setStyle(bigTextStyle);
        }
        if (dVar.f11454A == 2 && !TextUtils.isEmpty(dVar.f11457D)) {
            Notification.InboxStyle inboxStyle = new Notification.InboxStyle();
            try {
                TreeMap treeMap = new TreeMap();
                JSONObject jSONObject = new JSONObject(dVar.f11457D);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    treeMap.put(next, jSONObject.optString(next));
                }
                Iterator it = treeMap.values().iterator();
                while (it.hasNext()) {
                    inboxStyle.addLine((String) it.next());
                }
                inboxStyle.setSummaryText(" + " + jSONObject.length() + " new messages");
            } catch (Throwable th) {
                Logger.ee("NotificationHelper", "Set inbox style error: " + th.getMessage());
            }
            builder.setStyle(inboxStyle);
        }
        if (dVar.f11454A == 3 && !TextUtils.isEmpty(dVar.f11456C)) {
            Logger.i("NotificationHelper", "Set notification BPS with picture path:" + dVar.f11456C);
            try {
                Notification.BigPictureStyle bigPictureStyle = new Notification.BigPictureStyle();
                bigPictureStyle.bigPicture(BitmapFactory.decodeFile(dVar.f11456C));
                builder.setStyle(bigPictureStyle);
            } catch (OutOfMemoryError e6) {
                Logger.ww("NotificationHelper", "Create bitmap failed caused by OutOfMemoryError.error:" + e6);
            } catch (Throwable th2) {
                V5.b.r("Create big picture style failed. error:", "NotificationHelper", th2);
            }
        }
        if (!TextUtils.isEmpty(dVar.f11460G)) {
            builder.setCategory(dVar.f11460G);
        }
        a(context, dVar.bY, builder, dVar.f11482d, dVar.aj);
        return a(builder);
    }

    private static boolean b() {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            String str = (String) cls.getDeclaredMethod("get", String.class).invoke(cls, "ro.build.version.emui");
            if (!TextUtils.isEmpty(str)) {
                Logger.i("NotificationHelper", "get EMUI version is:" + str);
                return cn.jpush.android.ad.b.a(str.toLowerCase().replace("emotionui_", ""), "8.0") >= 0;
            }
        } catch (Throwable th) {
            Logger.e("NotificationHelper", " getEmuiVersion wrong error:" + th);
        }
        return false;
    }

    public static boolean b(Context context) {
        try {
            if (!cn.jpush.android.cache.a.f(context)) {
                Logger.ii("NotificationHelper", "Notification was disabled by JPushInterface.setPushTime !");
                return false;
            }
            String strH = cn.jpush.android.cache.a.h(context);
            if (TextUtils.isEmpty(strH)) {
                Logger.i("NotificationHelper", "no time limited");
                return true;
            }
            Logger.i("NotificationHelper", "push time is ：" + strH);
            String[] strArrSplit = strH.split(BundleUtil.UNDERLINE_TAG);
            String str = strArrSplit[0];
            String str2 = strArrSplit[1];
            char[] charArray = str.toCharArray();
            String[] strArrSplit2 = str2.split("\\^");
            Calendar calendar = Calendar.getInstance();
            int i9 = calendar.get(7);
            int i10 = calendar.get(11);
            for (char c9 : charArray) {
                if (i9 == Integer.valueOf(String.valueOf(c9)).intValue() + 1) {
                    int iIntValue = Integer.valueOf(strArrSplit2[0]).intValue();
                    int iIntValue2 = Integer.valueOf(strArrSplit2[1]).intValue();
                    if (i10 >= iIntValue && i10 <= iIntValue2) {
                        return true;
                    }
                }
            }
            Logger.ii("NotificationHelper", "Current time is out of the push time - " + strH);
            return false;
        } catch (Exception unused) {
            return true;
        }
    }

    public static boolean b(Context context, Intent intent) {
        String strOptString;
        String str = "";
        try {
            String stringExtra = intent.getStringExtra("msg_data");
            if (TextUtils.isEmpty(stringExtra)) {
                return true;
            }
            Logger.d("NotificationHelper", "handleOriginalMessage string=" + stringExtra);
            JSONObject jSONObject = new JSONObject(stringExtra);
            Logger.d("NotificationHelper", "handleOriginalMessage json=" + jSONObject);
            strOptString = jSONObject.optString("messageId");
            try {
                Logger.d("NotificationHelper", "handleOriginalMessage msgID=" + strOptString);
                String strOptString2 = jSONObject.optString("originalMessage");
                Logger.d("NotificationHelper", "handleOriginalMessage originalMessage=" + strOptString2);
                JSONObject jSONObject2 = new JSONObject(strOptString2);
                Logger.d("NotificationHelper", "handleOriginalMessage jsonObject=" + jSONObject2);
                if (1 == jSONObject2.optInt("notificaion_type")) {
                    Logger.d("NotificationHelper", "handleOriginalMessage local notification return true");
                    return true;
                }
                String strOptString3 = jSONObject2.optString("n_ssl");
                Logger.d("NotificationHelper", "handleOriginalMessage server ssl=" + strOptString3);
                String strA = n.a(JCoreHelper.getUid(context) + strOptString);
                if (!TextUtils.isEmpty(strA)) {
                    strA = strA.toLowerCase().replace(Constants.COLON_SEPARATOR, "");
                }
                Logger.d("NotificationHelper", "handleOriginalMessage local ssl=" + strA);
                if (TextUtils.equals(strA, strOptString3)) {
                    Logger.d("NotificationHelper", "handleOriginalMessage check success");
                    return true;
                }
                Logger.d("NotificationHelper", "handleOriginalMessage check fail drop it");
                cn.jpush.android.helper.d.a(strOptString, 1107L, context);
                return false;
            } catch (Throwable unused) {
                str = strOptString;
                strOptString = str;
            }
        } catch (Throwable unused2) {
        }
        strOptString = str;
        Logger.d("NotificationHelper", "handleOriginalMessage check fail drop it");
        cn.jpush.android.helper.d.a(strOptString, 1107L, context);
        return false;
    }

    private static boolean d(Context context, String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return true;
            }
            NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
            NotificationChannel notificationChannel = notificationManager != null ? notificationManager.getNotificationChannel(str) : null;
            if (notificationChannel != null && notificationChannel.getImportance() != 0) {
                Logger.dd("NotificationHelper", str + " channel is opened,will use it");
                return true;
            }
            Logger.ww("NotificationHelper", str + " channel maybe closed,please check it");
            return false;
        } catch (Throwable unused) {
            return true;
        }
    }

    public static boolean f(Context context) {
        try {
            Intent intent = new Intent();
            intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", context.getPackageName(), null));
            intent.setFlags(268435456);
            context.startActivity(intent);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void c(Context context, int i9) {
        if (i9 <= 0) {
            return;
        }
        for (int i10 = 0; i10 < i9; i10++) {
            int iA = f.a();
            if (iA != 0) {
                d(context, iA);
            }
        }
    }

    private static boolean f(Context context, int i9) {
        boolean zG;
        boolean zH;
        try {
            Logger.d("NotificationHelper", "setViVoBadge curNum:" + i9);
            try {
                zG = g(context, i9);
            } catch (Throwable unused) {
                zG = false;
            }
            try {
                zH = h(context, i9);
            } catch (Throwable unused2) {
                zH = false;
            }
            return zH || zG;
        } catch (Throwable th) {
            Logger.e("NotificationHelper", " setVivoBadge wrong error:" + th);
            return false;
        }
    }

    public static PendingIntent a(Context context, Intent intent) {
        ActivityOptions activityOptionsA = a();
        return PendingIntent.getActivity(context, o.a(), intent, 1140850688, activityOptionsA == null ? null : activityOptionsA.toBundle());
    }

    public static void c(Context context, cn.jpush.android.d.d dVar) {
        if (dVar != null) {
            d(context, a(dVar));
        }
    }

    public static Intent a(Context context, String str, cn.jpush.android.d.d dVar) {
        Intent intent = new Intent(str);
        intent.setClass(context, JNotifyActivity.class);
        intent.setFlags(8388608);
        if (dVar != null) {
            intent.putExtra("msg_data", dVar.c());
            if (!TextUtils.isEmpty(dVar.f11491n)) {
                intent.putExtra("jg_float_ui_type", dVar.f11491n);
            }
        }
        return intent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c4, code lost:
    
        if (r9 <= r4) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean c(Context context) {
        String strI = cn.jpush.android.cache.a.i(context);
        if (TextUtils.isEmpty(strI)) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(strI);
            int iOptInt = jSONObject.optInt("startHour", -1);
            int iOptInt2 = jSONObject.optInt("startMins", -1);
            int iOptInt3 = jSONObject.optInt("endHour", -1);
            int iOptInt4 = jSONObject.optInt("endtMins", -1);
            if (iOptInt >= 0 && iOptInt2 >= 0 && iOptInt3 >= 0 && iOptInt4 >= 0 && iOptInt2 <= 59 && iOptInt4 <= 59 && iOptInt3 <= 23 && iOptInt <= 23) {
                Calendar calendar = Calendar.getInstance();
                int i9 = calendar.get(11);
                int i10 = calendar.get(12);
                Logger.v("NotificationHelper", "nowHour:" + i9 + ", nowMin:" + i10 + ", startHour:" + iOptInt + ", startMin:" + iOptInt2 + ", endHour:" + iOptInt3 + ", endMin:" + iOptInt4);
                if (iOptInt < iOptInt3) {
                    if ((i9 <= iOptInt || i9 >= iOptInt3) && ((i9 != iOptInt || i10 < iOptInt2) && (i9 != iOptInt3 || i10 > iOptInt4))) {
                        return false;
                    }
                } else if (iOptInt == iOptInt3) {
                    if (iOptInt2 >= iOptInt4) {
                        if (i9 == iOptInt && i10 > iOptInt4 && i10 < iOptInt2) {
                            return false;
                        }
                    } else if (i9 != iOptInt || i10 < iOptInt2 || i10 > iOptInt4) {
                        return false;
                    }
                } else if (iOptInt > iOptInt3) {
                    if (i9 > iOptInt) {
                        if (i9 > 23) {
                        }
                    }
                    if (i9 >= 0) {
                        if (i9 >= iOptInt3) {
                        }
                    }
                    if (i9 == iOptInt) {
                        if (i10 < iOptInt2) {
                        }
                    }
                    if (i9 == iOptInt3) {
                    }
                }
                Logger.ii("NotificationHelper", "Current time is in the range of silence time - " + iOptInt + Constants.COLON_SEPARATOR + iOptInt2 + " ~ " + iOptInt3 + Constants.COLON_SEPARATOR + iOptInt4);
                return true;
            }
        } catch (JSONException unused) {
        }
        return false;
    }

    public static Intent a(Context context, String str, JSONObject jSONObject) {
        return a(context, str, jSONObject, (String) null);
    }

    public static Intent a(Context context, String str, JSONObject jSONObject, String str2) {
        Intent intent = new Intent(str);
        intent.setClass(context, JNotifyActivity.class);
        intent.setFlags(8388608);
        if (jSONObject != null) {
            intent.putExtra("custom_button", jSONObject.toString());
        } else {
            Logger.ee("NotificationHelper", "CustomButton parse failed, customButton is null, action: " + str);
        }
        a(intent, str2);
        return intent;
    }

    public static Uri a(Context context, String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            if (context.getResources().getIdentifier(str, "raw", context.getPackageName()) == 0) {
                Logger.d("NotificationHelper", "not found sound=" + str);
                return null;
            }
            Uri uri = Uri.parse("android.resource://" + context.getPackageName() + "/raw/" + str);
            StringBuilder sb = new StringBuilder("found sound uri=");
            sb.append(uri);
            Logger.d("NotificationHelper", sb.toString());
            return uri;
        } catch (Throwable th) {
            V5.b.q("find sound e:", "NotificationHelper", th);
            return null;
        }
    }

    private static PushNotificationBuilder a(Context context, NotificationMessage notificationMessage) {
        try {
            return (PushNotificationBuilder) JPushSupport.class.getDeclaredMethod("getNotificationBuilder", Context.class, NotificationMessage.class).invoke(JPushSupport.class, context, notificationMessage);
        } catch (Throwable unused) {
            return null;
        }
    }

    @TargetApi(11)
    public static c a(Context context, String str, int i9) {
        c cVar = new c();
        Object objB = b(context, str, i9);
        if (objB == null) {
            cVar.a(973L);
            return cVar;
        }
        if (objB instanceof Icon) {
            cVar.a(102);
            cVar.a(objB);
            return cVar;
        }
        if (!(objB instanceof Bitmap)) {
            cVar.a(973L);
            return cVar;
        }
        cVar.a(100);
        cVar.a((Bitmap) objB);
        return cVar;
    }

    @TargetApi(11)
    public static c a(Context context, String str, String str2, String str3, String str4, String str5) {
        String str6;
        c cVar = new c();
        try {
            if (!TextUtils.isEmpty(str3)) {
                if (cn.jpush.android.ad.b.c(str3)) {
                    try {
                        String strD = d(JPushConstants.mApplicationContext, str3, 307200);
                        if (!TextUtils.isEmpty(strD)) {
                            try {
                                Bitmap bitmapDecodeFile = cn.jpush.android.ad.d.a(strD) ? BitmapFactory.decodeFile(strD) : null;
                                if (bitmapDecodeFile != null) {
                                    Logger.d("NotificationHelper", "set small icon with path bitmap:" + bitmapDecodeFile);
                                    cVar.a(100);
                                    cVar.a(bitmapDecodeFile);
                                    return cVar;
                                }
                                Logger.d("NotificationHelper", "not set small icon by bitmap");
                                Icon iconA = g.a(strD);
                                if (iconA != null) {
                                    Logger.d("NotificationHelper", "set small icon success by path:" + strD);
                                    cVar.a(102);
                                    cVar.a(iconA);
                                    return cVar;
                                }
                            } catch (Throwable th) {
                                Logger.w("NotificationHelper", "resource not found with sdcard path", th);
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        str6 = str3 + " load small bitmap failed:";
                        Logger.w("NotificationHelper", str6, th);
                    }
                } else {
                    try {
                        int iD = g.d(context, str3);
                        if (iD != 0) {
                            cVar.a(101);
                            cVar.b(iD);
                            Logger.d("NotificationHelper", "set small icon success by resId:" + iD + ",resName:" + str3);
                            return cVar;
                        }
                        try {
                            Bitmap bitmapA = g.a(context, str3);
                            if (bitmapA != null) {
                                Logger.d("NotificationHelper", "set small icon with local resource bitmap:" + bitmapA);
                                cVar.a(100);
                                cVar.a(bitmapA);
                            } else {
                                Logger.d("NotificationHelper", "not set small icon by bitmap local");
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            str6 = str3 + " load small Bitmap res id failed:";
                            Logger.w("NotificationHelper", str6, th);
                        }
                    } catch (Throwable th4) {
                        Logger.w("NotificationHelper", str3 + " load small res id failed:", th4);
                    }
                    Logger.d("NotificationHelper", "load small icon failed:" + th.getMessage());
                }
                return cVar;
            }
            Logger.d("NotificationHelper", "[buildSmallIcon] smallIcon is empty");
        } catch (Throwable th5) {
            Logger.d("NotificationHelper", "load small icon failed:" + th5.getMessage());
        }
        if (TextUtils.isEmpty(str2) || str2.equals(context.getPackageName())) {
            int iA = g.a(context);
            if (iA == 0) {
                cVar.a(972L);
                return cVar;
            }
            cVar.a(101);
            cVar.b(iA);
            Logger.d("NotificationHelper", "set small icon success by mine icon resId:" + iA);
            return cVar;
        }
        try {
            if (cn.jpush.android.ad.b.a(context, str2, str5)) {
                Bitmap bitmapC = c(context, str2);
                if (bitmapC == null) {
                    Logger.w("NotificationHelper", "not found targetApp small icon bitmap,will give up notify the msg");
                    cVar.a(972L);
                } else {
                    cVar.a(100);
                    cVar.a(bitmapC);
                    Logger.d("NotificationHelper", "set small icon success by targetAppBitmap");
                }
            } else {
                Logger.w("NotificationHelper", "targetApp ：" + str2 + " is not install,will give up notify the msg");
                cVar.a(993L);
            }
            return cVar;
        } catch (Throwable th6) {
            W5.e.s(th6, new StringBuilder("set small icon by targetApp icon bitmap failed:"), "NotificationHelper");
            cVar.a(972L);
            return cVar;
        }
    }

    private static String a(Context context, String str, String str2) {
        if (!cn.jpush.android.ad.b.a(str, false)) {
            Logger.i("NotificationHelper", "The url is not a picture resources.");
            return "";
        }
        Logger.i("NotificationHelper", "The url is a picture resources.");
        String str3 = cn.jpush.android.ad.d.c(context, str2) + (str2 + cn.jpush.android.ad.b.b(str));
        Logger.i("NotificationHelper", "Big picture notification resource path: " + str3);
        byte[] bArrA = cn.jpush.android.w.b.a(context, str, "notify_img", 5, com.heytap.mcssdk.constant.a.f14415r, 4);
        return (bArrA == null || !cn.jpush.android.ad.d.a(str3, bArrA)) ? "" : str3;
    }

    public static void a(Notification notification, Context context, String str, String str2, PendingIntent pendingIntent) {
        try {
            Class.forName("android.app.Notification").getDeclaredMethod("setLatestEventInfo", Context.class, CharSequence.class, CharSequence.class, PendingIntent.class).invoke(notification, context, str, str2, pendingIntent);
        } catch (Exception unused) {
        }
    }

    public static void a(Notification notification, cn.jpush.android.x.a.C0151a c0151a) {
    }

    public static void a(Context context) {
        while (true) {
            int iA = f.a();
            if (iA == 0) {
                return;
            } else {
                d(context, iA);
            }
        }
    }

    public static void a(Context context, int i9, int i10, String str) {
        a(context, i9, i10, str, (Bundle) null);
    }

    public static void a(Context context, int i9, int i10, String str, Bundle bundle) {
        try {
            String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
            if (TextUtils.isEmpty(messageReceiverClass)) {
                return;
            }
            boolean zA = true;
            if (i9 == -1 || i9 == 1) {
                try {
                    zA = a((Class<?>) JPushMessageReceiver.class, Class.forName(messageReceiverClass), "onConnected", (Class<?>[]) new Class[]{Context.class, Boolean.TYPE});
                    Logger.d("NotificationHelper", "method isImplemented: " + zA);
                } catch (Throwable unused) {
                }
            }
            if (zA) {
                Intent intent = new Intent();
                intent.setClassName(context, messageReceiverClass);
                intent.setAction(cn.jpush.android.ad.b.e(context, "cmd_msg"));
                intent.putExtra(MTCoreConstants.Protocol.KEY_CMD, i9);
                intent.putExtra("code", i10);
                intent.putExtra("message", str);
                if (bundle != null) {
                    intent.putExtras(bundle);
                }
                if (JPushConstants.getPushMessageReceiver(context) != null) {
                    cn.jpush.android.helper.b.a(JPushConstants.getPushMessageReceiver(context), context, intent);
                } else {
                    cn.jpush.android.helper.b.a(context, intent);
                }
            }
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("sendCmdMsgToUser failed:"), "NotificationHelper");
        }
    }

    public static void a(Context context, int i9, boolean z8) {
        try {
            boolean z9 = true;
            if (d(context) != 1) {
                z9 = false;
            }
            Logger.d("NotificationHelper", "[checkNotificationSettings] new state:" + z9 + ",last state:" + f11933b + ",soucre:" + i9 + ",isFocre:" + z8);
            if (!z9) {
                Logger.kd("NotificationHelper", "notification trigger is off, will not show notification");
            }
            Boolean bool = f11933b;
            if (bool != null && z9 == bool.booleanValue() && !z8) {
                Logger.d("NotificationHelper", "[checkNotificationSettings] no change");
                return;
            }
            f11933b = Boolean.valueOf(z9);
            JPushMessageReceiver pushMessageReceiver = JPushConstants.getPushMessageReceiver(context);
            if (pushMessageReceiver != null) {
                pushMessageReceiver.onNotificationSettingsCheck(context, f11933b.booleanValue(), i9);
            } else {
                try {
                    Intent intent = new Intent(context, Class.forName(JPushConstants.getMessageReceiverClass(context)));
                    intent.setAction("on_noti_settings_check");
                    intent.putExtra("isOn", f11933b);
                    intent.putExtra("source", i9);
                    cn.jpush.android.helper.b.a(context, intent);
                } catch (Throwable th) {
                    Logger.w("NotificationHelper", "checkNotificationSettings send to user e:" + th);
                }
            }
            cn.jpush.android.aa.a.a().a(context, "on_check");
        } catch (Throwable th2) {
            V5.b.q("checkNotificationSettings e:", "NotificationHelper", th2);
        }
    }

    public static void a(Context context, Notification.Builder builder, cn.jpush.android.x.a.C0151a c0151a) {
        if (c0151a != null) {
            try {
                if (c0151a.f11931i) {
                    Logger.d("NotificationHelper", "setChannelId =" + c0151a.f11923a);
                    d(context, c0151a.f11923a);
                    builder.setChannelId(c0151a.f11923a);
                }
                builder.setPriority(c0151a.f11925c);
                builder.setDefaults(c0151a.f11928f);
                builder.setSound(c0151a.f11930h);
            } catch (Throwable unused) {
            }
        }
    }

    public static void a(Context context, cn.jpush.android.d.d dVar) {
        Logger.d("NotificationHelper", "[processMessage] pushEntity:" + dVar);
        if (dVar.af == 0) {
            JCoreHelper.majorExecutor(context, JPushConstants.SDK_TYPE, new a(context, dVar));
            return;
        }
        Logger.d("NotificationHelper", "Unexpected: unknown show  mode - " + dVar.af);
        cn.jpush.android.helper.d.a(dVar.f11482d, 1713L, context);
    }

    public static void a(Context context, Integer num, Notification notification) {
        if (num == null) {
            return;
        }
        Key<Integer> keyBadgeCurNum = Key.BadgeCurNum();
        int iIntValue = ((Integer) Sp.get(context, keyBadgeCurNum)).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        if (num.intValue() != 0) {
            if (num.intValue() + iIntValue < 0) {
                num = Integer.valueOf(-iIntValue);
            }
            iIntValue += num.intValue();
            Sp.set(context, keyBadgeCurNum.set(Integer.valueOf(iIntValue)));
        }
        Logger.d("NotificationHelper", "curNum：" + iIntValue + ",addNum:" + num);
        a(context, notification, num.intValue(), iIntValue);
    }

    public static void a(Context context, String str, cn.jpush.android.d.d dVar, Intent intent) {
        a(context, str, dVar, intent, (String) null);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0109 A[Catch: all -> 0x001f, TRY_LEAVE, TryCatch #0 {all -> 0x001f, blocks: (B:3:0x0006, B:5:0x0015, B:7:0x001b, B:10:0x0023, B:12:0x0028, B:14:0x002e, B:15:0x0031, B:16:0x004d, B:19:0x0055, B:21:0x005d, B:54:0x0103, B:56:0x0109, B:22:0x0067, B:24:0x006e, B:25:0x0072, B:27:0x007a, B:28:0x0080, B:30:0x0088, B:32:0x008e, B:33:0x00a3, B:34:0x00a9, B:36:0x00b1, B:37:0x00b5, B:39:0x00bb, B:40:0x00bf, B:42:0x00c7, B:43:0x00cb, B:45:0x00d3, B:46:0x00d7, B:48:0x00df, B:49:0x00e3, B:51:0x00eb, B:52:0x00ef, B:53:0x00f3), top: B:60:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    public static void a(Context context, String str, cn.jpush.android.d.d dVar, Intent intent, String str2) {
        Bundle extras;
        try {
            Intent intent2 = new Intent(context, Class.forName(JPushConstants.getMessageReceiverClass(context)));
            if (intent != null && (extras = intent.getExtras()) != null) {
                intent2.putExtras(extras);
            }
            intent2.setAction(str);
            if (dVar != null) {
                if (!TextUtils.isEmpty(str2)) {
                    dVar.a(str2);
                }
                intent2.putExtra("msg_data", dVar.c());
                Logger.d("NotificationHelper", "send broadcast pushEntry: " + dVar.c());
            }
            JPushMessageReceiver pushMessageReceiver = JPushConstants.getPushMessageReceiver(context);
            if (pushMessageReceiver != null) {
                if (str.equals(JPushInterface.ACTION_NOTIFICATION_CLICK_ACTION_PROXY)) {
                    intent2.setAction(JPushInterface.ACTION_NOTIFICATION_CLICK_ACTION);
                    pushMessageReceiver.onMultiActionClicked(context, intent2);
                } else {
                    NotificationMessage notificationMessage = new NotificationMessage();
                    if (dVar != null) {
                        notificationMessage = dVar.b();
                    }
                    if (TextUtils.isEmpty(notificationMessage.appkey)) {
                        notificationMessage.appkey = JCoreHelper.getAppKey(context);
                    }
                    if (str.equals("cn.jpush.android.intent.NOTIFICATION_OPENED_CUSTOM_BUTTON")) {
                        cn.jpush.android.d.d.a aVarD = d(context, intent2);
                        if (aVarD != null) {
                            pushMessageReceiver.onNotifyButtonClick(context, new NotificationCustomButton(aVarD.f11503a, aVarD.f11504b, aVarD.f11505c, aVarD.f11506d, aVarD.f11507e, aVarD.f11508f));
                        } else {
                            Logger.e("NotificationHelper", "CustomButton is null");
                        }
                    } else if (str.equals("cn.jpush.android.intent.NOTIFICATION_ARRIVED")) {
                        pushMessageReceiver.onNotifyMessageArrived(context, notificationMessage);
                    } else if (str.equals("cn.jpush.android.intent.NOTIFICATION_DISMISS")) {
                        pushMessageReceiver.onNotifyMessageDismiss(context, notificationMessage);
                    } else if (str.equals(JPushInterface.ACTION_NOTIFICATION_OPENED)) {
                        pushMessageReceiver.onNotifyMessageOpened(context, notificationMessage);
                    } else if (str.equals("cn.jpush.android.intent.NOTIFICATION_UN_SHOW")) {
                        pushMessageReceiver.onNotifyMessageUnShow(context, notificationMessage);
                    } else if (str.equals(JPushInterface.ACTION_IN_APP_MSG_SHOW)) {
                        pushMessageReceiver.onInAppMessageShow(context, notificationMessage);
                    } else if (str.equals(JPushInterface.ACTION_IN_APP_MSG_CLICK)) {
                        pushMessageReceiver.onInAppMessageClick(context, notificationMessage);
                    }
                }
                if (str.equals("cn.jpush.android.intent.NOTIFICATION_DISMISS")) {
                    cn.jpush.android.k.a.b(context, dVar);
                }
            }
            Logger.d("NotificationHelper", "send intent: " + intent2);
            cn.jpush.android.helper.b.a(context, intent2);
            if (str.equals("cn.jpush.android.intent.NOTIFICATION_DISMISS")) {
                cn.jpush.android.k.a.b(context, dVar);
            }
        } catch (Throwable th) {
            W5.e.s(th, new StringBuilder("sendToUserReceiver failed:"), "NotificationHelper");
        }
    }

    public static void a(Context context, JSONArray jSONArray, Notification.Builder builder, String str, byte b9) {
        String string;
        StringBuilder sb = new StringBuilder("addCustomButtons: customButtons = ");
        sb.append(jSONArray != null ? jSONArray.toString() : "null");
        Logger.d("NotificationHelper", sb.toString());
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i9);
            cn.jpush.android.d.d.a aVarA = cn.jpush.android.d.d.a.a(jSONObjectOptJSONObject);
            if (aVarA == null) {
                StringBuilder sb2 = new StringBuilder("CustomButton parse failed, fromJSON is null, customButton: ");
                sb2.append(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.toString() : "null");
                string = sb2.toString();
            } else {
                if (TextUtils.isEmpty(aVarA.f11505c)) {
                    string = "CustomButton name is Empty";
                } else {
                    aVarA.f11503a = str;
                    aVarA.f11504b = b9;
                    builder.addAction(g.a(context), aVarA.f11505c, a(context, a(context, "cn.jpush.android.intent.NOTIFICATION_OPENED_CUSTOM_BUTTON", aVarA.a())));
                }
            }
            Logger.w("NotificationHelper", string);
        }
    }

    public static void a(Intent intent, String str) {
        if (intent == null || TextUtils.isEmpty(str)) {
            return;
        }
        intent.putExtra("jg_float_ui_type", str);
    }

    private static boolean a(Notification notification, int i9) {
        try {
            if (f11932a == null) {
                try {
                    f11932a = Integer.valueOf(cn.jpush.android.ad.b.e("ro.miui.ui.version.name"));
                } catch (Throwable unused) {
                    f11932a = 7;
                }
            }
            if (notification == null) {
                return false;
            }
            if (f11932a.intValue() >= 12) {
                notification.number = i9;
                return false;
            }
            Object obj = notification.getClass().getDeclaredField("extraNotification").get(notification);
            obj.getClass().getDeclaredMethod("setMessageCount", Integer.TYPE).invoke(obj, Integer.valueOf(i9));
            return true;
        } catch (Exception unused2) {
        }
    }

    public static boolean a(Context context, int i9) {
        boolean z8 = false;
        try {
            StatusBarNotification[] activeNotifications = ((NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION)).getActiveNotifications();
            Logger.d("NotificationHelper", "active size:" + activeNotifications.length);
            int length = activeNotifications.length;
            for (int i10 = 0; i10 < length; i10++) {
                if (activeNotifications[i10].getId() == i9) {
                    z8 = true;
                    break;
                }
            }
            Logger.dd("NotificationHelper", z8 ? "show  notification success:" + i9 : "show  notification maybe failed:" + i9);
            return z8;
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("[checkNotficationShow] failed:"), "NotificationHelper");
            return z8;
        }
    }

    @TargetApi(11)
    private static boolean a(Context context, Notification.Builder builder, c cVar, c cVar2) {
        boolean z8;
        int iA = cVar.a();
        if (iA == 102) {
            builder.setSmallIcon((Icon) cVar.b());
            z8 = true;
        } else {
            z8 = false;
        }
        if (!z8 && iA == 100) {
            builder.setSmallIcon(Icon.createWithBitmap(cVar.c()));
            z8 = true;
        }
        if (!z8 && iA == 101) {
            try {
                context.getResources().getDrawable(cVar.d());
                Logger.d("NotificationHelper", "set small icon by local resId:" + cVar.d());
                builder.setSmallIcon(cVar.d());
                z8 = true;
            } catch (Throwable unused) {
                Logger.w("NotificationHelper", "resource not found with local app");
            }
        }
        if (!z8) {
            return false;
        }
        int iA2 = cVar2.a();
        if (iA2 == 102) {
            builder.setLargeIcon((Icon) cVar2.b());
        } else if (iA2 == 100) {
            builder.setLargeIcon(cVar2.c());
        } else {
            Logger.d("NotificationHelper", "not set large icon");
        }
        return true;
    }

    public static boolean a(Context context, Notification notification, int i9, int i10) {
        String str = Build.MANUFACTURER;
        if (str.equalsIgnoreCase(MTPushConstants.Manufacturer.XIAOMI)) {
            return a(notification, i9);
        }
        if (b()) {
            if (i10 == 0 || i9 != 0) {
                return i(context, i10);
            }
            return false;
        }
        if (cn.jpush.android.ad.b.b()) {
            if (i10 == 0 || i9 != 0) {
                return f(context, i10);
            }
            return false;
        }
        if (!str.equalsIgnoreCase(SystemUtils.PRODUCT_HONOR)) {
            Logger.d("NotificationHelper", "not support");
            return false;
        }
        if (i10 == 0 || i9 != 0) {
            return e(context, i10);
        }
        return false;
    }

    public static boolean a(Context context, String str, cn.jpush.android.d.d dVar, NotificationMessage notificationMessage) {
        try {
            if (Class.forName(str).getMethod("onNotifyMessageUnShow", Context.class, NotificationMessage.class) == null) {
                Logger.dd("NotificationHelper", "not found onNotifyMessageUnShow method");
                return false;
            }
            if (!TextUtils.isEmpty(dVar.f11464K)) {
                if (dVar.f11464K.equals("0")) {
                    if (cn.jpush.android.ad.b.j(context)) {
                        Logger.dd("NotificationHelper", "displayForeground...");
                        a(context, "cn.jpush.android.intent.NOTIFICATION_UN_SHOW", dVar, (Intent) null);
                        cn.jpush.android.helper.d.a(dVar.f11482d, 1060L, context);
                        return true;
                    }
                } else if (!((JPushMessageReceiver) Class.forName(str).newInstance()).isNeedShowNotification(context, notificationMessage, cn.jpush.android.ad.b.d(context))) {
                    Logger.dd("NotificationHelper", "need not show notication by user");
                    a(context, "cn.jpush.android.intent.NOTIFICATION_UN_SHOW", dVar, (Intent) null);
                    cn.jpush.android.helper.d.a(dVar.f11482d, 1061L, context);
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("check display foreground failed:"), "NotificationHelper");
        }
    }

    public static boolean a(Class<?> cls, Class<?> cls2, String str, Class<?>... clsArr) {
        try {
            return !cls2.getDeclaredMethod(str, clsArr).getDeclaringClass().equals(cls.getDeclaredMethod(str, clsArr).getDeclaringClass());
        } catch (NoSuchMethodException unused) {
            return false;
        } catch (Throwable unused2) {
            return true;
        }
    }
}
