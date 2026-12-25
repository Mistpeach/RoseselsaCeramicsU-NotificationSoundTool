package cn.jpush.android.v;

import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import cn.jpush.android.ad.h;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.data.JPushLocalNotification;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile a f11856a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final Object f11857e = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Handler f11858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Context f11859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f11860d;

    private a(Context context) {
        this.f11858b = null;
        this.f11859c = null;
        this.f11860d = "";
        Logger.d("JPushLocalNotificationCenter", "Constructor : JPushLocalNotificationCenter");
        this.f11858b = new Handler(Looper.getMainLooper());
        this.f11859c = context;
        this.f11860d = context.getPackageName();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public synchronized void e(Context context) {
        Exception exc;
        Throwable th;
        ?? r8;
        Logger.d("JPushLocalNotificationCenter", "triggerLNKillProcess");
        b bVarA = b.a(context);
        if (bVarA.a(false)) {
            ?? r9 = 0;
            f = 0.0f;
            float f6 = 0.0f;
            Cursor cursor = null;
            try {
                try {
                    Cursor cursorA = bVarA.a(1, System.currentTimeMillis());
                    try {
                        if (cursorA.moveToFirst()) {
                            do {
                                c cVarA = b.a(cursorA);
                                f6 = f6;
                                if (cVarA != null) {
                                    a(context, cVarA.d());
                                    long jA = cVarA.a();
                                    bVarA.b(jA, 0, 0, 0, cVarA.d(), cVarA.f(), cVarA.e());
                                    f6 = jA;
                                }
                            } while (cursorA.moveToNext());
                        }
                        cursorA.close();
                        r9 = f6;
                    } catch (Exception e6) {
                        exc = e6;
                        cursor = cursorA;
                        Logger.ww("JPushLocalNotificationCenter", "triggerLNKillProcess: " + exc.getMessage());
                        r9 = cursor;
                        if (cursor != null) {
                            cursor.close();
                            r9 = cursor;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r8 = cursorA;
                        if (r8 != 0) {
                            r8.close();
                        }
                        bVarA.b(false);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r8 = r9;
                }
            } catch (Exception e9) {
                exc = e9;
            }
            bVarA.b(false);
        } else {
            Logger.e("JPushLocalNotificationCenter", "init LocalNotification cast expt: db open failed");
        }
    }

    public synchronized void b(Context context) {
        Logger.dd("JPushLocalNotificationCenter", "clear all local notification ");
        int[] iArrA = b.a(context).a();
        if (iArrA != null && iArrA.length > 0) {
            Logger.d("JPushLocalNotificationCenter", " success");
            for (int i9 : iArrA) {
                JPushInterface.clearNotificationById(this.f11859c, i9);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0075 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:26:0x004d, B:27:0x0050, B:43:0x0089, B:35:0x0075, B:36:0x0078, B:37:0x007b, B:33:0x006f, B:38:0x007c), top: B:45:0x0001 }] */
    public synchronized void c(Context context) throws Throwable {
        try {
            try {
                Logger.d("JPushLocalNotificationCenter", "init LocalNotification");
                b bVarA = b.a(context);
                if (bVarA.a(false)) {
                    Cursor cursorA = null;
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        cursorA = bVarA.a(jCurrentTimeMillis, 300000L);
                        if (cursorA.moveToFirst()) {
                            do {
                                c cVarA = b.a(cursorA);
                                if (cVarA != null) {
                                    try {
                                        try {
                                            a(cVarA.a(), cVarA.f() - jCurrentTimeMillis, 0);
                                        } catch (Exception e6) {
                                            e = e6;
                                            Logger.e("JPushLocalNotificationCenter", "init LocalNotification cast expt:" + e);
                                            if (cursorA != null) {
                                                cursorA.close();
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        if (cursorA != null) {
                                            cursorA.close();
                                        }
                                        bVarA.b(false);
                                        throw th;
                                    }
                                }
                            } while (cursorA.moveToNext());
                        }
                        cursorA.close();
                    } catch (Exception e9) {
                        e = e9;
                    } catch (Throwable th2) {
                        th = th2;
                        if (cursorA != null) {
                            cursorA.close();
                        }
                        bVarA.b(false);
                        throw th;
                    }
                    bVarA.b(false);
                } else {
                    Logger.e("JPushLocalNotificationCenter", "init LocalNotification cast expt: db open failed");
                }
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            throw th;
        }
    }

    public void d(final Context context) {
        Logger.d("JPushLocalNotificationCenter", "LocalNotification onHeartBeat");
        JCoreHelper.futureExecutor(context, "JPushLocalNotificationCenter", new h("JPushLocationNotificationCenter#onHeartBeat") { // from class: cn.jpush.android.v.a.1
            @Override // cn.jpush.android.ad.h
            public void a() throws Throwable {
                a.this.e(context);
                a.this.c(context);
            }
        });
    }

    public static a a(Context context) {
        Logger.v("JPushLocalNotificationCenter", "getInstance");
        if (f11856a == null) {
            synchronized (f11857e) {
                try {
                    if (f11856a == null) {
                        f11856a = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11856a;
    }

    private synchronized void a(final long j, long j8, int i9) {
        try {
            Logger.d("JPushLocalNotificationCenter", "LocalNotification scheduleReadiedLN");
            if (this.f11858b != null) {
                Runnable runnable = new Runnable() { // from class: cn.jpush.android.v.a.2
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            b bVarA = b.a(a.this.f11859c);
                            c cVarA = bVarA.a(j, 0);
                            if (cVarA != null) {
                                if (cVarA.c() == 1) {
                                    Logger.d("JPushLocalNotificationCenter", "remove ");
                                    bVarA.b(cVarA.a(), 0, 1, 0, cVarA.d(), cVarA.f(), cVarA.e());
                                    return;
                                }
                                if (cVarA.b() > 1) {
                                    Logger.d("JPushLocalNotificationCenter", "repeat add");
                                    bVarA.b(cVarA.a(), cVarA.b() - 1, 0, 0, cVarA.d(), cVarA.f(), cVarA.e());
                                    return;
                                }
                                if (cVarA.b() != 1) {
                                    Logger.d("JPushLocalNotificationCenter", "already triggered");
                                    return;
                                }
                                Logger.d("JPushLocalNotificationCenter", "send broadcast");
                                if (cVarA.f() > System.currentTimeMillis()) {
                                    Logger.d("JPushLocalNotificationCenter", "repeat add");
                                    return;
                                }
                                a aVar = a.this;
                                aVar.a(aVar.f11859c, cVarA.d());
                                bVarA.b(cVarA.a(), 0, 0, 0, cVarA.d(), cVarA.f(), cVarA.e());
                            }
                        } catch (Exception e6) {
                            Logger.e("JPushLocalNotificationCenter", "exception:" + e6.getMessage());
                        }
                    }
                };
                if (j8 <= 0) {
                    Logger.d("JPushLocalNotificationCenter", "post right now ");
                    this.f11858b.post(runnable);
                } else {
                    Logger.d("JPushLocalNotificationCenter", "post delayed : " + j8);
                    this.f11858b.postDelayed(runnable, j8);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void a(Context context, JPushLocalNotification jPushLocalNotification) {
        try {
            Logger.dd("JPushLocalNotificationCenter", "add LocalNotification");
            long jCurrentTimeMillis = System.currentTimeMillis();
            long broadcastTime = jPushLocalNotification.getBroadcastTime() - jCurrentTimeMillis;
            if (cn.jpush.android.cache.a.d(context)) {
                Logger.d("JPushLocalNotificationCenter", "push has stopped");
            }
            long notificationId = jPushLocalNotification.getNotificationId();
            try {
                b bVarA = b.a(context);
                if (bVarA.a(notificationId, 0) != null) {
                    bVarA.b(notificationId, 1, 0, 0, jPushLocalNotification.toJSON(), jPushLocalNotification.getBroadcastTime(), jCurrentTimeMillis);
                } else {
                    bVarA.a(notificationId, 1, 0, 0, jPushLocalNotification.toJSON(), jPushLocalNotification.getBroadcastTime(), jCurrentTimeMillis);
                }
            } catch (Exception e6) {
                Logger.e("JPushLocalNotificationCenter", "exception:" + e6.getMessage());
            }
            if (broadcastTime < 300000) {
                a(jPushLocalNotification.getNotificationId(), broadcastTime, 0);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a(Context context, String str) {
        Logger.d("JPushLocalNotificationCenter", "start LocalNotification broadCastToPushService");
        Bundle bundle = new Bundle();
        bundle.putString("local_notify_msg", str);
        JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, "show_local_notify", bundle);
        Logger.d("JPushLocalNotificationCenter", "end LocalNotification broadCastToPushService");
    }

    public synchronized boolean a(Context context, long j) {
        Logger.dd("JPushLocalNotificationCenter", "remove LocalNotification ");
        long j8 = (int) j;
        try {
            b bVarA = b.a(context);
            c cVarA = bVarA.a(j8, 0);
            if (cVarA == null) {
                return false;
            }
            Logger.d("JPushLocalNotificationCenter", "remove local count : " + cVarA.b());
            bVarA.a(j8);
            JPushInterface.clearNotificationById(this.f11859c, (int) j8);
            return true;
        } catch (Exception e6) {
            Logger.e("JPushLocalNotificationCenter", "exception:" + e6.getMessage());
            return false;
        }
        throw th;
    }
}
