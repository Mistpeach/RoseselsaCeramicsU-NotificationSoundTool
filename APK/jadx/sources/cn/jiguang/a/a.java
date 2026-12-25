package cn.jiguang.a;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import cn.jiguang.ae.j;
import cn.jiguang.ak.i;
import cn.jiguang.am.e;
import cn.jiguang.android.IDataShare;
import cn.jiguang.av.b;
import cn.jiguang.aw.c;
import cn.jiguang.aw.f;
import cn.jiguang.aw.l;
import cn.jiguang.aw.r;
import cn.jiguang.e.g;
import cn.jiguang.e.m;
import cn.jiguang.internal.JConstants;
import cn.jiguang.v.d;
import cn.jiguang.v.h;
import cn.jpush.android.service.DataShare;
import cn.jpush.android.service.JCommonService;
import cn.jpush.android.service.PushReceiver;
import com.heytap.mcssdk.liquid.DownloadRequest;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f8863a = ".permission.JPUSH_MESSAGE";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f8864b = "ebf15037";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f8865c = "5.6.0";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static int f8866d = 50600;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f8867e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Boolean f8868f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Integer f8869g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f8870h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Date f8871i = f.c();
    public static final String j = l.b(new byte[]{85, 118, 97, 33, 60, 84, 32, 0, 98, 46, 73, 85, 85, 116, 18, 44});

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static List<String> f8872k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static boolean f8873l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final Object f8874m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f8875n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static ServiceConnection f8876o;

    /* JADX INFO: renamed from: cn.jiguang.a.a$a, reason: collision with other inner class name */
    public static class C0119a extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        Context f8879a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        boolean f8880b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f8881c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        Bundle f8882d;

        public C0119a(Context context, boolean z8, String str, Bundle bundle) {
            this.f8879a = context;
            this.f8880b = z8;
            this.f8881c = str;
            this.f8882d = c.a(bundle);
            this.f9527h = "JCoreGlobal";
        }

        private Bundle b(Bundle bundle) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBoolean("is_auth", cn.jiguang.aw.b.a());
            bundle.putBoolean("had_auth", cn.jiguang.aw.b.b());
            bundle.putBoolean("had_init", JConstants.isCallInit.get());
            bundle.putBoolean("foreground", cn.jiguang.aa.b.f8885b.get());
            cn.jiguang.w.f.c("JCoreGobal", "addAuthToBundle hadAuth=" + cn.jiguang.aw.b.b() + " auth=" + cn.jiguang.aw.b.a() + "  isCallInit=" + JConstants.isCallInit.get() + " isForeGround=" + cn.jiguang.aa.b.f8885b.get());
            return bundle;
        }

        @Override // cn.jiguang.av.b
        public void a() {
            Bundle bundle;
            cn.jiguang.ae.c cVarA;
            Context context;
            int i9;
            String strA;
            String str = "tcp_a1";
            try {
                a(this.f8882d);
                if (!cn.jiguang.aw.b.a() && !a.f8872k.contains(this.f8881c)) {
                    cn.jiguang.w.f.l("JCoreGobal", "user don't auth, so return init");
                    return;
                }
                if (!this.f8880b) {
                    if (a.a(this.f8879a, this.f8882d)) {
                        this.f8882d = b(this.f8882d);
                        this.f8882d = cn.jiguang.v.f.c.a(this.f8879a).a(this.f8882d);
                        cn.jiguang.w.f.c("JCoreGobal", "do action: " + this.f8881c + ", " + cn.jiguang.v.f.a(this.f8882d) + ", bundle=" + this.f8882d);
                        d.a().a(this.f8879a, this.f8881c, this.f8882d);
                        return;
                    }
                    return;
                }
                cn.jiguang.w.f.c("JCoreGobal", "inService do action: " + this.f8881c + ", " + cn.jiguang.v.f.a(this.f8882d) + ", bundle=" + this.f8882d);
                e.c(this.f8879a);
                if (this.f8881c.equals("tcp_a1") || this.f8881c.equals("tcp_a28")) {
                    cn.jiguang.f.b.d(cn.jiguang.aw.b.a());
                    cn.jiguang.f.b.b(this.f8879a);
                }
                if (this.f8881c.equals("a5")) {
                    cn.jiguang.ae.c.a().a(this.f8879a, 2001, 1, "");
                    cn.jiguang.e.l.a(this.f8879a, (g<?>[]) new g[]{g.ac().a(Boolean.TRUE)});
                    String string = this.f8882d.getString("appkey");
                    if (TextUtils.isEmpty(string)) {
                        cVarA = cn.jiguang.ae.c.a();
                        context = this.f8879a;
                        i9 = DownloadRequest.ErrorCode.ERROR_CODE_FREQUENT;
                        strA = cn.jiguang.aj.d.a(DownloadRequest.ErrorCode.ERROR_CODE_FREQUENT);
                    } else {
                        String strB = cn.jiguang.v.a.b(this.f8879a);
                        if (TextUtils.isEmpty(strB) || strB.equals(string)) {
                            cn.jiguang.aw.a.f(this.f8879a);
                            JConstants.APP_KEY = string;
                            cn.jiguang.f.b.d(cn.jiguang.aw.b.a());
                            cn.jiguang.f.b.b(this.f8879a);
                            if (cn.jiguang.ae.d.a(this.f8879a)) {
                                str = "tcp_a24";
                            } else {
                                String strB2 = cn.jiguang.d.a.b(this.f8879a);
                                if (!TextUtils.isEmpty(strB2)) {
                                    cn.jiguang.ae.c.a().a(this.f8879a, 2001, 0, strB2);
                                }
                            }
                            this.f8881c = str;
                        } else {
                            cVarA = cn.jiguang.ae.c.a();
                            context = this.f8879a;
                            i9 = DownloadRequest.ErrorCode.ERROR_ILLEGAL_COMPONENT;
                            strA = cn.jiguang.aj.d.a(DownloadRequest.ErrorCode.ERROR_ILLEGAL_COMPONENT);
                        }
                    }
                    cVarA.a(context, 0, i9, strA);
                    return;
                }
                if (this.f8881c.equals("tcp_a23")) {
                    cn.jiguang.ae.c.a().a(this.f8879a, 2000, 0, "success");
                } else if (this.f8881c.equals("a6")) {
                    h.a(this.f8879a);
                } else if (TextUtils.equals(this.f8881c, "a8")) {
                    Bundle bundle2 = this.f8882d;
                    if (bundle2 != null) {
                        cn.jiguang.aw.b.d(this.f8879a, bundle2.getBoolean("enable_auto_wakeup"));
                    }
                } else if (TextUtils.equals(this.f8881c, "a11")) {
                    Bundle bundle3 = this.f8882d;
                    if (bundle3 != null) {
                        cn.jiguang.aw.b.f(this.f8879a, bundle3.getBoolean("enable_ci_priority"));
                    }
                } else if (TextUtils.equals(this.f8881c, "a9")) {
                    Bundle bundle4 = this.f8882d;
                    if (bundle4 != null) {
                        cn.jiguang.aw.b.e(this.f8879a, bundle4.getBoolean("enable_dy"));
                    }
                } else if (this.f8881c.equals("a7")) {
                    cn.jiguang.f.b.a(this.f8882d);
                } else if (this.f8881c.equals("a10")) {
                    cn.jiguang.i.a.a(this.f8879a, "GET_ANDROID_ID", this.f8882d);
                } else if (this.f8881c.equals("tcp_set_country")) {
                    a.d(this.f8879a, this.f8882d);
                } else if (TextUtils.equals(this.f8881c, "a13") && (bundle = this.f8882d) != null) {
                    cn.jiguang.w.a.a(this.f8879a, bundle);
                }
                int iA = a.a(this.f8879a);
                if (iA == 0) {
                    d.a().b(this.f8879a, this.f8881c, this.f8882d);
                } else if (iA > 0) {
                    cn.jiguang.ae.c.a().a(this.f8879a, 2002, iA, cn.jiguang.aj.d.a(iA));
                }
            } catch (Throwable th) {
                cn.jiguang.w.f.l("JCoreGobal", "do action error: action: " + this.f8881c + " bundle=" + this.f8882d);
                StringBuilder sb = new StringBuilder("do action error:");
                sb.append(th.getMessage());
                cn.jiguang.w.f.l("JCoreGobal", sb.toString());
            }
        }

        private void a(Bundle bundle) {
            if (bundle != null) {
                if (bundle.containsKey("is_auth")) {
                    boolean z8 = bundle.getBoolean("is_auth", true);
                    boolean z9 = bundle.getBoolean("had_auth", true);
                    cn.jiguang.w.f.c("JCoreGobal", "setAuthFormBundle：auth=" + z8 + " hadAuth=" + z9);
                    cn.jiguang.aw.b.a(z8, z9);
                    cn.jiguang.f.b.d(z8);
                }
                if (bundle.containsKey("had_init")) {
                    boolean z10 = bundle.getBoolean("had_init");
                    cn.jiguang.w.f.c("JCoreGobal", "setAuthFormBundle hadInit =" + z10);
                    JConstants.isCallInit.set(z10);
                }
                if (bundle.containsKey("foreground")) {
                    boolean z11 = bundle.getBoolean("foreground");
                    cn.jiguang.w.f.c("JCoreGobal", "isForeGround  =" + z11);
                    cn.jiguang.aa.b.f8885b.set(z11);
                }
            }
        }
    }

    static {
        ArrayList arrayList = new ArrayList();
        f8872k = arrayList;
        arrayList.add("a7");
        f8872k.add("a8");
        f8872k.add("set_auth");
        f8872k.add("set_wake_enable");
        f8872k.add("a4");
        f8874m = new Object();
        f8876o = new ServiceConnection() { // from class: cn.jiguang.a.a.1
            @Override // android.content.ServiceConnection
            public void onServiceConnected(ComponentName componentName, final IBinder iBinder) {
                cn.jiguang.w.f.c("JCoreGobal", "action - onServiceConnected, ComponentName:" + componentName);
                try {
                    cn.jiguang.aa.b.d(new b("onServiceConnected-" + componentName) { // from class: cn.jiguang.a.a.1.1
                        @Override // cn.jiguang.av.b
                        public void a() {
                            try {
                                cn.jiguang.w.f.f("JCoreGobal", "Remote Service bind success.");
                                DataShare.init(IDataShare.Stub.asInterface(iBinder), d.a(cn.jiguang.aw.d.a(null)));
                                a.d();
                            } catch (Throwable th) {
                                W5.e.m("onServiceConnected run e:", "JCoreGobal", th);
                            }
                        }
                    });
                } catch (Throwable th) {
                    W5.e.m("onServiceConnected e:", "JCoreGobal", th);
                }
            }

            @Override // android.content.ServiceConnection
            public void onServiceDisconnected(ComponentName componentName) {
                cn.jiguang.w.f.c("JCoreGobal", "action - onServiceDisconnected, ComponentName:" + componentName);
                a.f8873l = false;
            }
        };
    }

    public static int a(Context context) {
        int iIntValue;
        synchronized (f8874m) {
            try {
                Integer num = f8869g;
                if (num == null) {
                    if (context == null) {
                        cn.jiguang.w.f.m("JCoreGobal", "init failed, context is null");
                        return 1000;
                    }
                    d(context);
                    if (cn.jiguang.aw.a.b(context)) {
                        d();
                    }
                    cn.jiguang.w.f.h("JCoreGobal", "service process init - jcore, SdkVersion:" + f8865c + ", build id:330 build type:release");
                    JConstants.getAppContext(context);
                    Context applicationContext = context.getApplicationContext();
                    cn.jiguang.f.b.a(applicationContext);
                    int iE = cn.jiguang.v.a.e(applicationContext);
                    if (iE == 0) {
                        iE = cn.jiguang.v.a.f(applicationContext);
                        if (iE != 0) {
                            f8869g = -1;
                        } else {
                            cn.jiguang.v.c.a();
                            e(applicationContext);
                            f8869g = 0;
                            cn.jiguang.af.a.a().a(applicationContext);
                            iIntValue = f8869g.intValue();
                        }
                    }
                    return iE;
                }
                iIntValue = num.intValue();
                return iIntValue;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void b(Context context) {
        if (f8875n) {
            return;
        }
        f8875n = true;
        cn.jiguang.aa.a.a(context);
        if (b()) {
            try {
                cn.jiguang.dy.b.a().a(cn.jiguang.aw.d.a(), 1, "", cn.jiguang.v.l.b.a());
            } catch (Throwable unused) {
                cn.jiguang.w.f.i("JCoreGobal", "u p call failed");
            }
        }
        i.a(context);
        cn.jiguang.ak.h.a().b(context);
        cn.jiguang.b.a.a().e(context);
        if (!((Boolean) cn.jiguang.e.l.a(context, g.az())).booleanValue()) {
            cn.jiguang.w.b.b(context);
        }
        cn.jiguang.aw.b.a(context);
        cn.jiguang.am.c.a().b();
        cn.jiguang.am.d.a().b();
        cn.jiguang.am.b.a().b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void d() {
        f8873l = true;
        cn.jiguang.d.a.a().sendCurrentState();
    }

    private static void e(Context context) {
        try {
            IntentFilter intentFilter = new IntentFilter();
            PushReceiver pushReceiver = new PushReceiver();
            if (Build.VERSION.SDK_INT < 28) {
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            }
            r.a(context, pushReceiver, intentFilter, context.getPackageName() + f8863a, null, false);
        } catch (Throwable th) {
            W5.e.m("registerPushReceiver fail:", "JCoreGobal", th);
        }
    }

    public static void a(Context context, String str, Bundle bundle) {
        try {
            Context contextA = cn.jiguang.aw.d.a(context);
            String strC = d.c(contextA);
            cn.jiguang.w.f.c("JCoreGobal", "serviceName is " + strC);
            if (cn.jiguang.v.c.a().e() || cn.jiguang.v.c.a().d()) {
                if (TextUtils.isEmpty(strC)) {
                    cn.jiguang.w.f.n("JCoreGobal", "AndroidManifest.xml missing required service:" + JCommonService.class.getCanonicalName() + ",please custom one service and extends JCommonService. Otherwise no service");
                    return;
                }
            }
            String strA = cn.jiguang.aw.a.a(contextA);
            cn.jiguang.w.f.c("JCoreGobal", "curProcessName is " + strA);
            if (!TextUtils.isEmpty(strC)) {
                String strA2 = d.a(contextA);
                cn.jiguang.w.f.c("JCoreGobal", "curProcessName is " + strA + ", remoteProcessName is " + strA2);
                if (!TextUtils.isEmpty(strC) && contextA.getPackageName().equals(strA)) {
                    cn.jiguang.av.d.a("MAIN_IPC_ACTION_TASK", new C0119a(contextA, false, str, bundle));
                    return;
                } else if (TextUtils.isEmpty(strA) || !strA.equals(strA2)) {
                    return;
                }
            } else if (!contextA.getPackageName().equals(strA)) {
                return;
            }
            b(contextA, str, bundle);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("sendToServiceAction failed, "), "JCoreGobal");
        }
    }

    public static void c(Context context) {
        String str;
        try {
            cn.jiguang.w.f.f("JCoreGobal", "unRegisterCommonService start");
            context.unbindService(f8876o);
            String strC = d.c(context);
            if (TextUtils.isEmpty(strC)) {
                str = "not found commonServiceClass（JCommonService）";
            } else {
                Intent intent = new Intent(JConstants.USER_SERVICE_ACTION);
                intent.setClassName(context, strC);
                intent.setPackage(context.getPackageName());
                context.stopService(intent);
                str = "unRegisterCommonService end";
            }
            cn.jiguang.w.f.f("JCoreGobal", str);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("unregister service failed, "), "JCoreGobal");
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00a2 A[Catch: all -> 0x00d9, TryCatch #0 {all -> 0x00d9, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x005f, B:12:0x007d, B:15:0x0092, B:17:0x00a2, B:19:0x00b8, B:21:0x00d4, B:13:0x0081, B:14:0x0087), top: B:24:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:19:0x00b8 A[Catch: all -> 0x00d9, TryCatch #0 {all -> 0x00d9, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x005f, B:12:0x007d, B:15:0x0092, B:17:0x00a2, B:19:0x00b8, B:21:0x00d4, B:13:0x0081, B:14:0x0087), top: B:24:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:21:0x00d4 A[Catch: all -> 0x00d9, TRY_LEAVE, TryCatch #0 {all -> 0x00d9, blocks: (B:6:0x000d, B:9:0x0026, B:11:0x005f, B:12:0x007d, B:15:0x0092, B:17:0x00a2, B:19:0x00b8, B:21:0x00d4, B:13:0x0081, B:14:0x0087), top: B:24:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    public static void d(Context context) {
        b bVar;
        if (context == null) {
            return;
        }
        cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug");
        try {
            if (((Integer) cn.jiguang.e.l.a(context, g.aM())).intValue() == 1) {
                cn.jiguang.w.f.l("JCoreGobal", "setInternalDebug currentTime: " + System.currentTimeMillis() + " expireTime: " + cn.jiguang.e.l.a(context, g.aO()));
                if (System.currentTimeMillis() > ((Long) cn.jiguang.e.l.a(context, g.aO())).longValue()) {
                    cn.jiguang.e.l.a(context, (g<?>[]) new g[]{g.aM().a(0)});
                    m.b(context, 2);
                    cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug is expire!");
                    bVar = new b() { // from class: cn.jiguang.a.a.2
                        @Override // cn.jiguang.av.b
                        public void a() {
                            cn.jiguang.w.e.a();
                        }
                    };
                } else {
                    cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug open");
                    f8870h = true;
                }
                if (((Integer) cn.jiguang.e.l.a(context, g.aN())).intValue() == 1) {
                    if (System.currentTimeMillis() > ((Long) cn.jiguang.e.l.a(context, g.aO())).longValue()) {
                        cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug open");
                        JConstants.CMD_TO_PRINT_ALL_LOG = true;
                    } else {
                        cn.jiguang.e.l.a(context, (g<?>[]) new g[]{g.aN().a(0)});
                        m.b(context, 2);
                        JConstants.CMD_TO_PRINT_ALL_LOG = false;
                        cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug is expire!");
                    }
                }
            }
            cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug close and delete log file");
            bVar = new b() { // from class: cn.jiguang.a.a.3
                @Override // cn.jiguang.av.b
                public void a() {
                    cn.jiguang.w.e.a();
                }
            };
            cn.jiguang.av.d.a("FUTURE_TASK", bVar);
            if (((Integer) cn.jiguang.e.l.a(context, g.aN())).intValue() == 1) {
                if (System.currentTimeMillis() > ((Long) cn.jiguang.e.l.a(context, g.aO())).longValue()) {
                    cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug open");
                    JConstants.CMD_TO_PRINT_ALL_LOG = true;
                } else {
                    cn.jiguang.e.l.a(context, (g<?>[]) new g[]{g.aN().a(0)});
                    m.b(context, 2);
                    JConstants.CMD_TO_PRINT_ALL_LOG = false;
                    cn.jiguang.w.f.c("JCoreGobal", "setInternalDebug is expire!");
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void b(Context context, String str, Bundle bundle) {
        cn.jiguang.av.d.a("IPC_ACTION_TASK", new C0119a(context, true, str, bundle));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void d(Context context, Bundle bundle) {
        cn.jiguang.w.f.c("JCoreGobal", "setCountry...bundle=" + bundle);
        long jC = cn.jiguang.ac.c.c(context);
        String string = bundle.getString(HianalyticsBaseData.SDK_TYPE);
        if (TextUtils.isEmpty(string)) {
            string = JConstants.SDK_TYPE;
        }
        String str = string;
        String string2 = bundle.getString("set_country");
        if (TextUtils.isEmpty(string2)) {
            cn.jiguang.w.f.m("JCoreGobal", "setCountry is empty");
            return;
        }
        cn.jiguang.w.f.d("JCoreGobal", "setCountry - action:" + string2);
        cn.jiguang.e.l.a(context, (g<?>[]) new g[]{g.W().a(string2)});
        cn.jiguang.aj.b bVar = new cn.jiguang.aj.b(8192);
        bVar.a(string2);
        j.a().a(context, jC, 41, 1, bVar.b(), str, 10000L);
    }

    public static boolean b() {
        try {
            int i9 = cn.jiguang.dy.b.f10549b;
        } catch (Throwable unused) {
        }
        return true;
    }

    public static void a(Context context, boolean z8, long j8) {
        a(context, z8, j8, 0L, 0, false);
    }

    private static void c(Context context, Bundle bundle) {
        String strC = d.c(context);
        if (TextUtils.isEmpty(strC)) {
            cn.jiguang.w.f.f("JCoreGobal", "not found commonServiceClass（JCommonService）");
            return;
        }
        try {
            Intent intent = new Intent(context.getApplicationContext(), Class.forName(strC));
            if (bundle != null) {
                intent.putExtras(bundle);
            }
            context.startService(intent);
            cn.jiguang.w.f.c("JCoreGobal", "start common service");
        } catch (Throwable unused) {
        }
    }

    private static void e(Context context, Bundle bundle) {
        String str;
        String strC = d.c(context);
        if (TextUtils.isEmpty(strC)) {
            cn.jiguang.w.f.f("JCoreGobal", "not found commonServiceClass（JCommonService）");
            return;
        }
        if (DataShare.isBinding()) {
            cn.jiguang.w.f.c("JCoreGobal", "is binding service");
            return;
        }
        try {
            Intent intent = new Intent();
            if (bundle != null) {
                intent.putExtras(bundle);
            }
            intent.setClass(context, Class.forName(strC));
            if (!context.bindService(intent, f8876o, 1)) {
                cn.jiguang.w.f.a("JCoreGobal", "Remote Service bind failed");
            } else {
                cn.jiguang.w.f.a("JCoreGobal", "Remote Service on binding...");
                DataShare.setBinding();
            }
        } catch (SecurityException unused) {
            str = "Remote Service bind failed caused by SecurityException!";
            cn.jiguang.w.f.j("JCoreGobal", str);
        } catch (Throwable th) {
            str = "Remote Service bind failed :" + th;
            cn.jiguang.w.f.j("JCoreGobal", str);
        }
    }

    public static void a(Context context, boolean z8, long j8, long j9, int i9, boolean z9) {
        try {
            Bundle bundle = new Bundle();
            bundle.putBoolean("force", z8);
            bundle.putLong("delay_time", j8);
            if (z9) {
                if (j9 > cn.jiguang.ae.h.f9093d || j9 < 3000) {
                    cn.jiguang.w.f.c("JCoreGobal", "set  heartbeatTimeOut=" + j9 + " need force change to default value=" + cn.jiguang.ae.h.f9093d);
                    j9 = cn.jiguang.ae.h.f9093d;
                }
                if (i9 > cn.jiguang.ae.h.f9092c || i9 < 1) {
                    cn.jiguang.w.f.c("JCoreGobal", "set  heartbeatTimeOutCount=" + i9 + " need force change to default value=" + cn.jiguang.ae.h.f9092c);
                    i9 = cn.jiguang.ae.h.f9092c;
                }
                bundle.putInt("heartbeat_time_out_count", i9);
                bundle.putLong("heartbeat_time_out", j9);
            }
            cn.jiguang.w.f.d("JCoreGobal", " sendRtcToTcp  bundle=" + bundle);
            a(context, "tcp_a2", bundle);
        } catch (Throwable th) {
            cn.jiguang.w.f.j("JCoreGobal", "sendHeartBeat error:" + th);
        }
    }

    public static boolean a() {
        Boolean bool = f8868f;
        if (bool != null && bool.booleanValue()) {
            return true;
        }
        Integer num = f8869g;
        return num != null && num.intValue() == 0;
    }

    public static boolean a(Context context, Bundle bundle) {
        synchronized (f8874m) {
            try {
                Boolean bool = f8868f;
                if (bool != null) {
                    return bool.booleanValue();
                }
                Log.d("JCallback", "cb:3rHevd6e3qbes9693oXepN6J3offpd673rPevd+p3qDeit6T3onfod6d3pTeid6n3p3ek96K3qneit6H3qjevN6J3ojent683pzeh96Z3qrend6q3pHevd6K3ofemt693p3ehN6F3qfend6q3rPevd6K3pfeht+i3ojfot6C36Xemt6536Devd6d3rrekd6p3p7eud+g3qjend6T36Deqd6d3oPekd6o3p3elN6/3qrent663r/eqt6e3rffrd+t");
                if (context == null) {
                    cn.jiguang.w.f.m("JCoreGobal", "init failed,context is null");
                } else {
                    d(context);
                    JConstants.getAppContext(context);
                    cn.jiguang.w.f.h("JCoreGobal", "main process init - jcore, SdkVersion:" + f8865c + ", build id:330 build type:release git hash:" + f8864b);
                    Context applicationContext = context.getApplicationContext();
                    cn.jiguang.f.b.a(applicationContext);
                    cn.jiguang.v.c.a();
                    String strC = d.c(applicationContext);
                    if ((!cn.jiguang.v.c.a().e() && !cn.jiguang.v.c.a().d()) || !TextUtils.isEmpty(strC)) {
                        try {
                            cn.jiguang.b.a.a().b();
                        } catch (Throwable unused) {
                        }
                        i.a(applicationContext);
                        c(applicationContext, bundle);
                        e(applicationContext, bundle);
                        Boolean bool2 = Boolean.TRUE;
                        f8868f = bool2;
                        return bool2.booleanValue();
                    }
                    f8868f = Boolean.FALSE;
                    cn.jiguang.w.f.n("JCoreGobal", "AndroidManifest.xml missing required service:" + JCommonService.class.getCanonicalName() + ",please custom one service and extends JCommonService. Otherwise no service");
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
