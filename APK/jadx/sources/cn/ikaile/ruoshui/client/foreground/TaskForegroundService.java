package cn.ikaile.ruoshui.client.foreground;

import G.n;
import G.o;
import R3.a;
import R3.h;
import S3.b;
import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import cn.ikaile.ruoshui.client.MainActivity;
import java.util.HashMap;
import p100m7.d;

/* JADX INFO: loaded from: classes.dex */
public final class TaskForegroundService extends Service {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f8854d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f8855e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static a f8856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static TaskForegroundService f8857g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static boolean f8861l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f8862a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Handler f8852b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f8853c = new b();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f8858h = "RoseLink";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static String f8859i = "";
    public static String j = "Device status";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static String f8860k = "Earphone battery and active device tasks";

    public static Notification b(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        NotificationChannel notificationChannel = new NotificationChannel("device_status", j, 2);
        notificationChannel.setDescription(f8860k);
        notificationChannel.setSound(null, null);
        notificationChannel.enableVibration(false);
        notificationChannel.setShowBadge(false);
        notificationManager.createNotificationChannel(notificationChannel);
        PendingIntent activity = PendingIntent.getActivity(context, 1001, new Intent(context, (Class<?>) MainActivity.class).addFlags(603979776), 201326592);
        int identifier = context.getResources().getIdentifier("notification_icon", "drawable", context.getPackageName());
        o oVar = new o(context, "device_status");
        if (identifier == 0) {
            identifier = R.drawable.stat_sys_upload_done;
        }
        oVar.f2112G.icon = identifier;
        oVar.f2119e = o.b(f8858h);
        oVar.f2120f = o.b(f8859i);
        oVar.f2121g = activity;
        n nVar = new n();
        nVar.f2105e = o.b(f8859i);
        oVar.d(nVar);
        oVar.c(2, true);
        oVar.c(16, false);
        oVar.c(8, true);
        oVar.f2125l = false;
        oVar.f2124k = -1;
        oVar.f2113H = true;
        oVar.f2136x = "status";
        return oVar.a();
    }

    public static boolean c(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (!notificationManager.areNotificationsEnabled()) {
            return false;
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("device_status");
        return notificationChannel == null || notificationChannel.getImportance() != 0;
    }

    public static void d(Context context, long j8) {
        long j9 = f8854d;
        if (j8 != j9) {
            return;
        }
        f8856f = null;
        f8855e = false;
        f8854d = j9 + 1;
        f8861l = false;
        g(context);
        ((NotificationManager) context.getSystemService(NotificationManager.class)).cancel(1001);
        b bVar = f8853c;
        bVar.f4152e = false;
        bVar.f4153f = false;
        bVar.f4149b = "stopped";
    }

    public static void e(Context context, long j8, String str, String str2) {
        b bVar = f8853c;
        if (bVar.f4148a == j8) {
            bVar.f4149b = "failed";
            bVar.f4154g = str;
            bVar.f4155h = str2;
            bVar.f4150c = bVar.f4152e;
            bVar.f4151d = bVar.f4153f;
        }
        f();
        b bVar2 = f8853c;
        if (bVar2.f4152e || bVar2.f4153f) {
            return;
        }
        g(context);
        h(context);
    }

    public static void f() {
        a aVar = f8856f;
        if (aVar != null) {
            HashMap mapA = f8853c.a();
            d.b.a aVar2 = ((h) aVar.f4029b).f4044d;
            if (aVar2 != null) {
                aVar2.success(mapA);
            }
        }
    }

    public static void g(Context context) {
        TaskForegroundService taskForegroundService = f8857g;
        if (taskForegroundService != null) {
            f8857g = null;
            taskForegroundService.stopForeground(1);
            taskForegroundService.stopSelf();
        }
        context.stopService(new Intent(context, (Class<?>) TaskForegroundService.class));
    }

    public static void h(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (f8861l && c(context)) {
            notificationManager.notify(1001, b(context));
        } else {
            notificationManager.cancel(1001);
        }
    }

    public final void a() {
        if (this.f8862a == f8854d && "starting".equals(f8853c.f4149b)) {
            long j8 = f8853c.f4148a;
            try {
                Notification notificationB = b(this);
                b bVar = f8853c;
                int i9 = bVar.f4150c ? 16 : 0;
                if (bVar.f4151d && Build.VERSION.SDK_INT >= 30) {
                    i9 |= 128;
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    startForeground(1001, notificationB, i9);
                } else {
                    startForeground(1001, notificationB);
                }
                b bVar2 = f8853c;
                if (bVar2.f4148a == j8 && "starting".equals(bVar2.f4149b)) {
                    bVar2.f4152e = bVar2.f4150c;
                    bVar2.f4153f = bVar2.f4151d;
                    bVar2.f4149b = "running";
                }
                f();
            } catch (RuntimeException e6) {
                e(this, j8, "FOREGROUND_START_FAILED", e6.toString());
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (f8857g == this) {
            f8857g = null;
            if (this.f8862a == f8854d) {
                b bVar = f8853c;
                bVar.f4152e = false;
                bVar.f4153f = false;
                bVar.f4149b = "stopped";
                f();
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i9, int i10) {
        long longExtra = intent != null ? intent.getLongExtra("engine", -1L) : -1L;
        if (longExtra != f8854d || !"starting".equals(f8853c.f4149b)) {
            if (f8857g != this) {
                stopSelfResult(i10);
            }
            return 2;
        }
        this.f8862a = longExtra;
        f8857g = this;
        a();
        return 2;
    }
}
