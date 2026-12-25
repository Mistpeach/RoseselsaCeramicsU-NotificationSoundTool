package cn.jiguang.ae;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Process;
import android.text.TextUtils;
import android.util.SparseIntArray;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.aw.o;
import cn.jiguang.e.l;
import cn.jiguang.internal.JConstants;
import cn.jpush.android.local.JPushConstants;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f9090a = 290;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f9091b = 30;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final SparseIntArray f9097h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private volatile AtomicReference<cn.jiguang.ac.h> f9098i;
    private int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f9099k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private boolean f9100l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f9101m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile boolean f9102n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f9103o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private long f9104p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private boolean f9105q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f9106r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private Context f9107s;
    private boolean t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final AtomicBoolean f9108u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private cn.jiguang.ai.a f9109v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private boolean f9110w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private int f9111x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f9112y;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f9093d = 10000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static AtomicReference<Long> f9094e = new AtomicReference<>(Long.valueOf(f9093d));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f9092c = 2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static AtomicReference<Integer> f9095f = new AtomicReference<>(Integer.valueOf(f9092c));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final AtomicInteger f9096g = new AtomicInteger(0);

    public class a extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Context f9115b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f9116c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Bundle f9117d;

        public a(Context context, String str, Bundle bundle) {
            this.f9115b = context;
            this.f9116c = str;
            this.f9117d = bundle;
            this.f9527h = "TcpManager";
        }

        private int a(String str) {
            return JPushConstants.SDK_TYPE.equals(str) ? 1 : 0;
        }

        /* JADX WARN: Code duplicated, block: B:13:0x002c  */
        /* JADX WARN: Code duplicated, block: B:15:0x0035  */
        /* JADX WARN: Code duplicated, block: B:18:? A[RETURN, SYNTHETIC] */
        private void b() {
            String str;
            Bundle bundle;
            int iA;
            if (cn.jiguang.d.a.a(JPushConstants.SDK_TYPE)) {
                Integer numM = cn.jiguang.d.a.m(this.f9115b);
                if (numM == null || numM.intValue() < 590) {
                    h.a(1);
                    str = "updateInitSdkTypeState: JPush version < 590, try set currentInitSdkTypeState to JPUSH";
                }
                bundle = this.f9117d;
                if (bundle != null) {
                    iA = bundle.getInt("jg_init_sdk_type_int", -1);
                    if (iA < 0) {
                        iA = a(this.f9117d.getString("jg_init_sdk_type", ""));
                    }
                    StringBuilder sbA = C0534s.a(iA, "updateInitSdkTypeState: newState=", ", currentState=");
                    sbA.append(h.a());
                    cn.jiguang.w.f.c("JCoreTCPManager", sbA.toString());
                    h.a(iA);
                    cn.jiguang.w.f.c("JCoreTCPManager", "updateInitSdkTypeState: currentState after update=" + h.a());
                }
            }
            str = "updateInitSdkTypeState: No JDispatchActionSdkType branch";
            cn.jiguang.w.f.c("JCoreTCPManager", str);
            bundle = this.f9117d;
            if (bundle != null) {
                iA = bundle.getInt("jg_init_sdk_type_int", -1);
                if (iA < 0) {
                    iA = a(this.f9117d.getString("jg_init_sdk_type", ""));
                }
                StringBuilder sbA2 = C0534s.a(iA, "updateInitSdkTypeState: newState=", ", currentState=");
                sbA2.append(h.a());
                cn.jiguang.w.f.c("JCoreTCPManager", sbA2.toString());
                h.a(iA);
                cn.jiguang.w.f.c("JCoreTCPManager", "updateInitSdkTypeState: currentState after update=" + h.a());
            }
        }

        @Override // cn.jiguang.av.b
        public void a() {
            h hVar;
            long j;
            long j8;
            h hVar2;
            int i9;
            try {
                if (this.f9116c.equals("tcp_a1")) {
                    cn.jiguang.i.a.a(this.f9115b, "tcp_a1", null);
                }
                if (this.f9116c.equals("tcp_a1") || this.f9116c.equals("tcp_a28")) {
                    int iA = h.a();
                    b();
                    if (!h.this.p()) {
                        if (iA == h.a() || !h.this.f9105q) {
                            return;
                        }
                        h.this.t();
                        return;
                    }
                    cn.jiguang.am.e.a(this.f9115b, this.f9117d);
                    hVar = h.this;
                } else {
                    if (this.f9116c.equals("tcp_a3")) {
                        j = 0;
                    } else {
                        j = 0;
                        if (!this.f9116c.equals("tcp_a4") && !this.f9116c.equals("tcp_a20")) {
                            if (this.f9116c.equals("tcp_a5")) {
                                Bundle bundle = this.f9117d;
                                if (bundle != null) {
                                    byte[] byteArray = bundle.getByteArray("body");
                                    int i10 = this.f9117d.getInt(MTCoreConstants.Protocol.KEY_CMD, -1);
                                    int i11 = this.f9117d.getInt("ver", -1);
                                    long j9 = this.f9117d.getLong("rid", -1L);
                                    String string = this.f9117d.getString(HianalyticsBaseData.SDK_TYPE);
                                    long j10 = this.f9117d.getLong("timeout");
                                    cn.jiguang.w.f.c("JCoreTCPManager", "send quest,cmd:" + i10 + ",ver:" + i11 + ",rid:" + j9 + ",body size:" + byteArray.length);
                                    if (i10 >= 0 && i11 >= 0 && j9 >= 0 && !TextUtils.isEmpty(string)) {
                                        j.a().a(this.f9115b, j9, i10, i11, byteArray, string, j10);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            int i12 = 0;
                            if (this.f9116c.equals("tcp_a19")) {
                                Bundle bundle2 = this.f9117d;
                                if (bundle2 != null) {
                                    h.this.f9100l = bundle2.getBoolean("connect_state", false);
                                    i12 = this.f9117d.getInt("connect_instance_id", 0);
                                    i9 = this.f9117d.getInt("connect_code", 0);
                                } else {
                                    i9 = 0;
                                }
                                h.this.a(i12, i9);
                                return;
                            }
                            if (this.f9116c.equals("tcp_a11")) {
                                cn.jiguang.w.f.d("JCoreTCPManager", "resgiter success:" + cn.jiguang.d.a.b(this.f9115b));
                                cn.jiguang.aw.a.f(this.f9115b);
                                c cVarA = c.a();
                                Context context = this.f9115b;
                                cVarA.a(context, 0, 0, cn.jiguang.d.a.b(context));
                                cn.jiguang.i.a.a(this.f9115b, "on_register", null);
                                return;
                            }
                            if (this.f9116c.equals("tcp_a10")) {
                                h.this.k();
                                return;
                            }
                            if (this.f9116c.equals("tcp_a9")) {
                                h.this.g(this.f9115b);
                                return;
                            }
                            if (this.f9116c.equals("tcp_a8")) {
                                h.this.e(this.f9115b);
                                return;
                            }
                            if (this.f9116c.equals("tcp_a30")) {
                                h.this.a(this.f9115b, this.f9117d);
                                return;
                            }
                            if (this.f9116c.equals("tcp_a23")) {
                                h.this.m();
                                return;
                            }
                            if (this.f9116c.equals("tcp_a2")) {
                                g.a().a(this.f9115b, false);
                                h.this.a(this.f9117d);
                                return;
                            }
                            if (this.f9116c.equals("tcp_a13")) {
                                cn.jiguang.w.f.d("JCoreTCPManager", "resgiter failed");
                                Bundle bundle3 = this.f9117d;
                                if (bundle3 != null) {
                                    int i13 = bundle3.getInt("resCode", 0);
                                    h.this.f9099k = i13;
                                    cn.jiguang.ac.c.a(this.f9115b, i13);
                                    return;
                                }
                                return;
                            }
                            if (this.f9116c.equals("tcp_a12")) {
                                cn.jiguang.w.f.d("JCoreTCPManager", "login failed");
                                Bundle bundle4 = this.f9117d;
                                if (bundle4 != null) {
                                    h.this.b(bundle4.getInt("resCode", 0));
                                    return;
                                }
                                return;
                            }
                            if (!this.f9116c.equals("tcp_a14")) {
                                if (this.f9116c.equals("tcp_a15")) {
                                    h.this.b(this.f9117d);
                                    return;
                                }
                                if (this.f9116c.equals("tcp_a16")) {
                                    h.this.c(this.f9117d);
                                    return;
                                }
                                if (this.f9116c.equals("tcp_a17")) {
                                    hVar2 = h.this;
                                } else if (this.f9116c.equals("tcp_a26")) {
                                    cn.jiguang.w.f.c("JCoreTCPManager", "check heartbeat status");
                                    hVar2 = h.this;
                                } else {
                                    if (this.f9116c.equals("tcp_a18")) {
                                        h.this.u();
                                        return;
                                    }
                                    if (this.f9116c.equals("tcp_a6")) {
                                        Bundle bundle5 = this.f9117d;
                                        if (bundle5 != null) {
                                            long j11 = bundle5.getLong("rid", -1L);
                                            if (j11 > 0) {
                                                j.a().b(this.f9115b, j11);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    if (this.f9116c.equals("tcp_a7")) {
                                        Bundle bundle6 = this.f9117d;
                                        if (bundle6 != null) {
                                            long j12 = bundle6.getLong("rid", -1L);
                                            if (j12 > 0) {
                                                j.a().a(this.f9115b, j12);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    if (this.f9116c.equals("tcp_a21")) {
                                        h.this.l();
                                        return;
                                    }
                                    if (this.f9116c.equals("tcp_a22")) {
                                        h.this.c();
                                        return;
                                    }
                                    if (this.f9116c.equals("tcp_a23")) {
                                        h.this.f(this.f9115b);
                                        return;
                                    }
                                    if (!this.f9116c.equals("tcp_a24") && !this.f9116c.equals("tcp_a25") && !this.f9116c.equals("tcp_a29")) {
                                        return;
                                    }
                                    if (this.f9116c.equals("tcp_a29")) {
                                        cn.jiguang.v.k.f11067b = true;
                                    }
                                    b();
                                    h.this.m();
                                    h.this.f9099k = 0;
                                    h.this.j = 0;
                                    hVar = h.this;
                                }
                                hVar2.s();
                                return;
                            }
                            hVar = h.this;
                        }
                    }
                    if (!h.this.p()) {
                        byte[] byteArray2 = this.f9117d.getByteArray("body");
                        int i14 = this.f9117d.getInt(MTCoreConstants.Protocol.KEY_CMD, -1);
                        int i15 = this.f9117d.getInt("ver", -1);
                        long j13 = this.f9117d.getLong("rid", -1L);
                        String string2 = this.f9117d.getString(HianalyticsBaseData.SDK_TYPE);
                        cn.jiguang.w.f.c("JCoreTCPManager", "send data,cmd:" + i14 + ",ver:" + i15 + ",rid:" + j13 + ",body size:" + byteArray2.length);
                        if (i14 >= 0 && i15 >= 0 && j13 >= j) {
                            if (this.f9116c.equals("tcp_a3")) {
                                j.a().a(this.f9115b, j13, i14, i15, byteArray2, string2);
                                return;
                            }
                            if (this.f9116c.equals("tcp_a20")) {
                                long j14 = j;
                                long j15 = this.f9117d.getLong("uid", j14);
                                if (j15 == j14) {
                                    cn.jiguang.w.f.i("JCoreTCPManager", "share response uid is 0");
                                    return;
                                }
                                j8 = j15;
                            } else {
                                j8 = j;
                            }
                            int iA2 = h.b().d().e().a(cn.jiguang.ag.b.a(this.f9115b, i14, i15, j13, byteArray2, j8));
                            if (iA2 != 0) {
                                cn.jiguang.ac.c.b.a(this.f9115b, 1500, "code:" + iA2);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    cn.jiguang.w.f.c("JCoreTCPManager", "send data failed:tcp breaked,will restart");
                    hVar = h.this;
                }
                hVar.o();
            } catch (Throwable th) {
                cn.jiguang.w.f.j("JCoreTCPManager", "tcp action failed:" + th.getMessage());
            }
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final h f9118a = new h();
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(4);
        f9097h = sparseIntArray;
        sparseIntArray.put(0, 0);
        sparseIntArray.put(3, 10);
        sparseIntArray.put(1, 20);
        sparseIntArray.put(2, 30);
    }

    private h() {
        this.f9098i = new AtomicReference<>();
        this.f9100l = false;
        this.f9101m = 0;
        this.f9103o = 0;
        this.t = false;
        this.f9108u = new AtomicBoolean(false);
        this.f9109v = new cn.jiguang.ai.a() { // from class: cn.jiguang.ae.h.1
            @Override // cn.jiguang.ai.a
            public void a(Message message) {
                if (message != null) {
                    int i9 = message.what;
                    if (i9 == 1011) {
                        h hVar = h.this;
                        hVar.a(hVar.f9107s, "tcp_a14", (Bundle) null);
                        return;
                    }
                    if (i9 == 1022) {
                        h hVar2 = h.this;
                        hVar2.a(hVar2.f9107s, "tcp_a17", (Bundle) null);
                        return;
                    }
                    switch (i9) {
                        case 1004:
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("force", true);
                            h hVar3 = h.this;
                            hVar3.a(hVar3.f9107s, "tcp_a16", bundle);
                            break;
                        case 1005:
                            Bundle bundle2 = new Bundle();
                            bundle2.putBoolean("force", false);
                            h hVar4 = h.this;
                            hVar4.a(hVar4.f9107s, "tcp_a16", bundle2);
                            break;
                        case 1006:
                        case MTCommonConstants.MainWhat.ON_NETWORK_CHANGED /* 1007 */:
                            h hVar5 = h.this;
                            hVar5.a(hVar5.f9107s, "tcp_a2", (Bundle) null);
                            break;
                        default:
                            switch (i9) {
                                case 2000:
                                    k.a().a(h.this.f9107s);
                                    break;
                                case 2001:
                                    boolean zP = h.this.p();
                                    StringBuilder sb = new StringBuilder("check socket connected=");
                                    sb.append(!zP);
                                    cn.jiguang.w.f.c("JCoreTCPManager", sb.toString());
                                    if (zP) {
                                        cn.jiguang.w.f.c("JCoreTCPManager", "socket disconnect,need to restart");
                                        h hVar6 = h.this;
                                        hVar6.a(hVar6.f9107s, "tcp_a25", (Bundle) null);
                                    }
                                    break;
                                case 2002:
                                    if (!h.this.f9105q) {
                                        cn.jiguang.w.f.c("JCoreTCPManager", "Send delayed disconnect event");
                                        c.a().a(h.this.f9107s, -1, -1, "push connect break");
                                    } else {
                                        cn.jiguang.w.f.c("JCoreTCPManager", "Cancel delayed disconnect event: user logged in");
                                    }
                                    break;
                            }
                            break;
                    }
                }
            }
        };
        this.f9110w = false;
        this.f9111x = 0;
        this.f9112y = 0;
        this.f9106r = true;
        this.f9107s = cn.jiguang.aw.d.a();
    }

    public static int a() {
        return f9096g.get();
    }

    public static h b() {
        return b.f9118a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(Context context) {
        cn.jiguang.w.f.c("JCoreTCPManager", "handleStop...");
        if (((Boolean) l.a(context, cn.jiguang.e.g.ar())).booleanValue()) {
            cn.jiguang.w.f.d("JCoreTCPManager", "tcp already stoped");
            return;
        }
        if (!c.a().a(0)) {
            cn.jiguang.w.f.c("JCoreTCPManager", "Action: handleStopPush - can't stop tcp");
            return;
        }
        this.f9102n = false;
        l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ar().a(Boolean.TRUE)});
        b(true);
        m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        boolean z8;
        cn.jiguang.w.f.d("JCoreTCPManager", "Action - onLoggedIn");
        cn.jiguang.am.e.a(this.f9107s);
        if (cn.jiguang.ai.b.a().a(2002)) {
            cn.jiguang.ai.b.a().b(2002);
            z8 = true;
        } else {
            z8 = false;
        }
        if (!this.f9105q) {
            this.f9105q = true;
            cn.jiguang.w.f.c("JCoreTCPManager", "isHasDelayDisconnectEvent = " + z8);
            if (!z8) {
                c.a().a(this.f9107s, 1, 0, "success");
            }
        }
        c();
        this.f9101m = 0;
        this.f9103o = 0;
        cn.jiguang.a.a.b(this.f9107s);
        cn.jiguang.w.f.c("JCoreTCPManager", "Force to send 12s heartbeat after login");
        cn.jiguang.a.a.a(this.f9107s, true, com.heytap.mcssdk.constant.a.f14415r);
        cn.jiguang.i.a.a(this.f9107s, "on_logged", null);
        Bundle bundle = new Bundle();
        bundle.putBoolean(TCPTimingCache.P_LOGIN, true);
        cn.jiguang.i.a.a(this.f9107s, "periodtask", bundle);
        if (l()) {
            cn.jiguang.ai.b.a().b(2000, 2000L, this.f9109v);
            j.a().a(this.f9107s);
            g.a().a(this.f9107s, true);
            a(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean l() {
        if (cn.jiguang.v.c.a().a(this.f9107s) || k.a().b(this.f9107s)) {
            return true;
        }
        cn.jiguang.w.f.c("JCoreTCPManager", "not keep tcp");
        this.f9106r = false;
        m();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void m() {
        try {
            cn.jiguang.ac.h hVarD = d();
            if (hVarD != null) {
                hVarD.c();
                this.f9098i.set(null);
            } else {
                cn.jiguang.w.f.c("JCoreTCPManager", "tcp has stopeed");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private int n() {
        int iC;
        String str;
        cn.jiguang.w.f.d("JCoreTCPManager", "Action - retryConnect - disconnectedTimes:" + this.f9101m);
        if (this.f9102n) {
            str = "[retryConnect] skip: paused by background policy";
        } else if (cn.jiguang.e.j.a(this.f9107s)) {
            str = "[retryConnect] push unregistered";
        } else if (!o.a()) {
            str = "[retryConnect] network is not connect";
        } else {
            if (this.f9099k <= 0) {
                cn.jiguang.w.f.c("JCoreTCPManager", "[retryConnect] mDisconnectedTimes:" + this.f9101m);
                if (this.f9101m == 0) {
                    return o();
                }
                try {
                    iC = cn.jiguang.aw.a.c(this.f9107s.getApplicationContext());
                } catch (Throwable unused) {
                    iC = -1;
                }
                int iPow = (int) (Math.pow(2.0d, this.f9101m) * 3.0d * 1000.0d);
                int iG = g();
                int i9 = (iG * 1000) / 2;
                if (iPow > i9) {
                    iPow = i9;
                }
                cn.jiguang.w.f.c("JCoreTCPManager", "[retryConnect] mDisconnectedTimes:" + this.f9101m + ",chargedLever:" + iC + ",heartbeatInterval:" + iG + ",delayTime:" + iPow);
                if (cn.jiguang.ac.c.f(this.f9107s.getApplicationContext()) && this.f9100l) {
                    cn.jiguang.w.f.c("JCoreTCPManager", "tcp ssl retry connect times use up, use no ssl retry again.");
                    cn.jiguang.ac.c.a(false);
                    this.f9101m = 0;
                }
                if (iC != 1 ? this.f9101m >= 5 : this.f9101m >= 30) {
                    return 0;
                }
                if (cn.jiguang.ai.b.a().a(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED)) {
                    cn.jiguang.w.f.c("JCoreTCPManager", "Already has MSG_RESTART_CONN");
                    return 2;
                }
                cn.jiguang.w.f.c("JCoreTCPManager", "send MSG_RESTART_CONN");
                cn.jiguang.ai.b.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED, iPow, this.f9109v);
                return 2;
            }
            str = "[retryConnect] registerErrCode >0,registerErrCode:" + this.f9099k;
        }
        cn.jiguang.w.f.c("JCoreTCPManager", str);
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized int o() {
        cn.jiguang.w.f.d("JCoreTCPManager", "Action - restartNetworkingClient, pid:" + Process.myPid());
        if (this.f9102n) {
            cn.jiguang.w.f.c("JCoreTCPManager", "[retryConnect] skip: paused by background policy");
            return 0;
        }
        if (!this.f9106r) {
            cn.jiguang.w.f.h("JCoreTCPManager", "need not keep tcp,next start app will re login");
            return 0;
        }
        if (!o.a()) {
            cn.jiguang.w.f.h("JCoreTCPManager", "No network connection. Give up to start connection thread.");
            return 0;
        }
        if (((Boolean) l.a(this.f9107s, cn.jiguang.e.g.ar())).booleanValue()) {
            cn.jiguang.w.f.e("JCoreTCPManager", "[restartNetworkingClient] tcp has close by active");
            return 0;
        }
        if (cn.jiguang.e.j.a(this.f9107s)) {
            cn.jiguang.w.f.e("JCoreTCPManager", "[restartNetworkingClient] push unregistered");
            return 0;
        }
        if (!cn.jiguang.am.c.a().b(this.f9107s)) {
            cn.jiguang.w.f.e("JCoreTCPManager", "[restartNetworkingClient] sdk limit");
            return 0;
        }
        if (!((Boolean) l.a(this.f9107s, cn.jiguang.e.g.ac())).booleanValue()) {
            cn.jiguang.w.f.e("JCoreTCPManager", "[restartNetworkingClient] tcp has close by ups.unregister");
            return 0;
        }
        int i9 = this.f9099k;
        if (i9 != 1005 && i9 != 1006 && i9 != 1008 && i9 != 1009) {
            if (this.j == 102) {
                cn.jiguang.w.f.k("JCoreTCPManager", "login failed:102,give up start connection thread.reset from next app start");
                return 0;
            }
            if (!p()) {
                cn.jiguang.w.f.d("JCoreTCPManager", "NetworkingClient is running");
                return 1;
            }
            cn.jiguang.ac.h hVar = this.f9098i.get();
            if (hVar != null && hVar.d()) {
                cn.jiguang.w.f.d("JCoreTCPManager", "socket is  connecting");
                return 1;
            }
            if (hVar != null) {
                try {
                    hVar.c();
                    this.f9098i.set(null);
                } catch (Throwable th) {
                    cn.jiguang.w.f.c("JCoreTCPManager", "start throwable =" + th);
                    return 4;
                }
            }
            cn.jiguang.w.f.c("JCoreTCPManager", "start to new NetworkingClient");
            cn.jiguang.ac.h hVar2 = new cn.jiguang.ac.h(this.f9107s.getApplicationContext());
            cn.jiguang.w.f.c("JCoreTCPManager", "start to connect =" + hVar2);
            hVar2.b();
            this.f9098i.set(hVar2);
            cn.jiguang.ai.b.a().b(2001);
            cn.jiguang.ai.b.a().b(2001, 90000L, this.f9109v);
            return 3;
        }
        cn.jiguang.w.f.c("JCoreTCPManager", "[restartNetworkingClient] registerErrCode >0,registerErrCode:" + this.f9099k);
        c.a().a(this.f9107s, 2002, this.f9099k, "");
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean p() {
        cn.jiguang.ac.h hVar = this.f9098i.get();
        return hVar == null || hVar.e() == null || !hVar.e().b();
    }

    private void q() {
        cn.jiguang.ai.b bVarA = cn.jiguang.ai.b.a();
        bVarA.b(1004);
        bVarA.b(1005);
        bVarA.b(1022);
        bVarA.b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED);
        bVarA.b(2001);
        bVarA.b(1006);
        bVarA.b(MTCommonConstants.MainWhat.ON_NETWORK_CHANGED);
        this.f9108u.set(false);
        g.a().b(this.f9107s);
    }

    private boolean r() {
        int i9 = this.f9111x;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f9104p;
        if (i9 > 0) {
            return jCurrentTimeMillis < ((long) (this.f9111x + (-4))) * 1000;
        }
        return jCurrentTimeMillis < 18000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void s() {
        boolean z8 = this.f9108u.get();
        cn.jiguang.w.f.c("JCoreTCPManager", "check isBeating status=" + z8);
        if (z8) {
            this.f9108u.set(false);
            this.f9103o++;
            cn.jiguang.w.f.d("JCoreTCPManager", "Action - onHeartbeatTimeout - timeoutTimes:" + this.f9103o);
            cn.jiguang.w.f.b("JCoreTCPManager", "============================================================");
            if (d() != null && !this.f9105q) {
                cn.jiguang.w.f.d("JCoreTCPManager", "Is connecting now. Give up to retry.");
                return;
            }
            if (!this.f9105q || this.f9103o > 1) {
                m();
                n();
            } else {
                cn.jiguang.w.f.d("JCoreTCPManager", "Already logged in. Give up to retry.");
                cn.jiguang.ai.b.a().b(1005, com.heytap.mcssdk.constant.a.f14415r, this.f9109v);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void t() {
        this.f9108u.set(true);
        cn.jiguang.ai.b.a().b(1022);
        long jC = cn.jiguang.ac.c.c(this.f9107s);
        long jF = cn.jiguang.d.a.f(this.f9107s);
        int i9 = cn.jiguang.aa.b.f8884a;
        int iA = a();
        cn.jiguang.w.f.e("JCoreTCPManager", "heartbeat initPushSdk:" + iA);
        cn.jiguang.w.f.c("JCoreTCPManager", "heartbeat - juid:" + jF + ", flag:1 ,userType:" + i9 + " ,initPushSdk:" + iA);
        byte[] bArrA = cn.jiguang.ag.b.a(this.f9107s, cn.jiguang.ag.b.a(jC, JConstants.tcpSessionId, jF, (short) 1, i9, JConstants.DEFAULT_HEARTBEAT_INTERVAL, iA));
        if (bArrA != null) {
            d().e().a(bArrA);
        } else {
            cn.jiguang.w.f.j("JCoreTCPManager", "send hb failed:sendData is null");
        }
        cn.jiguang.ai.b.a().b(1022, 10000L, this.f9109v);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void u() {
        cn.jiguang.w.f.d("JCoreTCPManager", "Action - onHeartbeatSucceed");
        c.a().a(this.f9107s, 19, 0, "ack success");
    }

    public void f() {
        cn.jiguang.w.f.c("JCoreTCPManager", "updateHeartBeatInterval  -- current HeartBeatInterval = " + this.f9112y);
        int i9 = this.f9111x;
        if (i9 > 0) {
            int i10 = this.f9112y;
            if (i10 == 0) {
                this.f9112y = i9 * 2;
                return;
            }
            int i11 = i10 * 2;
            int i12 = JConstants.DEFAULT_HEARTBEAT_INTERVAL;
            if (i11 < i12 / 2) {
                this.f9112y = i10 * 2;
            } else {
                this.f9112y = i12;
            }
        }
    }

    public int g() {
        cn.jiguang.w.f.c("JCoreTCPManager", "getHeartBeatInterval  -- current HeartBeatInterval = " + this.f9112y);
        int i9 = this.f9111x;
        if (i9 <= 0) {
            return JConstants.DEFAULT_HEARTBEAT_INTERVAL;
        }
        int i10 = this.f9112y;
        return i10 == 0 ? i9 : i10;
    }

    public int h() {
        cn.jiguang.w.f.c("JCoreTCPManager", "getNextHbIntervalForLog  -- current HeartBeatInterval = " + this.f9112y);
        int i9 = this.f9111x;
        if (i9 <= 0) {
            return JConstants.DEFAULT_HEARTBEAT_INTERVAL;
        }
        int i10 = this.f9112y;
        if (i10 == 0) {
            int i11 = i9 * 2;
            int i12 = JConstants.DEFAULT_HEARTBEAT_INTERVAL;
            return i11 < i12 / 2 ? i9 * 2 : i12;
        }
        int i13 = i10 * 2;
        int i14 = JConstants.DEFAULT_HEARTBEAT_INTERVAL;
        return i13 < i14 / 2 ? i10 * 2 : i14;
    }

    public int i() {
        cn.jiguang.w.f.c("JCoreTCPManager", "getAlarmDelay  -- current HeartBeatInterval = " + this.f9112y);
        int i9 = this.f9111x;
        if (i9 <= 0) {
            return JConstants.DEFAULT_ALARM_DELAY;
        }
        int i10 = this.f9112y;
        return i10 == 0 ? i9 + 5 : i10 + 5;
    }

    public void j() {
        this.f9112y = 0;
        g.a().b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(int i9) {
        this.j = i9;
        cn.jiguang.am.e.a(this.f9107s, i9, "");
        if (i9 == 1012) {
            cn.jiguang.ac.c.a(this.f9107s);
        }
        m();
        cn.jiguang.f.b.b(false);
        a(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f(Context context) {
        cn.jiguang.w.f.c("JCoreTCPManager", "handleUnRegister...");
        if (!((Boolean) l.a(context, cn.jiguang.e.g.ac())).booleanValue()) {
            cn.jiguang.w.f.d("JCoreTCPManager", "tcp already stoped");
        } else if (!c.a().a(0)) {
            cn.jiguang.w.f.c("JCoreTCPManager", "Action: handleUnRegister - can't stop tcp");
        } else {
            l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ac().a(Boolean.FALSE)});
            m();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g(Context context) {
        cn.jiguang.w.f.c("JCoreTCPManager", "handleResume...");
        this.f9102n = false;
        l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ar().a(Boolean.FALSE)});
        b(false);
        if (this.f9105q) {
            cn.jiguang.w.f.c("JCoreTCPManager", "[handleResume] is loggedin");
        } else if (cn.jiguang.e.j.a(context)) {
            cn.jiguang.w.f.e("JCoreTCPManager", "[handleResume] push unregistered, skip reconnect");
        } else {
            o();
        }
    }

    public void c() {
        cn.jiguang.ai.b.a().b(1022);
        this.f9104p = System.currentTimeMillis();
        this.f9103o = 0;
        this.f9108u.set(false);
        cn.jiguang.w.f.f("JCoreTCPManager", "update rtc state");
    }

    public cn.jiguang.ac.h d() {
        return this.f9098i.get();
    }

    private synchronized void c(int i9) {
        cn.jiguang.ac.h hVarD;
        try {
            cn.jiguang.w.f.c("JCoreTCPManager", "closeTcp instanceId:" + i9);
            if (i9 <= 0 || ((hVarD = d()) != null && hVarD.f() == i9)) {
                m();
            } else {
                StringBuilder sb = new StringBuilder("closeTcp instanceId not match, current:");
                sb.append(hVarD != null ? Integer.valueOf(hVarD.f()) : "null");
                cn.jiguang.w.f.c("JCoreTCPManager", sb.toString());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void b(Context context) {
        try {
            if (((Boolean) l.a(context != null ? cn.jiguang.aw.d.a(context) : this.f9107s, cn.jiguang.e.g.ar())).booleanValue()) {
                return;
            }
            if (this.f9102n) {
                return;
            }
            this.f9102n = true;
            cn.jiguang.ai.b.a().b(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED);
            m();
        } catch (Throwable th) {
            throw th;
        }
    }

    public void d(Context context) {
        this.f9112y = 0;
        if (!this.t) {
            cn.jiguang.w.f.c("JCoreTCPManager", "RuntimeConfigSync cache heartbeat_interval, tcp not init");
            return;
        }
        if (this.f9107s == null) {
            this.f9107s = cn.jiguang.aw.d.a(context);
        }
        cn.jiguang.w.f.c("JCoreTCPManager", "RuntimeConfigSync refresh heartbeat schedule, interval=" + JConstants.DEFAULT_HEARTBEAT_INTERVAL);
        g.a().b();
    }

    public boolean e() {
        return this.f9105q;
    }

    public static void a(int i9) {
        AtomicInteger atomicInteger;
        int i10;
        int i11 = f9097h.get(i9, 0);
        do {
            atomicInteger = f9096g;
            i10 = atomicInteger.get();
            if (i11 <= f9097h.get(i10, 0)) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i10, i9));
        cn.jiguang.f.b.a(i9);
    }

    public void b(Bundle bundle) {
        if (((Boolean) l.a(this.f9107s, cn.jiguang.e.g.ar())).booleanValue()) {
            cn.jiguang.w.f.i("JCoreTCPManager", "[netWorkChanged] tcp has close by active");
            return;
        }
        if (cn.jiguang.e.j.a(this.f9107s)) {
            cn.jiguang.w.f.i("JCoreTCPManager", "[netWorkChanged] push unregistered");
            return;
        }
        cn.jiguang.ai.b.a().b(1006);
        cn.jiguang.ai.b.a().b(MTCommonConstants.MainWhat.ON_NETWORK_CHANGED);
        if (!bundle.getBoolean("connected", false)) {
            cn.jiguang.w.f.c("JCoreTCPManager", "Handle disconnected state.");
            cn.jiguang.ai.b.a().b(MTCommonConstants.MainWhat.ON_NETWORK_CHANGED, 3000L, this.f9109v);
            return;
        }
        cn.jiguang.w.f.c("JCoreTCPManager", "Handle connected state.");
        if (p()) {
            o();
        } else {
            cn.jiguang.ai.b.a().b(1006, 3000L, this.f9109v);
        }
    }

    public synchronized void c(Context context) {
        try {
            if (this.f9102n) {
                this.f9102n = false;
                Context contextA = context != null ? cn.jiguang.aw.d.a(context) : this.f9107s;
                if (!((Boolean) l.a(contextA, cn.jiguang.e.g.ar())).booleanValue() && !cn.jiguang.e.j.a(contextA)) {
                    o();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i9, int i10) {
        cn.jiguang.w.f.d("JCoreTCPManager", "Action - onDisconnected, code: " + i10);
        boolean z8 = this.f9105q;
        cn.jiguang.f.b.b(false);
        if (this.f9105q) {
            this.f9105q = false;
            a(false);
        }
        if (d() == null && ((Boolean) l.a(this.f9107s, cn.jiguang.e.g.ar())).booleanValue()) {
            cn.jiguang.w.f.c("JCoreTCPManager", "push already stopped!!!");
            a(z8, 0, this.f9101m, i10);
        } else {
            this.f9103o = 0;
            c(i9);
            a(z8, n(), this.f9101m, i10);
            this.f9101m++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(Bundle bundle) {
        String str;
        if (cn.jiguang.e.j.a(this.f9107s)) {
            str = "[rtcKeepAlive] push unregistered";
        } else if (this.f9108u.get()) {
            str = "isBeating, skip this time";
        } else {
            if ((bundle != null ? bundle.getBoolean("force", false) : false) || !r()) {
                cn.jiguang.w.f.d("JCoreTCPManager", "Send heart beat");
                cn.jiguang.ai.b.a().b(1005);
                if (this.f9105q) {
                    t();
                    return;
                }
                str = "socket is closed or push isn't login";
            } else {
                str = "No need to rtc, Because it have succeed recently";
            }
        }
        cn.jiguang.w.f.c("JCoreTCPManager", str);
    }

    public synchronized void a(Context context) {
        if (this.t) {
            return;
        }
        cn.jiguang.w.f.c("JCoreTCPManager", "hb:" + g() + ",google:false,google pure : false,internal:false");
        cn.jiguang.w.f.c("JCoreTCPManager", "init tcp manager...");
        this.f9107s = cn.jiguang.aw.d.a(context.getApplicationContext());
        cn.jiguang.ai.b.a().a(this.f9107s);
        g.a().a(context, true);
        b(((Boolean) l.a(cn.jiguang.aw.d.a(), cn.jiguang.e.g.ar())).booleanValue());
        this.t = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void a(Context context, Bundle bundle) {
        boolean z8;
        if (bundle != null) {
            try {
                z8 = bundle.getBoolean("push_registered", true);
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean z9 = bundle != null && bundle.getBoolean("push_reconnect", false);
        cn.jiguang.w.f.h("JCoreTCPManager", "[handleSetRegisterState] registered:" + z8 + ", reconnect:" + z9 + ", tcpClosedByStop:" + l.a(context, cn.jiguang.e.g.ar()));
        cn.jiguang.f.b.c(z8);
        if (!z8) {
            cn.jiguang.e.j.a(context, true);
            a(context, true);
            this.f9106r = false;
            q();
            m();
            cn.jiguang.f.b.d(false);
            cn.jiguang.f.b.b(false);
            return;
        }
        boolean zA = cn.jiguang.e.j.a(context);
        cn.jiguang.e.j.a(context, false);
        a(context, false);
        this.f9106r = true;
        cn.jiguang.f.b.d(cn.jiguang.aw.b.a());
        if (zA) {
            cn.jiguang.w.f.c("JCoreTCPManager", "[handleSetRegisterState] re-registered, refresh banned config");
            cn.jiguang.v.h.b(context);
        }
        g.a().a(context, false);
        if (z9) {
            if (((Boolean) l.a(context, cn.jiguang.e.g.ar())).booleanValue()) {
                cn.jiguang.w.f.e("JCoreTCPManager", "[handleSetRegisterState] push stopped by stopPush, skip reconnect");
            } else if (this.f9105q) {
                cn.jiguang.w.f.c("JCoreTCPManager", "[handleSetRegisterState] is loggedin");
            } else {
                o();
            }
        }
    }

    private void b(boolean z8) {
        c.a().a(cn.jiguang.aw.d.a(), 2011, !z8 ? 1 : 0, "");
    }

    public void a(Context context, String str, Bundle bundle) {
        a(context);
        cn.jiguang.aa.b.c(new a(context, str, bundle));
    }

    private void a(Context context, boolean z8) {
        try {
            String strA = cn.jiguang.aw.a.a(context);
            if (strA != null && !strA.equals(context.getPackageName())) {
                Bundle bundle = new Bundle();
                bundle.putBoolean("unregistered", z8);
                cn.jiguang.v.g.a().a("pushRegisterStateChanged", bundle);
                cn.jiguang.w.f.c("JCoreTCPManager", "sync register state to main process, unregistered=" + z8);
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("sync register state to main process failed, "), "JCoreTCPManager");
        }
    }

    public void a(Bundle bundle) {
        long j;
        if (((Boolean) l.a(this.f9107s, cn.jiguang.e.g.ar())).booleanValue()) {
            cn.jiguang.w.f.d("JCoreTCPManager", "[rtc] tcp has close by active");
            return;
        }
        if (cn.jiguang.e.j.a(this.f9107s)) {
            cn.jiguang.w.f.d("JCoreTCPManager", "[rtc] push unregistered");
            return;
        }
        boolean z8 = true;
        if (bundle != null) {
            z8 = bundle.getBoolean("force", true);
            j = bundle.getLong("delay_time", 0L);
            if (bundle.containsKey("heartbeat_time_out") || bundle.containsKey("heartbeat_time_out_count")) {
                f9094e.set(Long.valueOf(bundle.getLong("heartbeat_time_out", f9093d)));
                f9095f.set(Integer.valueOf(bundle.getInt("heartbeat_time_out_count", f9092c)));
                cn.jiguang.w.f.d("JCoreTCPManager", " update heartbeatTimeOutCount=" + f9095f.get());
                cn.jiguang.w.f.d("JCoreTCPManager", " update mHeartbeatTimeOut=" + f9094e.get());
            }
        } else {
            j = 0;
        }
        cn.jiguang.w.f.d("JCoreTCPManager", " current use heartbeatTimeOutCount=" + f9095f.get());
        cn.jiguang.w.f.d("JCoreTCPManager", " current use  mHeartbeatTimeOut=" + f9094e.get());
        if (p()) {
            cn.jiguang.w.f.d("JCoreTCPManager", "[rtc] rtc restartNetworkingClient");
            o();
            return;
        }
        if (j <= 0) {
            c(bundle);
        } else {
            if (z8) {
                cn.jiguang.ai.b.a().b(1005);
                cn.jiguang.ai.b.a().b(1004);
            }
            cn.jiguang.ai.b.a().b(z8 ? 1004 : 1005, j, this.f9109v);
        }
        cn.jiguang.w.f.f("JCoreTCPManager", "send rtc force=" + z8 + " delay=" + j);
    }

    public void a(JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                boolean zOptBoolean = jSONObject.optBoolean("use_ssp");
                this.f9110w = zOptBoolean;
                if (zOptBoolean) {
                    int iOptInt = jSONObject.optInt("hb_interval");
                    if (iOptInt <= 0) {
                        cn.jiguang.w.f.i("JCoreTCPManager", "hb_interval is less than 0, will use 15s");
                        this.f9111x = 15;
                    } else {
                        if (iOptInt >= JConstants.DEFAULT_HEARTBEAT_INTERVAL / 2) {
                            cn.jiguang.w.f.i("JCoreTCPManager", "hb_interval is more than " + JConstants.DEFAULT_HEARTBEAT_INTERVAL + ", will use " + JConstants.DEFAULT_HEARTBEAT_INTERVAL + "s");
                            iOptInt = JConstants.DEFAULT_HEARTBEAT_INTERVAL;
                        } else {
                            cn.jiguang.w.f.i("JCoreTCPManager", "set ssp heartbeat interval:" + iOptInt);
                        }
                        this.f9111x = iOptInt;
                    }
                    if (this.f9111x > 0) {
                        j();
                    }
                }
            } catch (Throwable th) {
                V5.b.o("[TcpManager] handleCtrlHeartBeatCmd error:", "JCoreTCPManager", th);
            }
        }
    }

    private void a(boolean z8) {
        cn.jiguang.w.f.c("JCoreTCPManager", "sync loggedIn state to main process:" + z8);
        Bundle bundle = new Bundle();
        bundle.putBoolean("state", z8);
        cn.jiguang.v.g.a().a("isTcpLoggedIn", bundle);
    }

    private void a(boolean z8, int i9, int i10, int i11) {
        if (!z8) {
            cn.jiguang.w.f.c("JCoreTCPManager", "Not dispatch disconnect event: wasLoggedIn=" + z8 + ", code=" + i11 + ", retryConnectResult=" + i9 + ", mDisconnectedTimes=" + i10);
            return;
        }
        if (i9 != 2 && i10 == 0 && i11 == 1) {
            boolean zA = cn.jiguang.ai.b.a().a(2002);
            StringBuilder sbJ = A.f.j(i9, i10, "Delay dispatchEvent: retryConnectResult=", ", mDisconnectedTimes=", ", b=");
            sbJ.append(!zA);
            cn.jiguang.w.f.c("JCoreTCPManager", sbJ.toString());
            if (zA) {
                return;
            }
            cn.jiguang.ai.b.a().b(2002, 1000L, this.f9109v);
            return;
        }
        cn.jiguang.w.f.c("JCoreTCPManager", "Immediately dispatchEvent: retryConnectResult=" + i9 + ", mDisconnectedTimes=" + i10);
        cn.jiguang.ai.b.a().b(2002);
        c.a().a(this.f9107s, -1, -1, "push connect break");
    }
}
