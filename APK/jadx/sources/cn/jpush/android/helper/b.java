package cn.jpush.android.helper;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ComponentInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jpush.android.ad.h;
import cn.jpush.android.api.CmdMessage;
import cn.jpush.android.api.CustomMessage;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JPushMessage;
import cn.jpush.android.api.NotificationCustomButton;
import cn.jpush.android.api.NotificationMessage;
import cn.jpush.android.api.VoipDataMessage;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.service.InitProvider;
import cn.jpush.android.service.JPushMessageReceiver;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f11570a = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Boolean f11571c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ThreadPoolExecutor f11572b;

    public class a extends h {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Context f11574b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private JPushMessageReceiver f11575c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Intent f11576d;

        public a(Context context, JPushMessageReceiver jPushMessageReceiver, Intent intent) {
            this.f11574b = context;
            this.f11575c = jPushMessageReceiver;
            this.f11576d = intent;
            this.f11299e = "JMessageReceiverHelper#MessageReceiverRunable";
        }

        @Override // cn.jpush.android.ad.h
        public void a() {
            b.b(this.f11574b, this.f11575c, this.f11576d);
            cn.jpush.android.ac.f.a().a(this.f11574b, this.f11576d);
        }
    }

    /* JADX INFO: renamed from: cn.jpush.android.helper.b$b, reason: collision with other inner class name */
    public static final class C0143b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f11577a = new b();
    }

    private b() {
        b();
    }

    public static b a() {
        return C0143b.f11577a;
    }

    private void b() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque());
        this.f11572b = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    public static void a(Context context, Intent intent) {
        String str;
        if (context == null) {
            return;
        }
        try {
            String packageName = context.getPackageName();
            if (JPushConstants.isForeGround == 0) {
                Logger.d("JMessageReceiverHelper", "foreground no need provider,use sendBroadcast");
                str = packageName + ".permission.JPUSH_MESSAGE";
            } else {
                if (a(context)) {
                    Logger.d("JMessageReceiverHelper", "send by provider intent=" + intent);
                    context.getContentResolver().call(Uri.parse("content://" + (packageName + ".jiguang.InitProvider") + "/"), "null", "null", cn.jpush.android.ad.b.a(intent));
                    return;
                }
                Logger.d("JMessageReceiverHelper", "no support provider ,use sendBroadcast");
                str = packageName + ".permission.JPUSH_MESSAGE";
            }
            context.sendBroadcast(intent, str);
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("send Throwable: ", "JMessageReceiverHelper", th);
        }
    }

    public static void b(Context context, Intent intent) {
        try {
            Logger.i("JMessageReceiverHelper", "Click notification action with extra: " + intent.getExtras().getString(JPushInterface.EXTRA_NOTIFICATION_ACTION_EXTRA));
            Intent intent2 = new Intent(JPushInterface.ACTION_NOTIFICATION_CLICK_ACTION);
            intent2.putExtras(intent.getExtras());
            intent2.addCategory(context.getPackageName());
            intent2.setPackage(context.getPackageName());
            context.sendBroadcast(intent2, context.getPackageName() + ".permission.JPUSH_MESSAGE");
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("Click notification sendBroadcast :"), "JMessageReceiverHelper");
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0225 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x022d A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0233 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x023d A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0245 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x024b A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0255 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x025d A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0263 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0273  */
    /* JADX WARN: Code duplicated, block: B:118:0x0274 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0281 A[Catch: all -> 0x0013, TRY_LEAVE, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:13:0x0022 A[Catch: all -> 0x0013, PHI: r14
  0x0022: PHI (r14v3 cn.jpush.android.service.JPushMessageReceiver) = (r14v0 cn.jpush.android.service.JPushMessageReceiver), (r14v2 cn.jpush.android.service.JPushMessageReceiver) binds: [B:9:0x0017, B:11:0x001d] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003b A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0044 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0057 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    /* JADX WARN: Code duplicated, block: B:28:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x007d A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0083 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0088 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x008f A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0096 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009b A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ab A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00da A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e8 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f4 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f9 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0101 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x010a A[Catch: all -> 0x0013, TRY_LEAVE, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x011b A[Catch: all -> 0x0013, TRY_ENTER, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0123 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x012c A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0134 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x013a A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0150 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0157 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x015f A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0168 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0170 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0179 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0181 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x018a A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0196 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01a3 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01af A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01b7 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01c9 A[Catch: all -> 0x0013, TRY_LEAVE, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01d5 A[Catch: all -> 0x0013, TRY_ENTER, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01df  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e6 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01ee A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0206 A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x020f A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x021a A[Catch: all -> 0x0013, TryCatch #1 {all -> 0x0013, blocks: (B:5:0x000f, B:10:0x0019, B:13:0x0022, B:16:0x003b, B:18:0x0044, B:25:0x005f, B:29:0x007d, B:31:0x0083, B:32:0x0088, B:34:0x008f, B:36:0x0096, B:37:0x009b, B:24:0x0057, B:38:0x00a3, B:40:0x00ab, B:41:0x00b8, B:43:0x00c4, B:44:0x00cd, B:46:0x00da, B:47:0x00e8, B:49:0x00f4, B:50:0x00f9, B:52:0x0101, B:53:0x010a, B:57:0x011b, B:59:0x0123, B:60:0x012c, B:62:0x0134, B:64:0x013a, B:65:0x0150, B:66:0x0157, B:68:0x015f, B:69:0x0168, B:71:0x0170, B:72:0x0179, B:74:0x0181, B:75:0x018a, B:77:0x0196, B:79:0x01a3, B:80:0x01aa, B:81:0x01af, B:83:0x01b7, B:84:0x01c9, B:87:0x01d5, B:91:0x01e1, B:92:0x01e6, B:94:0x01ee, B:95:0x0206, B:97:0x020f, B:99:0x021a, B:100:0x0225, B:102:0x022d, B:104:0x0233, B:105:0x023d, B:107:0x0245, B:109:0x024b, B:110:0x0255, B:112:0x025d, B:114:0x0263, B:115:0x026c, B:119:0x0276, B:118:0x0274, B:120:0x0281), top: B:127:0x0019 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:13:0x0022, please report this as an issue */
    public static void b(Context context, JPushMessageReceiver jPushMessageReceiver, Intent intent) {
        String str;
        JPushMessageReceiver jPushMessageReceiver2;
        String action;
        String str2;
        cn.jpush.android.d.d dVarC;
        cn.jpush.android.d.d dVarC2;
        cn.jpush.android.d.d dVarC3;
        cn.jpush.android.d.d dVarC4;
        String stringExtra;
        Intent intent2;
        cn.jpush.android.d.d.a aVarD;
        int intExtra;
        JPushMessage jPushMessageA;
        if (intent == null) {
            str = "intent  was null";
        } else if (jPushMessageReceiver == null) {
            try {
                jPushMessageReceiver = JPushConstants.getPushMessageReceiver(context);
                if (jPushMessageReceiver == null) {
                    str = "jPushMessageReceiver  was null";
                } else {
                    jPushMessageReceiver2 = jPushMessageReceiver;
                    action = intent.getAction();
                    Logger.d("JMessageReceiverHelper", "do receiver action :" + action);
                    if (action == null) {
                        str = "Unexpected error, action is null";
                    } else {
                        if (action.equals("tag_alias_message")) {
                            if (action.equals("mobile_result")) {
                                jPushMessageReceiver2.onMobileNumberOperatorResult(context, e.a().a(context, intent));
                                return;
                            }
                            if (action.equals(cn.jpush.android.ad.b.e(context, "custom_msg"))) {
                                jPushMessageReceiver2.onMessage(context, cn.jpush.android.d.c.b(intent));
                                return;
                            }
                            if (action.equals(cn.jpush.android.ad.b.e(context, "voip_msg"))) {
                                Logger.d("JMessageReceiverHelper", "onVoipMessage");
                                jPushMessageReceiver2.onVoipMessage(context, cn.jpush.android.d.c.a(intent));
                                return;
                            }
                            if (action.equals(cn.jpush.android.ad.b.e(context, "cmd_msg"))) {
                                a(jPushMessageReceiver2, context, intent);
                                return;
                            }
                            if (action.equals("cn.jpush.android.intent.NOTIFICATION_ARRIVED")) {
                                jPushMessageReceiver2.onNotifyMessageArrived(context, cn.jpush.android.x.b.e(context, intent));
                                return;
                            }
                            if (action.equals("cn.jpush.android.intent.NOTIFICATION_UN_SHOW")) {
                                try {
                                    jPushMessageReceiver2.onNotifyMessageUnShow(context, cn.jpush.android.x.b.e(context, intent));
                                    return;
                                } catch (Throwable unused) {
                                    return;
                                }
                            }
                            if (action.equals(JPushInterface.ACTION_NOTIFICATION_OPENED)) {
                                jPushMessageReceiver2.onNotifyMessageOpened(context, cn.jpush.android.x.b.e(context, intent));
                                return;
                            }
                            if (action.equals("cn.jpush.android.intent.NOTIFICATION_OPENED_CUSTOM_BUTTON")) {
                                aVarD = cn.jpush.android.x.b.d(context, intent);
                                if (aVarD != null) {
                                    jPushMessageReceiver2.onNotifyButtonClick(context, new NotificationCustomButton(aVarD.f11503a, aVarD.f11504b, aVarD.f11505c, aVarD.f11506d, aVarD.f11507e, aVarD.f11508f));
                                    return;
                                } else {
                                    Logger.ee("JMessageReceiverHelper", "CustomButton is null");
                                    return;
                                }
                            }
                            if (action.equals("cn.jpush.android.intent.NOTIFICATION_DISMISS")) {
                                jPushMessageReceiver2.onNotifyMessageDismiss(context, cn.jpush.android.x.b.e(context, intent));
                                return;
                            }
                            if (action.equals(JPushInterface.ACTION_IN_APP_MSG_SHOW)) {
                                jPushMessageReceiver2.onInAppMessageShow(context, cn.jpush.android.x.b.e(context, intent));
                                return;
                            }
                            if (action.equals(JPushInterface.ACTION_IN_APP_MSG_CLICK)) {
                                jPushMessageReceiver2.onInAppMessageClick(context, cn.jpush.android.x.b.e(context, intent));
                                return;
                            }
                            if (JPushInterface.ACTION_NOTIFICATION_CLICK_ACTION_PROXY.equals(intent.getAction())) {
                                intent2 = new Intent(JPushInterface.ACTION_NOTIFICATION_CLICK_ACTION);
                                if (intent.getExtras() != null) {
                                    intent2.putExtras(intent.getExtras());
                                }
                                jPushMessageReceiver2.onMultiActionClicked(context, intent2);
                                return;
                            }
                            if ("on_noti_settings_check".equals(action)) {
                                jPushMessageReceiver2.onNotificationSettingsCheck(context, intent.getBooleanExtra("isOn", false), intent.getIntExtra("source", 0));
                                return;
                            }
                            str2 = "";
                            if ("cn.jpush.android.intent.GEO_RECEIVED".equals(action)) {
                                stringExtra = intent.getStringExtra("geo");
                                if (TextUtils.isEmpty(stringExtra)) {
                                    str2 = stringExtra;
                                }
                                jPushMessageReceiver2.onGeofenceReceived(context, str2);
                                return;
                            }
                            if ("cn.jpush.android.intent.GEO_REGION".equals(action)) {
                                jPushMessageReceiver2.onGeofenceRegion(context, intent.getStringExtra("geo"), intent.getDoubleExtra("geoLng", 200.0d), intent.getDoubleExtra("geoLat", 200.0d));
                                return;
                            }
                            if ("cn.jpush.android.intent.NOTIFY_INAPP_MESSAGE_ARRIVED".equals(action)) {
                                dVarC4 = cn.jpush.android.x.b.c(context, intent);
                                Logger.d("JMessageReceiverHelper", "notify inapp received by receiver");
                                if (dVarC4 != null) {
                                    cn.jpush.android.q.a.a().a(context, dVarC4, 1001);
                                    return;
                                }
                                return;
                            }
                            if ("check_can_show_message".equals(action)) {
                                dVarC3 = cn.jpush.android.x.b.c(context, intent);
                                if (dVarC3 != null) {
                                    cn.jpush.android.q.a.a().a(context, dVarC3, 1006);
                                    return;
                                }
                                return;
                            }
                            if ("handle_message_failed".equals(action)) {
                                dVarC2 = cn.jpush.android.x.b.c(context, intent);
                                if (dVarC2 != null) {
                                    cn.jpush.android.q.a.a().a(context, dVarC2, MTCommonConstants.MainWhat.ON_NETWORK_CHANGED);
                                    return;
                                }
                                return;
                            }
                            if ("cn.jpush.android.intent.NOTIFY_INAPP_MESSAGE_CANCEL".equals(action)) {
                                Logger.d("JMessageReceiverHelper", "unsupport action type, action: ".concat(action));
                                return;
                            }
                            dVarC = cn.jpush.android.x.b.c(context, intent);
                            if (dVarC != null) {
                                cn.jpush.android.q.a.a().a(context, dVarC, 1004);
                            }
                            StringBuilder sb = new StringBuilder("notify inapp cancel cmd, cancel messageId: ");
                            if (dVarC == null) {
                                str2 = dVarC.f11482d;
                            }
                            sb.append(str2);
                            Logger.dd("JMessageReceiverHelper", sb.toString());
                            return;
                        }
                        intExtra = intent.getIntExtra("message_type", -1);
                        if (1 != intExtra || 2 == intExtra || 3 == intExtra) {
                            jPushMessageA = cn.jpush.android.ab.d.a().a(context, intent);
                        } else {
                            jPushMessageA = null;
                        }
                        Logger.d("JMessageReceiverHelper", "messageType:" + intExtra + ",jPushMessage:" + jPushMessageA);
                        if (jPushMessageA == null) {
                            if (intExtra == 1) {
                                if (jPushMessageA.isTagCheckOperator()) {
                                    jPushMessageReceiver2.onCheckTagOperatorResult(context, jPushMessageA);
                                    return;
                                } else {
                                    jPushMessageReceiver2.onTagOperatorResult(context, jPushMessageA);
                                    return;
                                }
                            }
                            if (intExtra == 2) {
                                jPushMessageReceiver2.onAliasOperatorResult(context, jPushMessageA);
                                return;
                            } else if (intExtra == 3) {
                                jPushMessageReceiver2.onPropertyOperatorResult(context, jPushMessageA);
                                return;
                            } else {
                                Logger.w("JMessageReceiverHelper", "unsupport message type");
                                return;
                            }
                        }
                        str = "parse tagalias message failed";
                    }
                }
            } catch (Throwable th) {
                W5.e.r(th, new StringBuilder("MessageReceiver run failed:"), "JMessageReceiverHelper");
                return;
            }
        } else {
            jPushMessageReceiver2 = jPushMessageReceiver;
            action = intent.getAction();
            Logger.d("JMessageReceiverHelper", "do receiver action :" + action);
            if (action == null) {
                str = "Unexpected error, action is null";
            } else {
                if (action.equals("tag_alias_message")) {
                    if (action.equals("mobile_result")) {
                        jPushMessageReceiver2.onMobileNumberOperatorResult(context, e.a().a(context, intent));
                        return;
                    }
                    if (action.equals(cn.jpush.android.ad.b.e(context, "custom_msg"))) {
                        jPushMessageReceiver2.onMessage(context, cn.jpush.android.d.c.b(intent));
                        return;
                    }
                    if (action.equals(cn.jpush.android.ad.b.e(context, "voip_msg"))) {
                        Logger.d("JMessageReceiverHelper", "onVoipMessage");
                        jPushMessageReceiver2.onVoipMessage(context, cn.jpush.android.d.c.a(intent));
                        return;
                    }
                    if (action.equals(cn.jpush.android.ad.b.e(context, "cmd_msg"))) {
                        a(jPushMessageReceiver2, context, intent);
                        return;
                    }
                    if (action.equals("cn.jpush.android.intent.NOTIFICATION_ARRIVED")) {
                        jPushMessageReceiver2.onNotifyMessageArrived(context, cn.jpush.android.x.b.e(context, intent));
                        return;
                    }
                    if (action.equals("cn.jpush.android.intent.NOTIFICATION_UN_SHOW")) {
                        jPushMessageReceiver2.onNotifyMessageUnShow(context, cn.jpush.android.x.b.e(context, intent));
                        return;
                    }
                    if (action.equals(JPushInterface.ACTION_NOTIFICATION_OPENED)) {
                        jPushMessageReceiver2.onNotifyMessageOpened(context, cn.jpush.android.x.b.e(context, intent));
                        return;
                    }
                    if (action.equals("cn.jpush.android.intent.NOTIFICATION_OPENED_CUSTOM_BUTTON")) {
                        aVarD = cn.jpush.android.x.b.d(context, intent);
                        if (aVarD != null) {
                            jPushMessageReceiver2.onNotifyButtonClick(context, new NotificationCustomButton(aVarD.f11503a, aVarD.f11504b, aVarD.f11505c, aVarD.f11506d, aVarD.f11507e, aVarD.f11508f));
                            return;
                        } else {
                            Logger.ee("JMessageReceiverHelper", "CustomButton is null");
                            return;
                        }
                    }
                    if (action.equals("cn.jpush.android.intent.NOTIFICATION_DISMISS")) {
                        jPushMessageReceiver2.onNotifyMessageDismiss(context, cn.jpush.android.x.b.e(context, intent));
                        return;
                    }
                    if (action.equals(JPushInterface.ACTION_IN_APP_MSG_SHOW)) {
                        jPushMessageReceiver2.onInAppMessageShow(context, cn.jpush.android.x.b.e(context, intent));
                        return;
                    }
                    if (action.equals(JPushInterface.ACTION_IN_APP_MSG_CLICK)) {
                        jPushMessageReceiver2.onInAppMessageClick(context, cn.jpush.android.x.b.e(context, intent));
                        return;
                    }
                    if (JPushInterface.ACTION_NOTIFICATION_CLICK_ACTION_PROXY.equals(intent.getAction())) {
                        intent2 = new Intent(JPushInterface.ACTION_NOTIFICATION_CLICK_ACTION);
                        if (intent.getExtras() != null) {
                            intent2.putExtras(intent.getExtras());
                        }
                        jPushMessageReceiver2.onMultiActionClicked(context, intent2);
                        return;
                    }
                    if ("on_noti_settings_check".equals(action)) {
                        jPushMessageReceiver2.onNotificationSettingsCheck(context, intent.getBooleanExtra("isOn", false), intent.getIntExtra("source", 0));
                        return;
                    }
                    str2 = "";
                    if ("cn.jpush.android.intent.GEO_RECEIVED".equals(action)) {
                        stringExtra = intent.getStringExtra("geo");
                        if (TextUtils.isEmpty(stringExtra)) {
                            str2 = stringExtra;
                        }
                        jPushMessageReceiver2.onGeofenceReceived(context, str2);
                        return;
                    }
                    if ("cn.jpush.android.intent.GEO_REGION".equals(action)) {
                        jPushMessageReceiver2.onGeofenceRegion(context, intent.getStringExtra("geo"), intent.getDoubleExtra("geoLng", 200.0d), intent.getDoubleExtra("geoLat", 200.0d));
                        return;
                    }
                    if ("cn.jpush.android.intent.NOTIFY_INAPP_MESSAGE_ARRIVED".equals(action)) {
                        dVarC4 = cn.jpush.android.x.b.c(context, intent);
                        Logger.d("JMessageReceiverHelper", "notify inapp received by receiver");
                        if (dVarC4 != null) {
                            cn.jpush.android.q.a.a().a(context, dVarC4, 1001);
                            return;
                        }
                        return;
                    }
                    if ("check_can_show_message".equals(action)) {
                        dVarC3 = cn.jpush.android.x.b.c(context, intent);
                        if (dVarC3 != null) {
                            cn.jpush.android.q.a.a().a(context, dVarC3, 1006);
                            return;
                        }
                        return;
                    }
                    if ("handle_message_failed".equals(action)) {
                        dVarC2 = cn.jpush.android.x.b.c(context, intent);
                        if (dVarC2 != null) {
                            cn.jpush.android.q.a.a().a(context, dVarC2, MTCommonConstants.MainWhat.ON_NETWORK_CHANGED);
                            return;
                        }
                        return;
                    }
                    if ("cn.jpush.android.intent.NOTIFY_INAPP_MESSAGE_CANCEL".equals(action)) {
                        Logger.d("JMessageReceiverHelper", "unsupport action type, action: ".concat(action));
                        return;
                    }
                    dVarC = cn.jpush.android.x.b.c(context, intent);
                    if (dVarC != null) {
                        cn.jpush.android.q.a.a().a(context, dVarC, 1004);
                    }
                    StringBuilder sb2 = new StringBuilder("notify inapp cancel cmd, cancel messageId: ");
                    if (dVarC == null) {
                        str2 = dVarC.f11482d;
                    }
                    sb2.append(str2);
                    Logger.dd("JMessageReceiverHelper", sb2.toString());
                    return;
                }
                intExtra = intent.getIntExtra("message_type", -1);
                if (1 != intExtra) {
                    jPushMessageA = cn.jpush.android.ab.d.a().a(context, intent);
                } else {
                    jPushMessageA = cn.jpush.android.ab.d.a().a(context, intent);
                }
                Logger.d("JMessageReceiverHelper", "messageType:" + intExtra + ",jPushMessage:" + jPushMessageA);
                if (jPushMessageA == null) {
                    if (intExtra == 1) {
                        if (jPushMessageA.isTagCheckOperator()) {
                            jPushMessageReceiver2.onCheckTagOperatorResult(context, jPushMessageA);
                            return;
                        } else {
                            jPushMessageReceiver2.onTagOperatorResult(context, jPushMessageA);
                            return;
                        }
                    }
                    if (intExtra == 2) {
                        jPushMessageReceiver2.onAliasOperatorResult(context, jPushMessageA);
                        return;
                    } else if (intExtra == 3) {
                        jPushMessageReceiver2.onPropertyOperatorResult(context, jPushMessageA);
                        return;
                    } else {
                        Logger.w("JMessageReceiverHelper", "unsupport message type");
                        return;
                    }
                }
                str = "parse tagalias message failed";
            }
        }
        Logger.w("JMessageReceiverHelper", str);
    }

    public static void a(Context context, CustomMessage customMessage) {
        if (context == null || customMessage == null) {
            Logger.dd("JMessageReceiverHelper", "Send custom message to app failed, param is invalid!");
            return;
        }
        Logger.dd("JMessageReceiverHelper", "not found user push message,use old action to user");
        Intent intent = new Intent(JPushInterface.ACTION_MESSAGE_RECEIVED);
        intent.putExtra(JPushInterface.EXTRA_APP_KEY, customMessage.senderId);
        intent.putExtra(JPushInterface.EXTRA_MESSAGE, customMessage.message);
        intent.putExtra(JPushInterface.EXTRA_CONTENT_TYPE, customMessage.contentType);
        intent.putExtra(JPushInterface.EXTRA_TITLE, customMessage.title);
        intent.putExtra(JPushInterface.EXTRA_EXTRA, customMessage.extra);
        intent.putExtra(JPushInterface.EXTRA_MSG_ID, customMessage.messageId);
        if (JPushConstants.SDK_VERSION_CODE >= 387) {
            intent.putExtra(JPushInterface.EXTRA_TYPE_PLATFORM, customMessage.platform);
        }
        intent.addCategory(customMessage.appId);
        intent.setPackage(context.getPackageName());
        Locale locale = Locale.ENGLISH;
        context.sendBroadcast(intent, customMessage.appId + ".permission.JPUSH_MESSAGE");
        Logger.i("JMessageReceiverHelper", "Send broadcast to app: ".concat(customMessage.appId + ".permission.JPUSH_MESSAGE"));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ad A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00cb A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00da A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e9 A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8 A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0103 A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0142 A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0150 A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x015f A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0166 A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:9:0x0019, B:11:0x0056, B:14:0x0061, B:16:0x0069, B:17:0x0070, B:19:0x0075, B:21:0x007d, B:22:0x0081, B:33:0x00a9, B:35:0x00ad, B:36:0x00c3, B:38:0x00cb, B:39:0x00d2, B:41:0x00da, B:42:0x00e1, B:44:0x00e9, B:45:0x00f0, B:47:0x00f8, B:48:0x00ff, B:50:0x0103, B:54:0x010a, B:56:0x010e, B:58:0x0114, B:59:0x0121, B:61:0x0125, B:63:0x012b, B:64:0x013c, B:66:0x0142, B:68:0x0150, B:69:0x0155, B:71:0x015f, B:72:0x0162, B:73:0x0166, B:74:0x016f, B:75:0x0178, B:23:0x0085, B:25:0x008a, B:27:0x0092, B:28:0x0097, B:30:0x009c, B:32:0x00a4), top: B:81:0x0019 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x00ad, please report this as an issue */
    public static void a(Context context, NotificationMessage notificationMessage, String str) {
        String str2;
        String str3;
        int i9;
        ArrayList<String> arrayList;
        StringBuilder sb;
        String strC;
        Iterator<String> it;
        String next;
        String str4;
        if (context == null || notificationMessage == null || TextUtils.isEmpty(str)) {
            Logger.dd("JMessageReceiverHelper", "Send broad cast to app failed,the params are incorrect!");
            return;
        }
        Intent intent = new Intent(str);
        try {
            Logger.dd("JMessageReceiverHelper", "Send push received broadcast to developer defined receiver");
            Bundle bundle = new Bundle();
            bundle.putString(JPushInterface.EXTRA_MSG_ID, notificationMessage.msgId);
            bundle.putInt(JPushInterface.EXTRA_NOTIFICATION_ID, notificationMessage.notificationId);
            bundle.putString(JPushInterface.EXTRA_ALERT, notificationMessage.notificationContent);
            bundle.putString(JPushInterface.EXTRA_ALERT_TYPE, notificationMessage.notificationAlertType + "");
            if (!TextUtils.isEmpty(notificationMessage.notificationTitle)) {
                bundle.putString(JPushInterface.EXTRA_NOTIFICATION_TITLE, notificationMessage.notificationTitle);
            }
            if (!TextUtils.isEmpty(notificationMessage.notificationExtras)) {
                bundle.putString(JPushInterface.EXTRA_EXTRA, notificationMessage.notificationExtras);
            }
            if (notificationMessage.notificationStyle == 1 && !TextUtils.isEmpty(notificationMessage.notificationBigText)) {
                str2 = JPushInterface.EXTRA_BIG_TEXT;
                str3 = notificationMessage.notificationBigText;
            } else {
                if (notificationMessage.notificationStyle != 2 || TextUtils.isEmpty(notificationMessage.notificationInbox)) {
                    if (notificationMessage.notificationStyle == 3 && !TextUtils.isEmpty(notificationMessage.notificationBigPicPath)) {
                        str2 = JPushInterface.EXTRA_BIG_PIC_PATH;
                        str3 = notificationMessage.notificationBigPicPath;
                    }
                    if (notificationMessage.notificationPriority != 0) {
                        bundle.putString(JPushInterface.EXTRA_NOTI_PRIORITY, notificationMessage.notificationPriority + "");
                    }
                    if (!TextUtils.isEmpty(notificationMessage.notificationCategory)) {
                        bundle.putString(JPushInterface.EXTRA_NOTI_CATEGORY, notificationMessage.notificationCategory);
                    }
                    if (!TextUtils.isEmpty(notificationMessage.notificationSmallIcon)) {
                        bundle.putString(JPushInterface.EXTRA_NOTIFICATION_SMALL_ICON, notificationMessage.notificationSmallIcon);
                    }
                    if (!TextUtils.isEmpty(notificationMessage.notificationLargeIcon)) {
                        bundle.putString(JPushInterface.EXTRA_NOTIFICATION_LARGET_ICON, notificationMessage.notificationLargeIcon);
                    }
                    if (!TextUtils.isEmpty(notificationMessage.developerArg0)) {
                        intent.putExtra(JPushInterface.EXTRA_NOTIFICATION_DEVELOPER_ARG0, notificationMessage.developerArg0);
                    }
                    if (notificationMessage.isRichPush) {
                        i9 = notificationMessage.richType;
                        if (i9 != 0 && i9 != 4 && (str4 = notificationMessage._webPagePath) != null && str4.startsWith("file://")) {
                            String strReplaceFirst = notificationMessage._webPagePath.replaceFirst("file://", "");
                            notificationMessage._webPagePath = strReplaceFirst;
                            intent.putExtra(JPushInterface.EXTRA_RICHPUSH_HTML_PATH, strReplaceFirst);
                        }
                        arrayList = notificationMessage.showResourceList;
                        if (arrayList != null && arrayList.size() > 0) {
                            sb = new StringBuilder();
                            strC = cn.jpush.android.ad.d.c(context, notificationMessage.msgId);
                            it = notificationMessage.showResourceList.iterator();
                            while (it.hasNext()) {
                                next = it.next();
                                if (next.startsWith(JPushConstants.HTTP_PRE)) {
                                    next = cn.jpush.android.ad.d.a(next, false);
                                }
                                if (TextUtils.isEmpty(sb.toString())) {
                                    sb.append(strC);
                                } else {
                                    sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                                    sb.append(strC);
                                }
                                sb.append(next);
                            }
                            intent.putExtra(JPushInterface.EXTRA_RICHPUSH_HTML_RES, sb.toString());
                        }
                    }
                    intent.putExtras(bundle);
                    intent.addCategory(notificationMessage.appId);
                    intent.setPackage(context.getPackageName());
                    context.sendBroadcast(intent, notificationMessage.appId + ".permission.JPUSH_MESSAGE");
                }
                str2 = JPushInterface.EXTRA_INBOX;
                str3 = notificationMessage.notificationInbox;
            }
            bundle.putString(str2, str3);
            if (notificationMessage.notificationPriority != 0) {
                bundle.putString(JPushInterface.EXTRA_NOTI_PRIORITY, notificationMessage.notificationPriority + "");
            }
            if (!TextUtils.isEmpty(notificationMessage.notificationCategory)) {
                bundle.putString(JPushInterface.EXTRA_NOTI_CATEGORY, notificationMessage.notificationCategory);
            }
            if (!TextUtils.isEmpty(notificationMessage.notificationSmallIcon)) {
                bundle.putString(JPushInterface.EXTRA_NOTIFICATION_SMALL_ICON, notificationMessage.notificationSmallIcon);
            }
            if (!TextUtils.isEmpty(notificationMessage.notificationLargeIcon)) {
                bundle.putString(JPushInterface.EXTRA_NOTIFICATION_LARGET_ICON, notificationMessage.notificationLargeIcon);
            }
            if (!TextUtils.isEmpty(notificationMessage.developerArg0)) {
                intent.putExtra(JPushInterface.EXTRA_NOTIFICATION_DEVELOPER_ARG0, notificationMessage.developerArg0);
            }
            if (notificationMessage.isRichPush) {
                i9 = notificationMessage.richType;
                if (i9 != 0) {
                    String strReplaceFirst2 = notificationMessage._webPagePath.replaceFirst("file://", "");
                    notificationMessage._webPagePath = strReplaceFirst2;
                    intent.putExtra(JPushInterface.EXTRA_RICHPUSH_HTML_PATH, strReplaceFirst2);
                }
                arrayList = notificationMessage.showResourceList;
                if (arrayList != null) {
                    sb = new StringBuilder();
                    strC = cn.jpush.android.ad.d.c(context, notificationMessage.msgId);
                    it = notificationMessage.showResourceList.iterator();
                    while (it.hasNext()) {
                        next = it.next();
                        if (next.startsWith(JPushConstants.HTTP_PRE)) {
                            next = cn.jpush.android.ad.d.a(next, false);
                        }
                        if (TextUtils.isEmpty(sb.toString())) {
                            sb.append(strC);
                        } else {
                            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                            sb.append(strC);
                        }
                        sb.append(next);
                    }
                    intent.putExtra(JPushInterface.EXTRA_RICHPUSH_HTML_RES, sb.toString());
                }
            }
            intent.putExtras(bundle);
            intent.addCategory(notificationMessage.appId);
            intent.setPackage(context.getPackageName());
            context.sendBroadcast(intent, notificationMessage.appId + ".permission.JPUSH_MESSAGE");
        } catch (Throwable th) {
            Logger.ww("JMessageReceiverHelper", "sendNotificationReceivedBroadcast error:" + th.getMessage());
            cn.jpush.android.ad.b.a(context, intent, notificationMessage.appId + ".permission.JPUSH_MESSAGE");
        }
    }

    public static void a(Context context, VoipDataMessage voipDataMessage) {
        if (context == null || voipDataMessage == null) {
            Logger.dd("JMessageReceiverHelper", "Send voip message to app failed, param is invalid!");
            return;
        }
        Logger.dd("JMessageReceiverHelper", "not found user push message,use old action to user");
        Intent intent = new Intent(JPushInterface.ACTION_VOIP_MESSAGE_RECEIVED);
        intent.putExtra(JPushInterface.EXTRA_EXTRA, voipDataMessage.getExtraData());
        intent.putExtra(JPushInterface.EXTRA_MSG_ID, voipDataMessage.getMessageId());
        if (JPushConstants.SDK_VERSION_CODE >= 387) {
            intent.putExtra(JPushInterface.EXTRA_TYPE_PLATFORM, voipDataMessage.getPlatform());
        }
        intent.setPackage(context.getPackageName());
        Locale locale = Locale.ENGLISH;
        context.sendBroadcast(intent, context.getPackageName() + ".permission.JPUSH_MESSAGE");
        Logger.i("JMessageReceiverHelper", "Send broadcast to app: ".concat(context.getPackageName() + ".permission.JPUSH_MESSAGE"));
    }

    public void a(Context context, JPushMessageReceiver jPushMessageReceiver, Intent intent) {
        if (context == null) {
            return;
        }
        ThreadPoolExecutor threadPoolExecutor = this.f11572b;
        if (threadPoolExecutor == null || threadPoolExecutor.isShutdown()) {
            b();
        }
        this.f11572b.execute(new a(context.getApplicationContext(), jPushMessageReceiver, intent));
    }

    public static void a(JPushMessageReceiver jPushMessageReceiver, Context context, Intent intent) {
        try {
            int intExtra = intent.getIntExtra("code", -2);
            int intExtra2 = intent.getIntExtra(MTCoreConstants.Protocol.KEY_CMD, -2);
            String stringExtra = intent.getStringExtra("message");
            Logger.d("JMessageReceiverHelper", "[callCmdMessage] code:" + intExtra + ",cmd:" + intExtra2 + ",message:" + stringExtra);
            Bundle extras = intent.getExtras();
            if (intExtra2 == -1) {
                cn.jpush.android.helper.a.a(context, false);
                jPushMessageReceiver.onConnected(context, false);
                return;
            }
            if (intExtra2 == 0) {
                if (intExtra == 0) {
                    cn.jpush.android.helper.a.b(context, stringExtra);
                    jPushMessageReceiver.onRegister(context, stringExtra);
                    return;
                } else {
                    cn.jpush.android.helper.a.b(context, "");
                    jPushMessageReceiver.onCommandResult(context, new CmdMessage(intExtra2, intExtra, stringExtra, extras));
                    return;
                }
            }
            if (intExtra2 == 1) {
                cn.jpush.android.helper.a.a(context, true);
                jPushMessageReceiver.onConnected(context, true);
                if (f11570a) {
                    return;
                }
                f11570a = true;
                Bundle bundle = new Bundle();
                bundle.putInt(MTCoreConstants.Protocol.KEY_CMD, 2008);
                bundle.putInt("code", 0);
                bundle.putString("message", "success");
                jPushMessageReceiver.onCommandResult(context, new CmdMessage(2008, 0, stringExtra, bundle));
                return;
            }
            if (intExtra2 != 2001) {
                if (intExtra2 != 2009 && intExtra2 != 10000) {
                    switch (intExtra2) {
                        case 2003:
                        case INotificationPermissionCallback.CODE_FREQUENT /* 2004 */:
                        case INotificationPermissionCallback.CODE_UNSUPPORT /* 2005 */:
                        case 2006:
                        case 2007:
                            break;
                        default:
                            switch (intExtra2) {
                                case 100001:
                                case 100002:
                                case 100003:
                                case 100004:
                                case 100005:
                                    break;
                                default:
                                    Logger.dd("JMessageReceiverHelper", "unkown cmd:" + intExtra2);
                                    break;
                            }
                            return;
                    }
                }
                jPushMessageReceiver.onCommandResult(context, new CmdMessage(intExtra2, intExtra, stringExtra, extras));
            }
        } catch (Throwable th) {
            Logger.e("JMessageReceiverHelper", "callCmdMessage failed:" + th.getMessage());
        }
    }

    private static boolean a(Context context) {
        try {
            if (cn.jpush.android.m.a.f11613e < 470) {
                Logger.d("JMessageReceiverHelper", "jcore < 470");
                return false;
            }
            Boolean bool = f11571c;
            if (bool != null) {
                return bool.booleanValue();
            }
            String packageName = context.getPackageName();
            int i9 = InitProvider.f11715a;
            ComponentInfo componentInfoA = cn.jpush.android.ad.b.a(context, packageName, (Class<?>) InitProvider.class);
            if (componentInfoA != null) {
                f11571c = Boolean.valueOf(context.getPackageName().equals(componentInfoA.processName));
                Logger.d("JMessageReceiverHelper", "isSupportProvider info=" + f11571c);
            } else {
                Logger.d("JMessageReceiverHelper", "ComponentInfo is null");
                f11571c = Boolean.FALSE;
            }
            return f11571c.booleanValue();
        } catch (Throwable th) {
            f11571c = Boolean.FALSE;
            android.support.v4.media.session.a.t("throwable=", "JMessageReceiverHelper", th);
        }
    }
}
