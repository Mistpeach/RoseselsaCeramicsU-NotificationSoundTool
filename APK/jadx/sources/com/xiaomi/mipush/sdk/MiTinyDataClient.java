package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.xiaomi.push.hu;
import com.xiaomi.push.hy;
import com.xiaomi.push.ih;
import com.xiaomi.push.it;
import com.xiaomi.push.service.as;
import com.xiaomi.push.service.bl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class MiTinyDataClient {
    public static final String PENDING_REASON_APPID = "com.xiaomi.xmpushsdk.tinydataPending.appId";
    public static final String PENDING_REASON_CHANNEL = "com.xiaomi.xmpushsdk.tinydataPending.channel";
    public static final String PENDING_REASON_INIT = "com.xiaomi.xmpushsdk.tinydataPending.init";

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static volatile a f17100a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Context f31a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Boolean f33a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f34a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private C0186a f32a = new C0186a();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final ArrayList<hy> f35a = new ArrayList<>();

        /* JADX INFO: renamed from: com.xiaomi.mipush.sdk.MiTinyDataClient$a$a, reason: collision with other inner class name */
        public class C0186a {

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private ScheduledFuture<?> f38a;

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private ScheduledThreadPoolExecutor f39a = new ScheduledThreadPoolExecutor(1);

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            public final ArrayList<hy> f37a = new ArrayList<>();

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private final Runnable f36a = new Runnable() { // from class: com.xiaomi.mipush.sdk.MiTinyDataClient.a.a.2
                @Override // java.lang.Runnable
                public void run() {
                    if (C0186a.this.f37a.size() != 0) {
                        C0186a.this.b();
                    } else if (C0186a.this.f38a != null) {
                        C0186a.this.f38a.cancel(false);
                        C0186a.this.f38a = null;
                    }
                }
            };

            public C0186a() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void b() {
                hy hyVarRemove = this.f37a.remove(0);
                for (it itVar : bl.a(Arrays.asList(hyVarRemove), a.this.f31a.getPackageName(), b.m35a(a.this.f31a).m36a(), 30720)) {
                    com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient Send item by PushServiceClient.sendMessage(XmActionNotification)." + hyVarRemove.d());
                    u.a(a.this.f31a).a(itVar, hu.Notification, true, (ih) null);
                }
            }

            public void a(final hy hyVar) {
                this.f39a.execute(new Runnable() { // from class: com.xiaomi.mipush.sdk.MiTinyDataClient.a.a.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C0186a.this.f37a.add(hyVar);
                        C0186a.this.a();
                    }
                });
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void a() {
                if (this.f38a == null) {
                    this.f38a = this.f39a.scheduleAtFixedRate(this.f36a, 1000L, 1000L, TimeUnit.MILLISECONDS);
                }
            }
        }

        public void b(String str) {
            com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient.processPendingList(" + str + ")");
            ArrayList arrayList = new ArrayList();
            synchronized (this.f35a) {
                arrayList.addAll(this.f35a);
                this.f35a.clear();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                m32a((hy) it.next());
            }
        }

        public static a a() {
            if (f17100a == null) {
                synchronized (a.class) {
                    try {
                        if (f17100a == null) {
                            f17100a = new a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return f17100a;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m30a(Context context) {
            if (context == null) {
                com.xiaomi.channel.commonutils.logger.c.m9a("context is null, MiTinyDataClientImp.init() failed.");
                return;
            }
            this.f31a = context;
            this.f33a = Boolean.valueOf(a(context));
            b(MiTinyDataClient.PENDING_REASON_INIT);
        }

        private boolean b(Context context) {
            return b.m35a(context).m36a() == null && !a(this.f31a);
        }

        private boolean b(hy hyVar) {
            if (bl.a(hyVar, false)) {
                return false;
            }
            if (this.f33a.booleanValue()) {
                com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient Send item by PushServiceClient.sendTinyData(ClientUploadDataItem)." + hyVar.d());
                u.a(this.f31a).a(hyVar);
                return true;
            }
            this.f32a.a(hyVar);
            return true;
        }

        public synchronized void a(String str) {
            if (TextUtils.isEmpty(str)) {
                com.xiaomi.channel.commonutils.logger.c.m9a("channel is null, MiTinyDataClientImp.setChannel(String) failed.");
            } else {
                this.f34a = str;
                b(MiTinyDataClient.PENDING_REASON_CHANNEL);
            }
        }

        private boolean a(Context context) {
            if (!u.a(context).m80a()) {
                return true;
            }
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.xiaomi.xmsf", 4);
                return packageInfo != null && packageInfo.versionCode >= 108;
            } catch (Exception unused) {
                return false;
            }
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m31a() {
            return this.f31a != null;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public synchronized boolean m32a(hy hyVar) {
            if (hyVar == null) {
                return false;
            }
            try {
                if (bl.a(hyVar, true)) {
                    return false;
                }
                boolean z8 = TextUtils.isEmpty(hyVar.m486a()) && TextUtils.isEmpty(this.f34a);
                boolean zM31a = m31a();
                Context context = this.f31a;
                boolean z9 = context == null || b(context);
                if (zM31a && !z8 && !z9) {
                    com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient Send item immediately." + hyVar.d());
                    if (TextUtils.isEmpty(hyVar.d())) {
                        hyVar.f(as.a());
                    }
                    if (TextUtils.isEmpty(hyVar.m486a())) {
                        hyVar.a(this.f34a);
                    }
                    if (TextUtils.isEmpty(hyVar.c())) {
                        hyVar.e(this.f31a.getPackageName());
                    }
                    if (hyVar.a() <= 0) {
                        hyVar.b(System.currentTimeMillis());
                    }
                    return b(hyVar);
                }
                if (z8) {
                    com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient Pending " + hyVar.b() + " reason is com.xiaomi.xmpushsdk.tinydataPending.channel");
                } else if (!zM31a) {
                    com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient Pending " + hyVar.b() + " reason is com.xiaomi.xmpushsdk.tinydataPending.init");
                } else if (z9) {
                    com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient Pending " + hyVar.b() + " reason is com.xiaomi.xmpushsdk.tinydataPending.appId");
                }
                a(hyVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }

        private void a(hy hyVar) {
            synchronized (this.f35a) {
                try {
                    if (!this.f35a.contains(hyVar)) {
                        this.f35a.add(hyVar);
                        if (this.f35a.size() > 100) {
                            this.f35a.remove(0);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static void init(Context context, String str) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("context is null, MiTinyDataClient.init(Context, String) failed.");
            return;
        }
        a.a().m30a(context);
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("channel is null or empty, MiTinyDataClient.init(Context, String) failed.");
        } else {
            a.a().a(str);
        }
    }

    public static boolean upload(String str, String str2, long j, String str3) {
        hy hyVar = new hy();
        hyVar.d(str);
        hyVar.c(str2);
        hyVar.a(j);
        hyVar.b(str3);
        return a.a().m32a(hyVar);
    }

    public static boolean upload(Context context, String str, String str2, long j, String str3) {
        hy hyVar = new hy();
        hyVar.d(str);
        hyVar.c(str2);
        hyVar.a(j);
        hyVar.b(str3);
        hyVar.a(true);
        hyVar.a("push_sdk_channel");
        return upload(context, hyVar);
    }

    public static boolean upload(Context context, hy hyVar) {
        com.xiaomi.channel.commonutils.logger.c.c("MiTinyDataClient.upload " + hyVar.d());
        if (!a.a().m31a()) {
            a.a().m30a(context);
        }
        return a.a().m32a(hyVar);
    }
}
