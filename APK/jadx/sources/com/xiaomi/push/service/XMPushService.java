package com.xiaomi.push.service;

import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.ContentObserver;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.mipush.sdk.ErrorCode;
import com.xiaomi.push.bs;
import com.xiaomi.push.bw;
import com.xiaomi.push.ct;
import com.xiaomi.push.cy;
import com.xiaomi.push.dd;
import com.xiaomi.push.dj;
import com.xiaomi.push.dn;
import com.xiaomi.push.dr;
import com.xiaomi.push.ef;
import com.xiaomi.push.en;
import com.xiaomi.push.eo;
import com.xiaomi.push.er;
import com.xiaomi.push.fk;
import com.xiaomi.push.gd;
import com.xiaomi.push.ge;
import com.xiaomi.push.gg;
import com.xiaomi.push.gn;
import com.xiaomi.push.gp;
import com.xiaomi.push.gq;
import com.xiaomi.push.gs;
import com.xiaomi.push.gu;
import com.xiaomi.push.gv;
import com.xiaomi.push.gx;
import com.xiaomi.push.gz;
import com.xiaomi.push.hb;
import com.xiaomi.push.hc;
import com.xiaomi.push.hd;
import com.xiaomi.push.hf;
import com.xiaomi.push.ho;
import com.xiaomi.push.hp;
import com.xiaomi.push.hs;
import com.xiaomi.push.hu;
import com.xiaomi.push.hy;
import com.xiaomi.push.hz;
import com.xiaomi.push.ie;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.iu;
import com.xiaomi.push.je;
import com.xiaomi.push.jj;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes2.dex */
public class XMPushService extends Service implements gs {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f18304b = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ContentObserver f953a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gn f955a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gp f956a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gq f957a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f959a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private f f960a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private k f961a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private r f962a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private t f963a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private bd f965a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.i f966a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Object f969a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f972a = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f18305a = 0;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private int f973b = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f952a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Class f968a = XMJobService.class;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private at f964a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.s f967a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    Messenger f954a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Collection<ag> f971a = Collections.synchronizedCollection(new ArrayList());

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ArrayList<n> f970a = new ArrayList<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gu f958a = new gu() { // from class: com.xiaomi.push.service.XMPushService.1
        @Override // com.xiaomi.push.gu
        public void a(hd hdVar) {
            XMPushService xMPushService = XMPushService.this;
            xMPushService.a(xMPushService.new m(hdVar));
        }

        @Override // com.xiaomi.push.gu
        public void a(gg ggVar) {
            if (com.xiaomi.push.service.f.a(ggVar)) {
                be.a().a(ggVar.e(), SystemClock.elapsedRealtime(), com.xiaomi.push.k.b(XMPushService.this), com.xiaomi.push.h.a((Context) XMPushService.this));
            }
            XMPushService xMPushService = XMPushService.this;
            xMPushService.a(xMPushService.new d(ggVar));
        }
    };

    public class a extends BroadcastReceiver {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final Object f979a;

        private a() {
            this.f979a = new Object();
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            com.xiaomi.channel.commonutils.logger.c.c("[Alarm] heartbeat alarm has been triggered.");
            if (!ay.t.equals(intent.getAction())) {
                com.xiaomi.channel.commonutils.logger.c.m9a("[Alarm] cancel the old ping timer");
                fk.m391a();
                return;
            }
            if (TextUtils.equals(context.getPackageName(), intent.getPackage())) {
                com.xiaomi.channel.commonutils.logger.c.c("[Alarm] Ping XMChannelService on timer");
                try {
                    Intent intent2 = new Intent(context, (Class<?>) XMPushService.class);
                    intent2.putExtra("time_stamp", System.currentTimeMillis());
                    intent2.setAction("com.xiaomi.push.timer");
                    ServiceClient.getInstance(context).startServiceSafely(intent2);
                    a(3000L);
                    com.xiaomi.channel.commonutils.logger.c.m9a("[Alarm] heartbeat alarm finish in " + (System.currentTimeMillis() - jCurrentTimeMillis));
                } catch (Throwable unused) {
                }
            }
        }

        private void a(long j) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                com.xiaomi.channel.commonutils.logger.c.d("[Alarm] Cannot perform lock.wait in the UI thread!");
                return;
            }
            synchronized (this.f979a) {
                try {
                    this.f979a.wait(j);
                } catch (InterruptedException e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("[Alarm] interrupt from waiting state. " + e6);
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a() {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                com.xiaomi.channel.commonutils.logger.c.d("[Alarm] Cannot perform lock.notifyAll in the UI thread!");
                return;
            }
            synchronized (this.f979a) {
                try {
                    this.f979a.notifyAll();
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("[Alarm] notify lock. " + e6);
                }
            }
        }
    }

    public static class c extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final ax.b f18326a;

        public c(ax.b bVar) {
            super(12);
            this.f18326a = bVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            this.f18326a.a(ax.c.unbind, 1, 21, (String) null, (String) null);
        }

        public boolean equals(Object obj) {
            if (obj instanceof c) {
                return TextUtils.equals(((c) obj).f18326a.f18412g, this.f18326a.f18412g);
            }
            return false;
        }

        public int hashCode() {
            return this.f18326a.f18412g.hashCode();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "bind time out. chid=" + this.f18326a.f18412g;
        }
    }

    public class f extends BroadcastReceiver {
        public f() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (XMPushService.this.m681h()) {
                com.xiaomi.push.ax.m109a();
                XMPushService.this.onStart(intent, 1);
            }
        }
    }

    public class g extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Exception f982a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f18331b;

        public g(int i9, Exception exc) {
            super(2);
            this.f18331b = i9;
            this.f982a = exc;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            XMPushService.this.a(this.f18331b, this.f982a);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "disconnect the connection.";
        }
    }

    public class h extends j {
        public h() {
            super(Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            XMPushService.this.c();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "Init Job";
        }
    }

    public class i extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f18333a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Intent f983a;

        public i(Intent intent) {
            super(15);
            this.f983a = intent;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            XMPushService.this.a(this.f983a, this.f18333a);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "Handle intent action = " + this.f983a.getAction();
        }

        public void a(long j) {
            this.f18333a = j;
        }
    }

    public static abstract class j extends com.xiaomi.push.service.s.b {
        public j(int i9) {
            super(i9);
        }

        public abstract String a();

        /* JADX INFO: renamed from: a */
        public abstract void mo397a();

        @Override // java.lang.Runnable
        public void run() {
            int i9 = ((com.xiaomi.push.service.s.b) this).f18545a;
            if (i9 != 4 && i9 != 8) {
                com.xiaomi.channel.commonutils.logger.c.m10a(com.xiaomi.channel.commonutils.logger.a.f17071a, a());
            }
            mo397a();
        }
    }

    public class k extends BroadcastReceiver {
        public k() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            com.xiaomi.channel.commonutils.logger.c.m9a("[HB] hold short heartbeat, " + com.xiaomi.push.k.a(intent));
            if (intent == null || intent.getExtras() == null) {
                return;
            }
            XMPushService.this.onStart(intent, 1);
        }
    }

    public class l extends j {
        public l() {
            super(5);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            XMPushService.this.f967a.m813a();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "ask the job queue to quit";
        }
    }

    public class m extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private hd f18336a;

        public m(hd hdVar) {
            super(8);
            this.f18336a = hdVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            XMPushService.this.f964a.a(this.f18336a);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "receive a message.";
        }
    }

    public interface n {
        /* JADX INFO: renamed from: a */
        void mo481a();
    }

    public class r extends BroadcastReceiver {
        public r() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            XMPushService.this.onStart(intent, 1);
        }
    }

    public class t extends BroadcastReceiver {
        public t() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (!XMPushService.this.f972a) {
                XMPushService.this.f972a = true;
            }
            XMPushService.this.onStart(intent, 1);
        }
    }

    private void d() {
        if (com.xiaomi.push.k.m649a((Context) this)) {
            au.a(this);
        }
    }

    private void e() {
        com.xiaomi.push.ay ayVarM104a = com.xiaomi.push.ax.m104a();
        com.xiaomi.push.service.p.a(getApplicationContext()).a(ayVarM104a);
        er.a().a(ayVarM104a);
        if (ayVarM104a != null) {
            StringBuilder sb = new StringBuilder("network changed,");
            sb.append("[type: " + ayVarM104a.m116a() + "[" + ayVarM104a.m118b() + "], state: " + ayVarM104a.m115a() + "/" + ayVarM104a.m114a());
            com.xiaomi.channel.commonutils.logger.c.m10a("XMPushService", sb.toString());
            NetworkInfo.State stateM115a = ayVarM104a.m115a();
            if (stateM115a == NetworkInfo.State.SUSPENDED || stateM115a == NetworkInfo.State.UNKNOWN) {
                return;
            }
        } else {
            com.xiaomi.channel.commonutils.logger.c.m10a("XMPushService", "network changed, no active network");
        }
        if (gd.a() != null) {
            gd.a().m399a();
        }
        ho.m479a((Context) this);
        this.f955a.d();
        if (com.xiaomi.push.ax.m111a((Context) this)) {
            if (m692c()) {
                if (m679f()) {
                    b(false);
                }
                if (Build.VERSION.SDK_INT > 34 && aq.a(com.xiaomi.push.t.m835a()).a(hz.ResetConnectionSwitch.a(), true)) {
                    boolean zD = com.xiaomi.push.ax.d(this);
                    boolean zEquals = TextUtils.equals(com.xiaomi.push.ax.m106a((Context) this), this.f955a.m434b());
                    if (!zD || zEquals) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("no need to reset connection for network change");
                    } else {
                        com.xiaomi.channel.commonutils.logger.c.m9a("under WIFI network, there is a non WIFI connection that needs to be reset");
                        if (this.f955a.m436b()) {
                            com.xiaomi.channel.commonutils.logger.c.m9a("do resetting connection ");
                            a(new q());
                        } else {
                            com.xiaomi.channel.commonutils.logger.c.m9a("connection has been reset or the current connection cannot be reset");
                        }
                    }
                }
            }
            if (!m692c() && !m693d()) {
                this.f967a.a(1);
                a(new e());
            }
            dr.a(this).a();
        } else {
            a(new g(2, null));
        }
        f();
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    private boolean m679f() {
        if (SystemClock.elapsedRealtime() - this.f952a < 30000) {
            return false;
        }
        return com.xiaomi.push.ax.c(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g, reason: collision with other method in class */
    public boolean m680g() {
        return "com.xiaomi.xmsf".equals(getPackageName()) && android.provider.Settings.System.getInt(getContentResolver(), "power_supersave_mode_open", 0) == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h, reason: collision with other method in class */
    public boolean m681h() {
        boolean zEquals;
        String packageName = getPackageName();
        if ("com.xiaomi.xmsf".equals(packageName)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("current sdk expect region is cn");
            zEquals = com.xiaomi.push.o.China.name().equals(com.xiaomi.push.service.c.a(getApplicationContext()).a());
        } else {
            zEquals = !w.a(this).m831b(packageName);
        }
        boolean z8 = zEquals;
        if (!z8) {
            com.xiaomi.channel.commonutils.logger.c.m11a("XMPushService", "-->isPushEnabled(): isEnabled=", Boolean.valueOf(z8), ", package=", packageName, ", region=", com.xiaomi.push.service.c.a(getApplicationContext()).a());
        }
        return z8;
    }

    private void i() {
    }

    /* JADX INFO: renamed from: j, reason: collision with other method in class */
    private boolean m683j() {
        int iIntValue = Integer.valueOf(String.format("%tH", new Date())).intValue();
        int i9 = this.f18305a;
        int i10 = this.f973b;
        if (i9 > i10) {
            return iIntValue >= i9 || iIntValue < i10;
        }
        return i9 < i10 && iIntValue >= i9 && iIntValue < i10;
    }

    private boolean k() {
        if (TextUtils.equals(getPackageName(), "com.xiaomi.xmsf")) {
            return false;
        }
        return aq.a(this).a(hz.ForegroundServiceSwitch.a(), false);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.f954a.getBinder();
    }

    @Override // android.app.Service
    public void onCreate() {
        String[] strArrSplit;
        super.onCreate();
        com.xiaomi.channel.commonutils.logger.c.a(getApplicationContext());
        com.xiaomi.push.t.a((Context) this);
        u uVarM826a = v.m826a((Context) this);
        if (uVarM826a != null) {
            com.xiaomi.push.z.a(uVarM826a.f18558a);
        }
        if (com.xiaomi.push.k.m649a(getApplicationContext())) {
            HandlerThread handlerThread = new HandlerThread("hb-alarm");
            handlerThread.start();
            Handler handler = new Handler(handlerThread.getLooper());
            this.f959a = new a();
            com.xiaomi.push.n.a(this, this.f959a, new IntentFilter(ay.t), "com.xiaomi.xmsf.permission.MIPUSH_RECEIVE", handler, 4);
            f18304b = true;
            handler.post(new Runnable() { // from class: com.xiaomi.push.service.XMPushService.7
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        PackageManager packageManager = XMPushService.this.getApplicationContext().getPackageManager();
                        ComponentName componentName = new ComponentName(XMPushService.this.getApplicationContext(), "com.xiaomi.push.service.receivers.PingReceiver");
                        if (packageManager.getComponentEnabledSetting(componentName) != 2) {
                            packageManager.setComponentEnabledSetting(componentName, 2, 1);
                        }
                    } catch (Throwable th) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("[Alarm] disable ping receiver may be failure. " + th);
                    }
                }
            });
            ak.a(this);
        }
        this.f954a = new Messenger(new Handler() { // from class: com.xiaomi.push.service.XMPushService.8
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                super.handleMessage(message);
                if (message != null) {
                    try {
                        int i9 = message.what;
                        if (i9 == 17) {
                            Object obj = message.obj;
                            if (obj != null) {
                                XMPushService.this.onStart((Intent) obj, 1);
                                return;
                            }
                            return;
                        }
                        if (i9 != 18) {
                            return;
                        }
                        Message messageObtain = Message.obtain((Handler) null, 0);
                        messageObtain.what = 18;
                        Bundle bundle = new Bundle();
                        bundle.putString("xmsf_region", com.xiaomi.push.service.c.a(XMPushService.this.getApplicationContext()).a());
                        messageObtain.setData(bundle);
                        message.replyTo.send(messageObtain);
                    } catch (Throwable unused) {
                    }
                }
            }
        });
        az.a(this);
        gq gqVar = new gq(null, 5222, "xiaomi.com", null) { // from class: com.xiaomi.push.service.XMPushService.9
            @Override // com.xiaomi.push.gq
            /* JADX INFO: renamed from: a */
            public byte[] mo441a() {
                try {
                    ef.b bVar = new ef.b();
                    bVar.a(bi.a().m777a());
                    return bVar.m374a();
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("getOBBString err: " + e6.toString());
                    return null;
                }
            }
        };
        this.f957a = gqVar;
        gqVar.a(true);
        this.f955a = new gn(this, this.f957a);
        this.f966a = m685a();
        fk.a(this);
        this.f955a.a(this);
        this.f964a = new at(this);
        this.f965a = new bd(this);
        new com.xiaomi.push.service.j().a();
        gd.m400a().a(this);
        this.f967a = new com.xiaomi.push.service.s("Connection Controller Thread");
        bk.m783a().a(new bk.b() { // from class: com.xiaomi.push.service.XMPushService.10
            @Override // com.xiaomi.push.service.bk.b
            public void a(final String str, final int i9) {
                if (XMPushService.this.f967a == null) {
                    return;
                }
                XMPushService.this.f967a.b(new j(4) { // from class: com.xiaomi.push.service.XMPushService.10.1
                    @Override // com.xiaomi.push.service.XMPushService.j
                    /* JADX INFO: renamed from: a */
                    public void mo397a() {
                        try {
                            HashMap map = new HashMap();
                            map.put("limit_app_id", str);
                            map.put("limit_app_id_msg_count", String.valueOf(i9));
                            it itVar = new it();
                            itVar.c(ie.AppMsgOverloadLimit.f611a);
                            itVar.a(as.a());
                            String str2 = v.f1157a;
                            itVar.b(str2);
                            itVar.d("com.xiaomi.xmsf");
                            itVar.a(map);
                            ab.a(XMPushService.this, ab.a("com.xiaomi.xmsf", str2, itVar, hu.Notification));
                        } catch (gx e6) {
                            com.xiaomi.channel.commonutils.logger.c.d("Fail to send task count exceed report message. " + e6.getMessage());
                            XMPushService.this.a(10, e6);
                        } catch (Throwable th) {
                            com.xiaomi.channel.commonutils.logger.c.d("Fail to send task count exceed report message. " + th.getMessage());
                        }
                    }

                    @Override // com.xiaomi.push.service.XMPushService.j
                    public String a() {
                        return "send task count exceed report message.";
                    }
                });
            }
        });
        ax axVarA = ax.a();
        axVarA.b();
        axVarA.a(new ax.a() { // from class: com.xiaomi.push.service.XMPushService.11
            @Override // com.xiaomi.push.service.ax.a
            public void a() {
                XMPushService.this.f();
                if (ax.a().m758a() <= 0) {
                    XMPushService xMPushService = XMPushService.this;
                    xMPushService.a(xMPushService.new g(12, null));
                }
            }
        });
        if (k()) {
            i();
        }
        hs.a(this).a(new com.xiaomi.push.service.t(this), "UPLOADER_PUSH_CHANNEL");
        a(new hp(this));
        a(new bp(this));
        if (com.xiaomi.push.k.m649a((Context) this)) {
            a(new aw());
            if (com.xiaomi.push.j.m609a()) {
                a(new n() { // from class: com.xiaomi.push.service.XMPushService.12
                    @Override // com.xiaomi.push.service.XMPushService.n
                    /* JADX INFO: renamed from: a */
                    public void mo481a() {
                        bs.a(XMPushService.this.getApplicationContext());
                    }
                });
            }
        }
        a(new h());
        this.f971a.add(bj.a(this));
        f fVar = new f();
        this.f960a = fVar;
        com.xiaomi.push.n.a(this, fVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), (String) null, (Handler) null);
        this.f969a = com.xiaomi.push.ax.m105a((Context) this);
        if (com.xiaomi.push.k.m649a(getApplicationContext())) {
            this.f963a = new t();
            com.xiaomi.push.n.a(this, this.f963a, new IntentFilter("miui.net.wifi.DIGEST_INFORMATION_CHANGED"), "miui.net.wifi.permission.ACCESS_WIFI_DIGEST_INFO", null, 2);
            k kVar = new k();
            this.f961a = kVar;
            com.xiaomi.push.n.a(this, kVar, new IntentFilter("com.xiaomi.xmsf.USE_INTELLIGENT_HB"), "com.xiaomi.xmsf.permission.INTELLIGENT_HB", null, 2);
        }
        if ("com.xiaomi.xmsf".equals(getPackageName())) {
            Uri uriFor = android.provider.Settings.System.getUriFor("power_supersave_mode_open");
            if (uriFor != null) {
                this.f953a = new ContentObserver(new Handler(Looper.getMainLooper())) { // from class: com.xiaomi.push.service.XMPushService.13
                    @Override // android.database.ContentObserver
                    public void onChange(boolean z8) {
                        super.onChange(z8);
                        boolean zM680g = XMPushService.this.m680g();
                        com.xiaomi.channel.commonutils.logger.c.m9a("SuperPowerMode:" + zM680g);
                        er.a().a(zM680g);
                        XMPushService.this.f();
                        if (!zM680g) {
                            XMPushService.this.a(true);
                        } else {
                            XMPushService xMPushService = XMPushService.this;
                            xMPushService.a(xMPushService.new g(24, null));
                        }
                    }
                };
                try {
                    getContentResolver().registerContentObserver(uriFor, false, this.f953a);
                } catch (Throwable th) {
                    com.xiaomi.channel.commonutils.logger.c.d("register super-power-mode observer err:" + th.getMessage());
                }
            }
            int[] iArrM675a = m675a();
            if (iArrM675a != null) {
                this.f962a = new r();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.SCREEN_ON");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                com.xiaomi.push.n.a(this, this.f962a, intentFilter, (String) null, (Handler) null);
                this.f18305a = iArrM675a[0];
                this.f973b = iArrM675a[1];
                com.xiaomi.channel.commonutils.logger.c.m9a("falldown initialized: " + this.f18305a + Constants.ACCEPT_TIME_SEPARATOR_SP + this.f973b);
            }
        }
        dd.a(this, this.f955a);
        cy.a((Context) this).a(this.f955a);
        dj.a(this, this.f955a);
        String str = "";
        if (uVarM826a != null) {
            try {
                if (!TextUtils.isEmpty(uVarM826a.f1155a) && (strArrSplit = uVarM826a.f1155a.split("@")) != null && strArrSplit.length > 0) {
                    str = strArrSplit[0];
                }
            } catch (Exception unused) {
            }
        }
        dn.a(this);
        com.xiaomi.channel.commonutils.logger.c.e("XMPushService created. pid=" + Process.myPid() + ", uid=" + Process.myUid() + ", vc=" + com.xiaomi.push.h.a(getApplicationContext(), getPackageName()) + ", uuid=" + str);
    }

    @Override // android.app.Service
    public void onDestroy() {
        f fVar = this.f960a;
        if (fVar != null) {
            a(fVar);
            this.f960a = null;
        }
        Object obj = this.f969a;
        if (obj != null) {
            com.xiaomi.push.ax.a(this, obj);
            this.f969a = null;
        }
        t tVar = this.f963a;
        if (tVar != null) {
            a(tVar);
            this.f963a = null;
        }
        k kVar = this.f961a;
        if (kVar != null) {
            a(kVar);
            this.f961a = null;
        }
        r rVar = this.f962a;
        if (rVar != null) {
            a(rVar);
            this.f962a = null;
        }
        a aVar = this.f959a;
        if (aVar != null) {
            a(aVar);
            this.f959a = null;
        }
        if ("com.xiaomi.xmsf".equals(getPackageName()) && this.f953a != null) {
            try {
                getContentResolver().unregisterContentObserver(this.f953a);
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.c.d("unregister super-power-mode err:" + th.getMessage());
            }
        }
        this.f971a.clear();
        this.f967a.m816b();
        a(new j(2) { // from class: com.xiaomi.push.service.XMPushService.5
            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo397a() {
                if (XMPushService.this.f956a != null) {
                    XMPushService.this.f956a.b(15, (Exception) null);
                    XMPushService.this.f956a = null;
                }
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "disconnect for service destroy.";
            }
        });
        a(new l());
        bk.m783a().a((bk.b) null);
        ax.a().b();
        ax.a().a(this, 15);
        ax.a().m762a();
        this.f955a.b(this);
        bi.a().m779a();
        fk.m391a();
        j();
        dd.b(this, this.f955a);
        cy.a((Context) this).b(this.f955a);
        dj.b(this, this.f955a);
        super.onDestroy();
        com.xiaomi.channel.commonutils.logger.c.m9a("Service destroyed");
    }

    @Override // android.app.Service
    public void onStart(Intent intent, int i9) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (intent == null) {
            com.xiaomi.channel.commonutils.logger.c.d("onStart() with intent NULL");
        } else {
            try {
                String stringExtra = intent.getStringExtra(ay.f18465y);
                String stringExtra2 = intent.getStringExtra(ay.f18434I);
                String stringExtra3 = intent.getStringExtra("mipush_app_package");
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction()) || "miui.net.wifi.DIGEST_INFORMATION_CHANGED".equals(intent.getAction())) {
                    com.xiaomi.channel.commonutils.logger.c.m10a("XMPushService", "onStart() with intent.Action = " + intent.getAction() + ", chid = " + stringExtra + ", pkg = " + stringExtra2 + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + stringExtra3 + ", intent = " + com.xiaomi.push.k.a(intent));
                } else {
                    com.xiaomi.channel.commonutils.logger.c.m10a("XMPushService", "onStart() with intent.Action = " + intent.getAction() + ", chid = " + stringExtra + ", pkg = " + stringExtra2 + HiAnalyticsConstant.REPORT_VAL_SEPARATOR + stringExtra3);
                }
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.c.d("onStart() cause error: " + th.getMessage());
                return;
            }
        }
        if (intent != null && intent.getAction() != null) {
            if ("com.xiaomi.push.timer".equalsIgnoreCase(intent.getAction()) || "com.xiaomi.push.check_alive".equalsIgnoreCase(intent.getAction())) {
                if (this.f967a.m814a()) {
                    com.xiaomi.channel.commonutils.logger.c.d("ERROR, the job controller is blocked.");
                    ax.a().a(this, 14);
                    stopSelf();
                } else {
                    a(new i(intent));
                }
            } else if (!"com.xiaomi.push.network_status_changed".equalsIgnoreCase(intent.getAction())) {
                i iVar = new i(intent);
                iVar.a(jCurrentTimeMillis);
                a(iVar);
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 50) {
            com.xiaomi.channel.commonutils.logger.c.c("[Prefs] spend " + jCurrentTimeMillis2 + " ms, too more times.");
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i9, int i10) {
        onStart(intent, i10);
        return com.xiaomi.push.k.m649a((Context) this) ? 1 : 2;
    }

    /* JADX INFO: renamed from: i, reason: collision with other method in class */
    private boolean m682i() {
        boolean z8 = getApplicationContext().getPackageName().equals("com.xiaomi.xmsf") && m683j() && !com.xiaomi.push.j.m613b((Context) this) && !com.xiaomi.push.j.m610a(getApplicationContext());
        er.a().b(z8);
        return z8;
    }

    public class d extends j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private gg f18327a;

        public d(gg ggVar) {
            super(8);
            this.f18327a = ggVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            XMPushService.this.f964a.a(this.f18327a);
            if (com.xiaomi.push.service.f.a(this.f18327a)) {
                XMPushService.this.a(new be.a(), 15000L);
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "receive a message.";
        }
    }

    public class e extends j {
        public e() {
            super(1);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            if (XMPushService.this.m687a()) {
                XMPushService xMPushService = XMPushService.this;
                if (xMPushService.a(xMPushService.getApplicationContext())) {
                    XMPushService.this.g();
                    return;
                }
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("should not connect. quit the job.");
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "do reconnect..";
        }
    }

    public class q extends j {
        public q() {
            super(3);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            XMPushService.this.a(11, (Exception) null);
            if (XMPushService.this.m687a()) {
                XMPushService xMPushService = XMPushService.this;
                if (xMPushService.a(xMPushService.getApplicationContext())) {
                    XMPushService.this.g();
                }
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "reset the connection.";
        }
    }

    private String b() {
        String strA;
        com.xiaomi.push.aj.a();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Object obj = new Object();
        int i9 = 0;
        if ("com.xiaomi.xmsf".equals(getPackageName())) {
            ba baVarA = ba.a(this);
            String strA2 = null;
            while (true) {
                if (!TextUtils.isEmpty(strA2) && baVarA.a() != 0) {
                    strA = a();
                    break;
                }
                if (TextUtils.isEmpty(strA2)) {
                    strA2 = a();
                }
                try {
                    synchronized (obj) {
                        if (i9 < 30) {
                            try {
                                obj.wait(1000L);
                            } catch (Throwable th) {
                                throw th;
                            }
                        } else {
                            obj.wait(30000L);
                        }
                    }
                } catch (InterruptedException unused) {
                }
                i9++;
            }
        } else {
            strA = "CN";
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("wait coutrycode :" + strA + " cost = " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " , count = " + i9);
        return strA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:27:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ec A[Catch: Exception -> 0x00f2, TRY_LEAVE, TryCatch #0 {Exception -> 0x00f2, blocks: (B:31:0x00e6, B:33:0x00ec), top: B:42:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0100  */
    public void c() {
        String str;
        u uVarM826a;
        ct.a().m180d();
        com.xiaomi.push.service.p.a(getApplicationContext()).a(this.f955a);
        if (TextUtils.isEmpty(u.a()) && (uVarM826a = v.m826a(getApplicationContext())) != null) {
            u.a(uVarM826a.f1155a);
        }
        com.xiaomi.push.service.c cVarA = com.xiaomi.push.service.c.a(getApplicationContext());
        String strA = cVarA.a();
        com.xiaomi.channel.commonutils.logger.c.m10a("XMPushService", "region of cache is " + strA);
        String strName = "";
        if (TextUtils.isEmpty(strA)) {
            String strB = b();
            str = strB;
            strA = com.xiaomi.push.k.a(strB).name();
        } else {
            str = "";
        }
        String str2 = "CN";
        try {
            if (!TextUtils.isEmpty(strA) && com.xiaomi.push.o.China.name().equals(strA)) {
                cVarA.a(strA, true);
                cVarA.b("CN", true);
            } else {
                if (!TextUtils.isEmpty(strA)) {
                    if ("com.xiaomi.xmsf".equals(getPackageName())) {
                        str2 = "";
                    } else {
                        strName = com.xiaomi.push.o.China.name();
                    }
                    cVarA.a(strName, true);
                    cVarA.b(str2, true);
                    strA = strName;
                } else {
                    strA = com.xiaomi.push.o.China.name();
                }
                com.xiaomi.channel.commonutils.logger.c.m11a("XMPushService", "after check, appRegion is ", strA, ", countryCode=", str);
                if (com.xiaomi.push.o.China.name().equals(strA)) {
                    gq.a("cn.app.chat.xiaomi.net");
                }
                a(strA);
                if (m681h()) {
                    com.xiaomi.channel.commonutils.logger.c.m10a("XMPushService", "-->postOnCreate(): try trigger connect now");
                    final j jVar = new j(11) { // from class: com.xiaomi.push.service.XMPushService.14
                        @Override // com.xiaomi.push.service.XMPushService.j
                        /* JADX INFO: renamed from: a */
                        public void mo397a() {
                            ab.a(XMPushService.this);
                            if (com.xiaomi.push.ax.m111a((Context) XMPushService.this)) {
                                XMPushService.this.a(true);
                            }
                        }

                        @Override // com.xiaomi.push.service.XMPushService.j
                        public String a() {
                            return "prepare the mi push account.";
                        }
                    };
                    a(jVar);
                    v.a(new v.a() { // from class: com.xiaomi.push.service.XMPushService.2
                        @Override // com.xiaomi.push.service.v.a
                        public void a() {
                            XMPushService.this.a(jVar);
                        }
                    });
                }
                if (com.xiaomi.push.t.m838a()) {
                    this.f966a.a(this);
                }
                if ("com.xiaomi.xmsf".equals(getPackageName())) {
                    com.xiaomi.push.h.a((Context) this, getApplicationInfo(), true);
                }
                aq.a(getApplicationContext()).c();
                d();
                aa.a();
            }
            if (com.xiaomi.push.t.m838a()) {
                this.f966a.a(this);
            }
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
        }
        str = str2;
        com.xiaomi.channel.commonutils.logger.c.m11a("XMPushService", "after check, appRegion is ", strA, ", countryCode=", str);
        if (com.xiaomi.push.o.China.name().equals(strA)) {
            gq.a("cn.app.chat.xiaomi.net");
        }
        a(strA);
        if (m681h()) {
            com.xiaomi.channel.commonutils.logger.c.m10a("XMPushService", "-->postOnCreate(): try trigger connect now");
            final j jVar2 = new j(11) { // from class: com.xiaomi.push.service.XMPushService.14
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    ab.a(XMPushService.this);
                    if (com.xiaomi.push.ax.m111a((Context) XMPushService.this)) {
                        XMPushService.this.a(true);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "prepare the mi push account.";
                }
            };
            a(jVar2);
            v.a(new v.a() { // from class: com.xiaomi.push.service.XMPushService.2
                @Override // com.xiaomi.push.service.v.a
                public void a() {
                    XMPushService.this.a(jVar2);
                }
            });
        }
        if ("com.xiaomi.xmsf".equals(getPackageName())) {
            com.xiaomi.push.h.a((Context) this, getApplicationInfo(), true);
        }
        aq.a(getApplicationContext()).c();
        d();
        aa.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        if (m687a()) {
            if (fk.m392a()) {
                return;
            }
            fk.a(true);
            return;
        }
        fk.m391a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        gp gpVar = this.f956a;
        if (gpVar != null && gpVar.m437c()) {
            com.xiaomi.channel.commonutils.logger.c.d("try to connect while connecting.");
            return;
        }
        gp gpVar2 = this.f956a;
        if (gpVar2 != null && gpVar2.m438d()) {
            com.xiaomi.channel.commonutils.logger.c.d("try to connect while is connected.");
            return;
        }
        this.f957a.b(com.xiaomi.push.ax.m106a((Context) this));
        h();
        if (this.f956a == null) {
            ax.a().a(this);
            c(false);
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m693d() {
        gp gpVar = this.f956a;
        return gpVar != null && gpVar.m437c();
    }

    private void j() {
        synchronized (this.f970a) {
            this.f970a.clear();
        }
    }

    public class p extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        ax.b f987a;

        public p(ax.b bVar) {
            super(4);
            this.f987a = bVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            try {
                this.f987a.a(ax.c.unbind, 1, 16, (String) null, (String) null);
                gp gpVar = XMPushService.this.f956a;
                ax.b bVar = this.f987a;
                gpVar.a(bVar.f18412g, bVar.f1063b);
                XMPushService xMPushService = XMPushService.this;
                xMPushService.a(xMPushService.new b(this.f987a), 300L);
            } catch (gx e6) {
                com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                XMPushService.this.a(10, e6);
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "rebind the client. " + this.f987a.f18412g;
        }
    }

    public class s extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        ax.b f988a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        int f18342b;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        String f989b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f18343c;

        public s(ax.b bVar, int i9, String str, String str2) {
            super(9);
            this.f988a = bVar;
            this.f18342b = i9;
            this.f989b = str;
            this.f18343c = str2;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            if (this.f988a.f1058a != ax.c.unbind && XMPushService.this.f956a != null) {
                try {
                    gp gpVar = XMPushService.this.f956a;
                    ax.b bVar = this.f988a;
                    gpVar.a(bVar.f18412g, bVar.f1063b);
                } catch (gx e6) {
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                    XMPushService.this.a(10, e6);
                }
            }
            this.f988a.a(ax.c.unbind, this.f18342b, 0, this.f18343c, this.f989b);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "unbind the channel. " + this.f988a.f18412g;
        }
    }

    public class o extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        boolean f986a;

        public o(boolean z8) {
            super(4);
            this.f986a = z8;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            if (XMPushService.this.m692c()) {
                try {
                    if (!this.f986a) {
                        ge.a();
                    }
                    XMPushService.this.f956a.b(this.f986a);
                } catch (gx e6) {
                    com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                    XMPushService.this.a(10, e6);
                }
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "send ping..";
        }
    }

    private void h() {
        try {
            this.f955a.a(this.f958a, new gz() { // from class: com.xiaomi.push.service.XMPushService.6
                @Override // com.xiaomi.push.gz
                /* JADX INFO: renamed from: a */
                public boolean mo220a(hd hdVar) {
                    return true;
                }
            });
            this.f955a.e();
            this.f956a = this.f955a;
        } catch (gx e6) {
            com.xiaomi.channel.commonutils.logger.c.a("fail to create Slim connection", e6);
            this.f955a.b(3, e6);
        }
    }

    public class b extends j {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        ax.b f980a;

        public b(ax.b bVar) {
            super(9);
            this.f980a = bVar;
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            try {
                if (!XMPushService.this.m692c()) {
                    com.xiaomi.channel.commonutils.logger.c.d("trying bind while the connection is not created, quit!");
                    return;
                }
                ax axVarA = ax.a();
                ax.b bVar = this.f980a;
                ax.b bVarA = axVarA.a(bVar.f18412g, bVar.f1063b);
                if (bVarA == null) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("ignore bind because the channel " + this.f980a.f18412g + " is removed ");
                    return;
                }
                if (bVarA.f1058a == ax.c.unbind) {
                    bVarA.a(ax.c.binding, 0, 0, (String) null, (String) null);
                    XMPushService.this.f956a.a(bVarA);
                    ge.a(XMPushService.this, bVarA);
                } else {
                    com.xiaomi.channel.commonutils.logger.c.m9a("trying duplicate bind, ingore! " + bVarA.f1058a);
                }
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.d("Meet error when trying to bind. " + e6);
                XMPushService.this.a(10, e6);
            } catch (Throwable unused) {
            }
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "bind the client. " + this.f980a.f18412g;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private int[] m675a() {
        String[] strArrSplit;
        String strA = aq.a(getApplicationContext()).a(hz.FallDownTimeRange.a(), "");
        if (!TextUtils.isEmpty(strA) && (strArrSplit = strA.split(Constants.ACCEPT_TIME_SEPARATOR_SP)) != null && strArrSplit.length >= 2) {
            int[] iArr = new int[2];
            try {
                iArr[0] = Integer.valueOf(strArrSplit[0]).intValue();
                int iIntValue = Integer.valueOf(strArrSplit[1]).intValue();
                iArr[1] = iIntValue;
                int i9 = iArr[0];
                if (i9 >= 0 && i9 <= 23 && iIntValue >= 0 && iIntValue <= 23 && i9 != iIntValue) {
                    return iArr;
                }
            } catch (NumberFormatException e6) {
                com.xiaomi.channel.commonutils.logger.c.d("parse falldown time range failure: " + e6);
            }
        }
        return null;
    }

    private void b(boolean z8) {
        this.f952a = SystemClock.elapsedRealtime();
        if (!m692c()) {
            a(true);
        } else if (com.xiaomi.push.ax.m111a((Context) this)) {
            c(new o(z8));
        } else {
            c(new g(17, null));
            a(true);
        }
    }

    private String a() {
        String strM646a = com.xiaomi.push.k.m646a("ro.miui.region");
        return TextUtils.isEmpty(strM646a) ? com.xiaomi.push.k.m646a("ro.product.locale.region") : strM646a;
    }

    private static void a(String str) {
        if (com.xiaomi.push.o.China.name().equals(str)) {
            ct.a("cn.app.chat.xiaomi.net", "cn.app.chat.xiaomi.net");
            try {
                ct.a("cn.app.chat.xiaomi.net", com.xiaomi.push.bj.b("MTExLjEzLjE0MS4yMTE6NDQz"));
                ct.a("cn.app.chat.xiaomi.net", com.xiaomi.push.bj.b("MzkuMTU2LjgxLjE3Mjo0NDM="));
                ct.a("cn.app.chat.xiaomi.net", com.xiaomi.push.bj.b("MTExLjIwMi4xLjI1MDo0NDM="));
                ct.a("cn.app.chat.xiaomi.net", com.xiaomi.push.bj.b("MTIzLjEyNS4xMDIuMjEzOjQ0Mw=="));
                ct.a("resolver.msg.xiaomi.net", com.xiaomi.push.bj.b("MTExLjEzLjE0Mi4xNTM6NDQz"));
                ct.a("resolver.msg.xiaomi.net", com.xiaomi.push.bj.b("MTExLjIwMi4xLjI1Mjo0NDM="));
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.d("add host fail, error message:" + e6.getMessage());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00b6  */
    private void b(Intent intent) {
        long j8;
        gg ggVarA;
        String stringExtra = intent.getStringExtra(ay.f18434I);
        String stringExtra2 = intent.getStringExtra(ay.f18438M);
        Bundle bundleExtra = intent.getBundleExtra("ext_packet");
        ax axVarA = ax.a();
        if (bundleExtra != null) {
            hc hcVar = (hc) a(new hc(bundleExtra), stringExtra, stringExtra2);
            if (hcVar == null) {
                return;
            } else {
                ggVarA = gg.a(hcVar, axVarA.a(hcVar.k(), hcVar.m()).f18413h);
            }
        } else {
            byte[] byteArrayExtra = intent.getByteArrayExtra("ext_raw_packet");
            if (byteArrayExtra != null) {
                try {
                    j8 = Long.parseLong(intent.getStringExtra(ay.f18462v));
                } catch (NumberFormatException unused) {
                    j8 = 0;
                }
                String stringExtra3 = intent.getStringExtra(ay.f18463w);
                String stringExtra4 = intent.getStringExtra(ay.f18464x);
                String stringExtra5 = intent.getStringExtra("ext_chid");
                ax.b bVarA = axVarA.a(stringExtra5, String.valueOf(j8));
                if (bVarA != null) {
                    gg ggVar = new gg();
                    try {
                        ggVar.a(Integer.parseInt(stringExtra5));
                    } catch (NumberFormatException unused2) {
                    }
                    ggVar.a("SECMSG", (String) null);
                    if (TextUtils.isEmpty(stringExtra3)) {
                        stringExtra3 = "xiaomi.com";
                    }
                    ggVar.a(j8, stringExtra3, stringExtra4);
                    ggVar.a(intent.getStringExtra("ext_pkt_id"));
                    ggVar.a(byteArrayExtra, bVarA.f18413h);
                    com.xiaomi.channel.commonutils.logger.c.m9a("send a message: chid=" + stringExtra5 + ", packetId=" + intent.getStringExtra("ext_pkt_id"));
                    ggVarA = ggVar;
                } else {
                    ggVarA = null;
                }
            } else {
                ggVarA = null;
            }
        }
        if (ggVarA != null) {
            c(new bh(this, ggVarA));
        }
    }

    private void c(Intent intent) {
        String stringExtra = intent.getStringExtra(ay.f18434I);
        String stringExtra2 = intent.getStringExtra(ay.f18438M);
        Parcelable[] parcelableArrayExtra = intent.getParcelableArrayExtra("ext_packets");
        int length = parcelableArrayExtra.length;
        hc[] hcVarArr = new hc[length];
        intent.getBooleanExtra("ext_encrypt", true);
        for (int i9 = 0; i9 < parcelableArrayExtra.length; i9++) {
            hc hcVar = new hc((Bundle) parcelableArrayExtra[i9]);
            hcVarArr[i9] = hcVar;
            hc hcVar2 = (hc) a(hcVar, stringExtra, stringExtra2);
            hcVarArr[i9] = hcVar2;
            if (hcVar2 == null) {
                return;
            }
        }
        ax axVarA = ax.a();
        gg[] ggVarArr = new gg[length];
        for (int i10 = 0; i10 < length; i10++) {
            hc hcVar3 = hcVarArr[i10];
            ggVarArr[i10] = gg.a(hcVar3, axVarA.a(hcVar3.k(), hcVar3.m()).f18413h);
        }
        c(new com.xiaomi.push.service.d(this, ggVarArr));
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public static boolean m678e() {
        return f18304b;
    }

    private void a(Intent intent) {
        Bundle extras;
        if (intent == null || (extras = intent.getExtras()) == null) {
            return;
        }
        String string = extras.getString("digest");
        com.xiaomi.push.service.p.a(getApplicationContext()).a(string);
        dd.a(this, string);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m686a() {
        if (SystemClock.elapsedRealtime() - this.f952a >= gv.a() && com.xiaomi.push.ax.c(this)) {
            b(true);
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m691b() {
        try {
            Class<?> clsA = com.xiaomi.push.t.a(this, "miui.os.Build");
            return clsA.getField("IS_CM_CUSTOMIZATION_TEST").getBoolean(null) || clsA.getField("IS_CU_CUSTOMIZATION_TEST").getBoolean(null) || clsA.getField("IS_CT_CUSTOMIZATION_TEST").getBoolean(null);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public void a(Intent intent, long j8) {
        int i9;
        String strB;
        SharedPreferences sharedPreferences;
        Object[] objArr;
        ax axVarA = ax.a();
        boolean z8 = true;
        if (!ay.f18446d.equalsIgnoreCase(intent.getAction()) && !ay.j.equalsIgnoreCase(intent.getAction())) {
            if (ay.f18451i.equalsIgnoreCase(intent.getAction())) {
                String stringExtra = intent.getStringExtra(ay.f18434I);
                String stringExtra2 = intent.getStringExtra(ay.f18465y);
                String stringExtra3 = intent.getStringExtra(ay.f18462v);
                StringBuilder sbL = V5.b.l("Service called close channel chid = ", stringExtra2, " res = ");
                sbL.append(ax.b.a(stringExtra3));
                com.xiaomi.channel.commonutils.logger.c.m9a(sbL.toString());
                if (TextUtils.isEmpty(stringExtra2)) {
                    Iterator<String> it = axVarA.m761a(stringExtra).iterator();
                    while (it.hasNext()) {
                        a(it.next(), 2);
                    }
                    return;
                } else if (TextUtils.isEmpty(stringExtra3)) {
                    a(stringExtra2, 2);
                    return;
                } else {
                    a(stringExtra2, stringExtra3, 2, null, null);
                    return;
                }
            }
            if (ay.f18447e.equalsIgnoreCase(intent.getAction())) {
                b(intent);
                return;
            }
            if (ay.f18449g.equalsIgnoreCase(intent.getAction())) {
                c(intent);
                return;
            }
            if (ay.f18448f.equalsIgnoreCase(intent.getAction())) {
                hd hdVarA = a(new hb(intent.getBundleExtra("ext_packet")), intent.getStringExtra(ay.f18434I), intent.getStringExtra(ay.f18438M));
                if (hdVarA != null) {
                    c(new bh(this, gg.a(hdVarA, axVarA.a(hdVarA.k(), hdVarA.m()).f18413h)));
                    return;
                }
                return;
            }
            if (ay.f18450h.equalsIgnoreCase(intent.getAction())) {
                hd hdVarA2 = a(new hf(intent.getBundleExtra("ext_packet")), intent.getStringExtra(ay.f18434I), intent.getStringExtra(ay.f18438M));
                if (hdVarA2 != null) {
                    c(new bh(this, gg.a(hdVarA2, axVarA.a(hdVarA2.k(), hdVarA2.m()).f18413h)));
                    return;
                }
                return;
            }
            if (ay.f18452k.equals(intent.getAction())) {
                String stringExtra4 = intent.getStringExtra(ay.f18465y);
                String stringExtra5 = intent.getStringExtra(ay.f18462v);
                if (stringExtra4 != null) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("request reset connection from chid = ".concat(stringExtra4));
                    ax.b bVarA = ax.a().a(stringExtra4, stringExtra5);
                    if (bVarA != null && bVarA.f18413h.equals(intent.getStringExtra(ay.f18430E)) && bVarA.f1058a == ax.c.binded) {
                        gp gpVarM684a = m684a();
                        if (gpVarM684a == null || !gpVarM684a.a(SystemClock.elapsedRealtime() - 15000)) {
                            c(new q());
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            String string = null;
            string = null;
            bVarA = null;
            ax.b bVarA2 = null;
            int i10 = 0;
            if (ay.f18453l.equals(intent.getAction())) {
                String stringExtra6 = intent.getStringExtra(ay.f18434I);
                List<String> listM761a = axVarA.m761a(stringExtra6);
                if (listM761a.isEmpty()) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("open channel should be called first before update info, pkg=" + stringExtra6);
                    return;
                }
                String stringExtra7 = intent.getStringExtra(ay.f18465y);
                String stringExtra8 = intent.getStringExtra(ay.f18462v);
                if (TextUtils.isEmpty(stringExtra7)) {
                    stringExtra7 = listM761a.get(0);
                }
                if (TextUtils.isEmpty(stringExtra8)) {
                    Collection<ax.b> collectionM760a = axVarA.m760a(stringExtra7);
                    if (collectionM760a != null && !collectionM760a.isEmpty()) {
                        bVarA2 = collectionM760a.iterator().next();
                    }
                } else {
                    bVarA2 = axVarA.a(stringExtra7, stringExtra8);
                }
                if (bVarA2 != null) {
                    if (intent.hasExtra(ay.f18432G)) {
                        bVarA2.f18410e = intent.getStringExtra(ay.f18432G);
                    }
                    if (intent.hasExtra(ay.f18433H)) {
                        bVarA2.f18411f = intent.getStringExtra(ay.f18433H);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!"android.intent.action.SCREEN_ON".equals(intent.getAction()) && !"android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                if ("com.xiaomi.mipush.REGISTER_APP".equals(intent.getAction())) {
                    if (ba.a(getApplicationContext()).m770a() && ba.a(getApplicationContext()).a() == 0) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("register without being provisioned. " + intent.getStringExtra("mipush_app_package"));
                        return;
                    }
                    final byte[] byteArrayExtra = intent.getByteArrayExtra("mipush_payload");
                    final String stringExtra9 = intent.getStringExtra("mipush_app_package");
                    boolean booleanExtra = intent.getBooleanExtra("mipush_env_chanage", false);
                    final int intExtra = intent.getIntExtra("mipush_env_type", 1);
                    w.a(this).d(stringExtra9);
                    if (booleanExtra && !"com.xiaomi.xmsf".equals(getPackageName())) {
                        c(new j(14) { // from class: com.xiaomi.push.service.XMPushService.3
                            @Override // com.xiaomi.push.service.XMPushService.j
                            /* JADX INFO: renamed from: a */
                            public void mo397a() {
                                v.m828a((Context) XMPushService.this);
                                ax.a().m763a("5");
                                com.xiaomi.push.z.a(intExtra);
                                XMPushService.this.f957a.c(gq.a());
                                com.xiaomi.channel.commonutils.logger.c.m9a("clear account and start registration. " + stringExtra9);
                                XMPushService.this.a(byteArrayExtra, stringExtra9);
                            }

                            @Override // com.xiaomi.push.service.XMPushService.j
                            public String a() {
                                return "clear account cache.";
                            }
                        });
                        return;
                    } else {
                        a(byteArrayExtra, stringExtra9);
                        return;
                    }
                }
                if (!"com.xiaomi.mipush.SEND_MESSAGE".equals(intent.getAction()) && !"com.xiaomi.mipush.UNREGISTER_APP".equals(intent.getAction())) {
                    if (bb.f18472a.equals(intent.getAction())) {
                        String stringExtra10 = intent.getStringExtra("uninstall_pkg_name");
                        if (stringExtra10 == null || TextUtils.isEmpty(stringExtra10.trim())) {
                            return;
                        }
                        try {
                            PackageInfo packageInfo = getPackageManager().getPackageInfo(stringExtra10, 0);
                            if (packageInfo == null || packageInfo.applicationInfo == null || !com.xiaomi.push.j.m611a((Context) this, packageInfo.packageName)) {
                                objArr = false;
                            } else {
                                com.xiaomi.channel.commonutils.logger.c.m9a("dual space's app uninstalled ".concat(stringExtra10));
                                objArr = true;
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                        if ("com.xiaomi.channel".equals(stringExtra10) && !ax.a().m760a("1").isEmpty() && objArr != false) {
                            a("1", 0);
                            com.xiaomi.channel.commonutils.logger.c.m9a("close the miliao channel as the app is uninstalled.");
                            return;
                        }
                        SharedPreferences sharedPreferences2 = getSharedPreferences("pref_registered_pkg_names", 0);
                        String string2 = sharedPreferences2.getString(stringExtra10, null);
                        if (!TextUtils.isEmpty(string2) && objArr != false) {
                            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                            editorEdit.remove(stringExtra10);
                            editorEdit.commit();
                            aa.a(stringExtra10);
                            if (ac.m723b((Context) this, stringExtra10)) {
                                ac.c(this, stringExtra10);
                            }
                            ac.m715a((Context) this, stringExtra10);
                            aj.a(getApplicationContext(), stringExtra10);
                            aa.a(stringExtra10, 1);
                            if (m692c() && string2 != null) {
                                try {
                                    ab.a(this, ab.a(stringExtra10, string2));
                                    com.xiaomi.channel.commonutils.logger.c.m9a("uninstall " + stringExtra10 + " msg sent");
                                } catch (gx e6) {
                                    com.xiaomi.channel.commonutils.logger.c.d("Fail to send Message: " + e6.getMessage());
                                    a(10, e6);
                                }
                            }
                        }
                        aa.d(stringExtra10);
                        return;
                    }
                    if ("com.xiaomi.xmsf.action.PACKAGE_REPLACED".equals(intent.getAction())) {
                        String stringExtra11 = intent.getStringExtra("pkg_name");
                        if (stringExtra11 == null || TextUtils.isEmpty(stringExtra11.trim())) {
                            return;
                        }
                        aa.b(stringExtra11);
                        return;
                    }
                    if ("com.xiaomi.xmsf.push.PACKAGE_ADD".equals(intent.getAction())) {
                        String stringExtra12 = intent.getStringExtra("pkg_name");
                        if (stringExtra12 == null || TextUtils.isEmpty(stringExtra12.trim())) {
                            return;
                        }
                        aa.c(stringExtra12);
                        return;
                    }
                    if ("com.xiaomi.xmsf.push.PACKAGE_DATA_CLEARED".equals(intent.getAction())) {
                        String stringExtra13 = intent.getStringExtra("data_cleared_pkg_name");
                        if (TextUtils.isEmpty(stringExtra13)) {
                            return;
                        }
                        try {
                            sharedPreferences = getSharedPreferences("pref_registered_pkg_names", 0);
                            if (sharedPreferences != null) {
                                try {
                                    string = sharedPreferences.getString(stringExtra13, null);
                                } catch (Throwable th) {
                                    th = th;
                                    com.xiaomi.channel.commonutils.logger.c.m9a("Fail to get sp or appId : " + th);
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sharedPreferences = null;
                        }
                        if (!TextUtils.isEmpty(string)) {
                            SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                            editorEdit2.remove(stringExtra13);
                            editorEdit2.commit();
                            aa.a(stringExtra13);
                            if (ac.m723b((Context) this, stringExtra13)) {
                                ac.c(this, stringExtra13);
                            }
                            ac.m715a((Context) this, stringExtra13);
                            a(stringExtra13, je.a(ab.b(stringExtra13, string)), true);
                        }
                        aj.a((Context) this, stringExtra13);
                        if (com.xiaomi.push.k.m649a(getApplicationContext())) {
                            aa.h(stringExtra13);
                            aa.a(stringExtra13, 3);
                            aa.e(stringExtra13);
                            return;
                        }
                        return;
                    }
                    if ("com.xiaomi.mipush.CLEAR_NOTIFICATION".equals(intent.getAction())) {
                        String stringExtra14 = intent.getStringExtra(ay.f18434I);
                        int intExtra2 = intent.getIntExtra(ay.f18435J, -2);
                        if (TextUtils.isEmpty(stringExtra14)) {
                            return;
                        }
                        if (intExtra2 >= -1) {
                            ac.a(this, stringExtra14, intExtra2, intent.getIntExtra(ay.f18436K, -1));
                            return;
                        } else {
                            ac.a(this, stringExtra14, intent.getStringExtra(ay.O), intent.getStringExtra(ay.f18440P));
                            return;
                        }
                    }
                    if ("com.xiaomi.mipush.CLEAR_HEADSUPNOTIFICATION".equals(intent.getAction())) {
                        String stringExtra15 = intent.getStringExtra(ay.f18434I);
                        if (TextUtils.isEmpty(stringExtra15)) {
                            return;
                        }
                        ac.m722b((Context) this, stringExtra15);
                        return;
                    }
                    if ("com.xiaomi.mipush.SET_NOTIFICATION_TYPE".equals(intent.getAction())) {
                        String stringExtra16 = intent.getStringExtra(ay.f18434I);
                        String stringExtra17 = intent.getStringExtra(ay.f18439N);
                        if (intent.hasExtra(ay.f18437L)) {
                            int intExtra3 = intent.getIntExtra(ay.f18437L, 0);
                            strB = com.xiaomi.push.bl.b(stringExtra16 + intExtra3);
                            z8 = false;
                            i10 = intExtra3;
                        } else {
                            strB = com.xiaomi.push.bl.b(stringExtra16);
                        }
                        if (TextUtils.isEmpty(stringExtra16) || !TextUtils.equals(stringExtra17, strB)) {
                            com.xiaomi.channel.commonutils.logger.c.d("invalid notification for " + stringExtra16);
                            return;
                        } else if (z8) {
                            ac.c(this, stringExtra16);
                            return;
                        } else {
                            ac.b(this, stringExtra16, i10);
                            return;
                        }
                    }
                    if ("com.xiaomi.mipush.DISABLE_PUSH".equals(intent.getAction())) {
                        String stringExtra18 = intent.getStringExtra("mipush_app_package");
                        if (!TextUtils.isEmpty(stringExtra18)) {
                            w.a(this).b(stringExtra18);
                        }
                        if ("com.xiaomi.xmsf".equals(getPackageName())) {
                            return;
                        }
                        a(19, (Exception) null);
                        f();
                        stopSelf();
                        return;
                    }
                    if (!"com.xiaomi.mipush.DISABLE_PUSH_MESSAGE".equals(intent.getAction()) && !"com.xiaomi.mipush.ENABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        if ("com.xiaomi.mipush.SEND_TINYDATA".equals(intent.getAction())) {
                            String stringExtra19 = intent.getStringExtra("mipush_app_package");
                            byte[] byteArrayExtra2 = intent.getByteArrayExtra("mipush_payload");
                            hy hyVar = new hy();
                            try {
                                je.a(hyVar, byteArrayExtra2);
                                hs.a(this).a(hyVar, stringExtra19);
                                return;
                            } catch (jj e9) {
                                com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e9);
                                return;
                            }
                        }
                        if ("com.xiaomi.push.timer".equalsIgnoreCase(intent.getAction())) {
                            com.xiaomi.channel.commonutils.logger.c.m9a("[Alarm] Service called on timer");
                            if (m682i()) {
                                if (fk.m392a()) {
                                    com.xiaomi.channel.commonutils.logger.c.m9a("enter falldown mode, stop alarm");
                                    fk.m391a();
                                }
                            } else {
                                if (intent.getBooleanExtra("speaker_reset_ping_timing", false)) {
                                    fk.a(true);
                                } else {
                                    fk.a(false);
                                }
                                if (m679f()) {
                                    b(false);
                                }
                            }
                            a aVar = this.f959a;
                            if (aVar != null) {
                                aVar.a();
                                return;
                            }
                            return;
                        }
                        if ("com.xiaomi.push.check_alive".equalsIgnoreCase(intent.getAction())) {
                            com.xiaomi.channel.commonutils.logger.c.m9a("Service called on check alive.");
                            if (m679f()) {
                                b(false);
                                return;
                            }
                            return;
                        }
                        if ("com.xiaomi.mipush.thirdparty".equals(intent.getAction())) {
                            com.xiaomi.channel.commonutils.logger.c.m9a("on thirdpart push :" + intent.getStringExtra("com.xiaomi.mipush.thirdparty_DESC"));
                            fk.a(this, intent.getIntExtra("com.xiaomi.mipush.thirdparty_LEVEL", 0));
                            return;
                        }
                        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                            e();
                            return;
                        }
                        if ("miui.net.wifi.DIGEST_INFORMATION_CHANGED".equals(intent.getAction())) {
                            a(intent);
                            return;
                        }
                        if ("com.xiaomi.xmsf.USE_INTELLIGENT_HB".equals(intent.getAction())) {
                            if (intent.getExtras() == null || (i9 = intent.getExtras().getInt("effectivePeriod", 0)) <= 0 || i9 > 604800) {
                                return;
                            }
                            com.xiaomi.push.service.p.a(getApplicationContext()).m811a(i9);
                            return;
                        }
                        if ("action_cr_config".equals(intent.getAction())) {
                            boolean booleanExtra2 = intent.getBooleanExtra("action_cr_event_switch", false);
                            long longExtra = intent.getLongExtra("action_cr_event_frequency", 86400L);
                            boolean booleanExtra3 = intent.getBooleanExtra("action_cr_perf_switch", false);
                            long longExtra2 = intent.getLongExtra("action_cr_perf_frequency", 86400L);
                            boolean booleanExtra4 = intent.getBooleanExtra("action_cr_event_en", true);
                            long longExtra3 = intent.getLongExtra("action_cr_max_file_size", Config.DEFAULT_MAX_FILE_LENGTH);
                            Config configBuild = Config.getBuilder().setEventUploadSwitchOpen(booleanExtra2).setEventUploadFrequency(longExtra).setPerfUploadSwitchOpen(booleanExtra3).setPerfUploadFrequency(longExtra2).setAESKey(bw.a(getApplicationContext())).setEventEncrypted(booleanExtra4).setMaxFileLength(longExtra3).build(getApplicationContext());
                            if ("com.xiaomi.xmsf".equals(getPackageName()) || longExtra <= 0 || longExtra2 <= 0 || longExtra3 <= 0) {
                                return;
                            }
                            en.a(getApplicationContext(), configBuild);
                            return;
                        }
                        if (ay.f18455n.equals(intent.getAction())) {
                            com.xiaomi.push.service.n.a(getApplicationContext(), intent);
                            return;
                        }
                        if (ay.f18456o.equals(intent.getAction())) {
                            String stringExtra20 = intent.getStringExtra("ext_downward_pkt_id");
                            if (TextUtils.isEmpty(stringExtra20)) {
                                return;
                            }
                            be.a().b(stringExtra20, intent.getLongExtra("ext_app_receive_time", 0L));
                            return;
                        }
                        if (ay.f18457p.equals(intent.getAction())) {
                            aa.a(intent.getStringExtra("mipush_app_package"), intent.getByteArrayExtra("mipush_payload"), j8);
                            return;
                        } else if (ay.f18459r.equals(intent.getAction())) {
                            c(new o(false));
                            return;
                        } else {
                            if (ay.f18458q.equals(intent.getAction())) {
                                aa.a(intent.getStringExtra("mipush_app_package"), intent.getByteArrayExtra("mipush_payload"));
                                return;
                            }
                            return;
                        }
                    }
                    String stringExtra21 = intent.getStringExtra("mipush_app_package");
                    byte[] byteArrayExtra3 = intent.getByteArrayExtra("mipush_payload");
                    String stringExtra22 = intent.getStringExtra("mipush_app_id");
                    String stringExtra23 = intent.getStringExtra("mipush_app_token");
                    if ("com.xiaomi.mipush.DISABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        w.a(this).c(stringExtra21);
                    }
                    if ("com.xiaomi.mipush.ENABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        w.a(this).e(stringExtra21);
                        w.a(this).f(stringExtra21);
                    }
                    if (byteArrayExtra3 == null) {
                        y.a(this, stringExtra21, byteArrayExtra3, ErrorCode.ERROR_INVALID_PAYLOAD, "null payload");
                        return;
                    }
                    y.b(stringExtra21, byteArrayExtra3);
                    a(new x(this, stringExtra21, stringExtra22, stringExtra23, byteArrayExtra3));
                    if ("com.xiaomi.mipush.ENABLE_PUSH_MESSAGE".equals(intent.getAction())) {
                        if (this.f960a == null) {
                            this.f960a = new f();
                            com.xiaomi.push.n.a(this, this.f960a, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), (String) null, (Handler) null);
                        }
                        if (this.f969a == null) {
                            this.f969a = com.xiaomi.push.ax.m105a((Context) this);
                            return;
                        }
                        return;
                    }
                    return;
                }
                String stringExtra24 = intent.getStringExtra("mipush_app_package");
                byte[] byteArrayExtra4 = intent.getByteArrayExtra("mipush_payload");
                boolean booleanExtra5 = intent.getBooleanExtra("com.xiaomi.mipush.MESSAGE_CACHE", true);
                int intExtra4 = intent.getIntExtra("mipush_message_cache_collection", ay.a.DEFAULT_CACHE.f1070a);
                if (com.xiaomi.push.service.l.a(byteArrayExtra4, stringExtra24)) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("duplicate msg from: ".concat(String.valueOf(stringExtra24)));
                    return;
                }
                if ("com.xiaomi.mipush.UNREGISTER_APP".equals(intent.getAction())) {
                    w.a(this).a(stringExtra24);
                    if (com.xiaomi.push.k.m649a(getApplicationContext())) {
                        aa.h(stringExtra24);
                        aa.a(stringExtra24, 2);
                    }
                } else if ("com.xiaomi.mipush.SEND_MESSAGE".equals(intent.getAction())) {
                    aa.a(stringExtra24, byteArrayExtra4, j8);
                }
                a(stringExtra24, byteArrayExtra4, booleanExtra5, ay.a.a(intExtra4));
                return;
            }
            if ("android.intent.action.SCREEN_ON".equals(intent.getAction())) {
                if (m682i()) {
                    return;
                }
                com.xiaomi.channel.commonutils.logger.c.m9a("exit falldown mode, activate alarm.");
                f();
                if (m692c() || m693d()) {
                    return;
                }
                a(true);
                return;
            }
            if ("android.intent.action.SCREEN_OFF".equals(intent.getAction()) && m682i() && fk.m392a()) {
                com.xiaomi.channel.commonutils.logger.c.m9a("enter falldown mode, stop alarm.");
                fk.m391a();
                return;
            }
            return;
        }
        String stringExtra25 = intent.getStringExtra(ay.f18465y);
        if (TextUtils.isEmpty(intent.getStringExtra(ay.f18430E))) {
            com.xiaomi.channel.commonutils.logger.c.m9a("security is empty. ignore.");
            return;
        }
        if (!TextUtils.isEmpty(stringExtra25)) {
            boolean zM674a = m674a(stringExtra25, intent);
            ax.b bVarA3 = a(stringExtra25, intent);
            if (!com.xiaomi.push.ax.b(this)) {
                this.f966a.a(this, bVarA3, false, 2, null);
                return;
            }
            if (m692c()) {
                ax.c cVar = bVarA3.f1058a;
                if (cVar == ax.c.unbind) {
                    c(new b(bVarA3));
                    return;
                }
                if (zM674a) {
                    c(new p(bVarA3));
                    return;
                } else if (cVar == ax.c.binding) {
                    com.xiaomi.channel.commonutils.logger.c.m9a(String.format("the client is binding. %1$s %2$s.", bVarA3.f18412g, ax.b.a(bVarA3.f1063b)));
                    return;
                } else {
                    if (cVar == ax.c.binded) {
                        this.f966a.a(this, bVarA3, true, 0, null);
                        return;
                    }
                    return;
                }
            }
            a(true);
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.d("channel id is empty, do nothing!");
    }

    private void c(j jVar) {
        this.f967a.a(jVar);
    }

    private void c(boolean z8) {
        try {
            if (com.xiaomi.push.t.m838a()) {
                if (z8) {
                    if (com.xiaomi.push.k.m649a((Context) this)) {
                        Intent intent = new Intent("miui.intent.action.NETWORK_CONNECTED");
                        intent.addFlags(1073741824);
                        sendBroadcast(intent);
                    }
                    for (ag agVar : (ag[]) this.f971a.toArray(new ag[0])) {
                        agVar.mo781a();
                    }
                    return;
                }
                if (com.xiaomi.push.k.m649a((Context) this)) {
                    Intent intent2 = new Intent("miui.intent.action.NETWORK_BLOCKED");
                    intent2.addFlags(1073741824);
                    sendBroadcast(intent2);
                }
            }
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public com.xiaomi.push.service.i m689b() {
        return this.f966a;
    }

    public void b(j jVar) {
        this.f967a.a(((com.xiaomi.push.service.s.b) jVar).f18545a, jVar);
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        gd.a().b(gpVar);
        c(true);
        this.f965a.m772a();
        if (!fk.m392a() && !m682i()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("reconnection successful, reactivate alarm.");
            fk.a(true);
        }
        Iterator<ax.b> it = ax.a().m759a().iterator();
        while (it.hasNext()) {
            a(new b(it.next()));
        }
        if (this.f972a || !com.xiaomi.push.k.m649a(getApplicationContext())) {
            return;
        }
        this.f972a = true;
        com.xiaomi.push.t.m837a();
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m692c() {
        gp gpVar = this.f956a;
        return gpVar != null && gpVar.m438d();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m690b() {
        com.xiaomi.channel.commonutils.logger.c.e("-->onPong()");
        com.xiaomi.push.service.p.a(getApplicationContext()).m812b();
        com.xiaomi.push.service.a.a().b(this);
        Iterator it = new ArrayList(this.f970a).iterator();
        while (it.hasNext()) {
            ((n) it.next()).mo481a();
        }
    }

    public void b(n nVar) {
        synchronized (this.f970a) {
            this.f970a.remove(nVar);
        }
    }

    public void a(String str, byte[] bArr, boolean z8) {
        a(str, bArr, z8, ay.a.DEFAULT_CACHE);
    }

    public void a(final String str, final byte[] bArr, boolean z8, ay.a aVar) {
        Collection<ax.b> collectionM760a = ax.a().m760a("5");
        if (collectionM760a.isEmpty()) {
            if (z8) {
                y.a(str, bArr, aVar);
            }
        } else if (collectionM760a.iterator().next().f1058a == ax.c.binded) {
            a(new j(4) { // from class: com.xiaomi.push.service.XMPushService.4
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    try {
                        ab.a(XMPushService.this, str, bArr);
                    } catch (gx e6) {
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
                        XMPushService.this.a(10, e6);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "send mi push message";
                }
            });
        } else if (z8) {
            y.a(str, bArr, aVar);
        }
    }

    public void a(byte[] bArr, String str) {
        if (bArr == null) {
            y.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, "null payload");
            com.xiaomi.channel.commonutils.logger.c.m9a("register request without payload");
            return;
        }
        iq iqVar = new iq();
        try {
            je.a(iqVar, bArr);
            if (iqVar.f731a == hu.Registration) {
                iu iuVar = new iu();
                try {
                    je.a(iuVar, iqVar.m558a());
                    a(new x(this, iqVar.b(), iuVar.b(), iuVar.c(), bArr));
                    eo.a(getApplicationContext()).a(iqVar.b(), "E100003", iuVar.a(), AuthCode.StatusCode.AUTH_INFO_NOT_EXIST, null);
                } catch (jj e6) {
                    com.xiaomi.channel.commonutils.logger.c.d("app register error. " + e6);
                    y.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, " data action error.");
                }
            } else {
                y.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, " registration action required.");
                com.xiaomi.channel.commonutils.logger.c.m9a("register request with invalid payload");
            }
        } catch (jj e9) {
            com.xiaomi.channel.commonutils.logger.c.d("app register fail. " + e9);
            y.a(this, str, bArr, ErrorCode.ERROR_INVALID_PAYLOAD, " data container error.");
        }
    }

    private hd a(hd hdVar, String str, String str2) {
        ax axVarA = ax.a();
        List<String> listM761a = axVarA.m761a(str);
        if (listM761a.isEmpty()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("open channel should be called first before sending a packet, pkg=" + str);
            return null;
        }
        hdVar.o(str);
        String strK = hdVar.k();
        if (TextUtils.isEmpty(strK)) {
            strK = listM761a.get(0);
            hdVar.l(strK);
        }
        ax.b bVarA = axVarA.a(strK, hdVar.m());
        if (!m692c()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("drop a packet as the channel is not connected, chid=" + strK);
            return null;
        }
        if (bVarA != null && bVarA.f1058a == ax.c.binded) {
            if (TextUtils.equals(str2, bVarA.f18414i)) {
                return hdVar;
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("invalid session. " + str2);
            return null;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("drop a packet as the channel is not opened, chid=" + strK);
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m674a(String str, Intent intent) {
        ax.b bVarA = ax.a().a(str, intent.getStringExtra(ay.f18462v));
        boolean z8 = false;
        if (bVarA != null && str != null) {
            String stringExtra = intent.getStringExtra(ay.f18438M);
            String stringExtra2 = intent.getStringExtra(ay.f18430E);
            if (!TextUtils.isEmpty(bVarA.f18414i) && !TextUtils.equals(stringExtra, bVarA.f18414i)) {
                StringBuilder sb = new StringBuilder("session changed. old session=");
                A.a.l(sb, bVarA.f18414i, ", new session=", stringExtra, " chid = ");
                sb.append(str);
                com.xiaomi.channel.commonutils.logger.c.m9a(sb.toString());
                z8 = true;
            }
            if (!stringExtra2.equals(bVarA.f18413h)) {
                StringBuilder sbL = V5.b.l("security changed. chid = ", str, " sechash = ");
                sbL.append(com.xiaomi.push.bl.a(stringExtra2));
                com.xiaomi.channel.commonutils.logger.c.m9a(sbL.toString());
                return true;
            }
        }
        return z8;
    }

    private ax.b a(String str, Intent intent) {
        ax.b bVarA = ax.a().a(str, intent.getStringExtra(ay.f18462v));
        if (bVarA == null) {
            bVarA = new ax.b(this);
        }
        bVarA.f18412g = intent.getStringExtra(ay.f18465y);
        bVarA.f1063b = intent.getStringExtra(ay.f18462v);
        bVarA.f18408c = intent.getStringExtra(ay.f18428C);
        bVarA.f1060a = intent.getStringExtra(ay.f18434I);
        bVarA.f18410e = intent.getStringExtra(ay.f18432G);
        bVarA.f18411f = intent.getStringExtra(ay.f18433H);
        bVarA.f1062a = intent.getBooleanExtra(ay.f18431F, false);
        bVarA.f18413h = intent.getStringExtra(ay.f18430E);
        bVarA.f18414i = intent.getStringExtra(ay.f18438M);
        bVarA.f18409d = intent.getStringExtra(ay.f18429D);
        bVarA.f1059a = this.f966a;
        bVarA.a((Messenger) intent.getParcelableExtra(ay.f18441Q));
        bVarA.f1052a = getApplicationContext();
        ax.a().a(bVarA);
        return bVarA;
    }

    public void a(String str, String str2, int i9, String str3, String str4) {
        ax.b bVarA = ax.a().a(str, str2);
        if (bVarA != null) {
            a(new s(bVarA, i9, str4, str3));
        }
        ax.a().m764a(str, str2);
    }

    private void a(String str, int i9) {
        int i10;
        Collection<ax.b> collectionM760a = ax.a().m760a(str);
        if (collectionM760a != null) {
            for (ax.b bVar : collectionM760a) {
                if (bVar != null) {
                    i10 = i9;
                    a(new s(bVar, i10, null, null));
                } else {
                    i10 = i9;
                }
                i9 = i10;
            }
        }
        ax.a().m763a(str);
    }

    public void a(j jVar) {
        a(jVar, 0L);
    }

    public void a(j jVar, long j8) {
        try {
            this.f967a.a(jVar, j8);
        } catch (IllegalStateException e6) {
            com.xiaomi.channel.commonutils.logger.c.m9a("can't execute job err = " + e6.getMessage());
        }
    }

    private void a(BroadcastReceiver broadcastReceiver) {
        if (broadcastReceiver != null) {
            try {
                unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException e6) {
                com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e6);
            }
        }
    }

    public void a(gg ggVar) throws gx {
        gp gpVar = this.f956a;
        if (gpVar != null) {
            gpVar.b(ggVar);
            return;
        }
        throw new gx("try send msg while connection is null.");
    }

    public void a(gg[] ggVarArr) throws gx {
        gp gpVar = this.f956a;
        if (gpVar != null) {
            gpVar.a(ggVarArr);
            return;
        }
        throw new gx("try send msg while connection is null.");
    }

    public void a(boolean z8) {
        this.f965a.a(z8);
    }

    public void a(ax.b bVar) {
        if (bVar != null) {
            long jA = bVar.a();
            com.xiaomi.channel.commonutils.logger.c.m9a("schedule rebind job in " + (jA / 1000));
            a(new b(bVar), jA);
        }
    }

    public void a(int i9, Exception exc) {
        StringBuilder sb = new StringBuilder("disconnect ");
        sb.append(hashCode());
        sb.append(", ");
        gp gpVar = this.f956a;
        sb.append(gpVar == null ? null : Integer.valueOf(gpVar.hashCode()));
        com.xiaomi.channel.commonutils.logger.c.m9a(sb.toString());
        gp gpVar2 = this.f956a;
        if (gpVar2 != null) {
            gpVar2.b(i9, exc);
            this.f956a = null;
        }
        a(7);
        a(4);
        ax.a().a(this, i9);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m687a() {
        boolean zM111a = com.xiaomi.push.ax.m111a((Context) this);
        boolean z8 = false;
        boolean z9 = ax.a().m758a() > 0;
        boolean zM691b = m691b();
        boolean z10 = !zM691b;
        boolean zM681h = m681h();
        boolean zM680g = m680g();
        boolean z11 = !zM680g;
        if (zM111a && z9 && !zM691b && zM681h && !zM680g) {
            z8 = true;
        }
        if (!z8) {
            com.xiaomi.channel.commonutils.logger.c.e("not conn, net=" + zM111a + ";cnt=" + z9 + ";!dis=" + z10 + ";enb=" + zM681h + ";!spm=" + z11 + ";");
        }
        return z8;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public com.xiaomi.push.service.i m685a() {
        return new com.xiaomi.push.service.i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(Context context) {
        try {
            com.xiaomi.push.aj.a();
            for (int i9 = 100; i9 > 0; i9--) {
                if (com.xiaomi.push.ax.b(context)) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("network connectivity ok. count=" + i9);
                    return true;
                }
                try {
                    Thread.sleep(100L);
                } catch (Exception unused) {
                }
            }
            return false;
        } catch (Exception unused2) {
            return true;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public gp m684a() {
        return this.f956a;
    }

    public void a(int i9) {
        this.f967a.a(i9);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m688a(int i9) {
        return this.f967a.m815a(i9);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
        com.xiaomi.channel.commonutils.logger.c.c("begin to connect...");
        gd.a().a(gpVar);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i9, Exception exc) {
        gd.a().a(gpVar, i9, exc);
        er.a().a(i9, exc);
        if (m682i()) {
            return;
        }
        a(false);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
        gd.a().a(gpVar, exc);
        c(false);
        if (m682i()) {
            return;
        }
        a(false);
    }

    public void a(n nVar) {
        synchronized (this.f970a) {
            this.f970a.add(nVar);
        }
    }
}
