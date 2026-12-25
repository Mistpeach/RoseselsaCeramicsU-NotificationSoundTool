package cn.jiguang.commons.a;

import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.data.JPushCollectControl;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class bj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f9794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9796c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final HashSet<Integer> f9797d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final HashSet<Integer> f9798e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final HashMap<Integer, Boolean> f9799f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AtomicInteger f9800g;

    private bj() {
        this.f9797d = new HashSet<>();
        this.f9798e = new HashSet<>();
        this.f9799f = new HashMap<>();
        this.f9800g = new AtomicInteger(0);
        this.f9794a = b();
        this.f9795b = g();
        this.f9796c = f();
        ee.a("SDKConfigManager", "init - isJP=" + this.f9794a + " isJO=" + this.f9795b + " isJV=" + this.f9796c);
        int[] iArr = {2000, 2001, 2002, 2003, INotificationPermissionCallback.CODE_FREQUENT, INotificationPermissionCallback.CODE_UNSUPPORT, 2006, 2007, 2008, 2009, 2010, 2011, 2012, 2013};
        for (int i9 = 0; i9 < 14; i9++) {
            this.f9799f.put(Integer.valueOf(iArr[i9]), Boolean.valueOf(this.f9795b));
        }
        int[] iArr2 = {1000, 1001, MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED, 1005, 1006, MTCommonConstants.MainWhat.ON_NETWORK_CHANGED, MTCommonConstants.MainWhat.ON_LIFECYCLE_CHANGED, JPushCollectControl.IMSI, 1012, MTCommonConstants.MainWhat.ON_ACTIVITY_PAUSED};
        for (int i10 = 0; i10 < 10; i10++) {
            this.f9799f.put(Integer.valueOf(iArr2[i10]), Boolean.valueOf(this.f9794a));
        }
        int[] iArr3 = {BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT, 3001, 3002, 3003, 3004, 3005, 3006, MTPushConstants.PlatformNode.CODE_UPLOAD_TOKEN_SUCCESS, MTPushConstants.PlatformNode.CODE_GET_TOKEN_SUCCESS, 3009, 3010, MTPushConstants.MainWhat.TAG_ADD, MTPushConstants.MainWhat.TAG_DELETE, MTPushConstants.MainWhat.TAG_UPDATE, MTPushConstants.MainWhat.TAG_QUERY, MTPushConstants.MainWhat.TAG_DELETE_ALL, MTPushConstants.MainWhat.TAG_QUERY_ALL, MTPushConstants.MainWhat.ALIAS_SET};
        for (int i11 = 0; i11 < 18; i11++) {
            this.f9799f.put(Integer.valueOf(iArr3[i11]), Boolean.valueOf(this.f9796c));
        }
    }

    public static bj a() {
        return bk.f9801a;
    }

    private boolean f() {
        if ((this.f9800g.get() & 64) != 0) {
            return this.f9796c;
        }
        this.f9800g.addAndGet(64);
        try {
            Class.forName("cn.jiguang.verifysdk.api.JVerificationInterface");
            this.f9796c = true;
            return true;
        } catch (ClassNotFoundException unused) {
            this.f9796c = false;
            return false;
        }
    }

    private boolean g() {
        if ((this.f9800g.get() & OpusCodecConfig.APPLICATION_VOIP) != 0) {
            return this.f9795b;
        }
        this.f9800g.addAndGet(OpusCodecConfig.APPLICATION_VOIP);
        try {
            Class.forName("cn.jiguang.joperate.api.JOperateInterface");
            this.f9795b = true;
            return true;
        } catch (ClassNotFoundException unused) {
            this.f9795b = false;
            return false;
        }
    }

    public final boolean b() {
        if ((this.f9800g.get() & 1) != 0) {
            return this.f9794a;
        }
        this.f9800g.addAndGet(1);
        try {
            String str = JPushInterface.PUSH_MESSAGE_PERMISSION_POSTFIX;
            this.f9794a = true;
            return true;
        } catch (ClassNotFoundException unused) {
            this.f9794a = false;
            return false;
        }
    }

    public final synchronized void c() {
        try {
            this.f9797d.clear();
            this.f9798e.clear();
            for (Map.Entry<Integer, Boolean> entry : this.f9799f.entrySet()) {
                if (entry.getValue().booleanValue()) {
                    this.f9797d.add(entry.getKey());
                }
            }
            ee.a("SDKConfigManager", "init default - mAllConfigDisable=" + this.f9798e);
            ee.a("SDKConfigManager", "init default -- mAllConfigEnable=" + this.f9797d);
        } catch (Throwable th) {
            ee.e("SDKConfigManager", "initDefaultConfig failed: " + th.getMessage());
        }
    }

    public final HashSet<Integer> d() {
        return this.f9797d;
    }

    public final HashSet<Integer> e() {
        return this.f9798e;
    }

    public /* synthetic */ bj(byte b9) {
        this();
    }

    public final boolean a(int i9) {
        Boolean bool = this.f9799f.get(Integer.valueOf(i9));
        return bool != null && bool.booleanValue();
    }

    public final synchronized boolean b(Integer num) {
        if (this.f9797d.contains(num)) {
            return false;
        }
        this.f9797d.add(num);
        return true;
    }

    public final synchronized boolean c(Integer num) {
        return this.f9798e.remove(num);
    }

    public final synchronized boolean d(Integer num) {
        if (this.f9798e.contains(num)) {
            return false;
        }
        this.f9798e.add(num);
        return true;
    }

    public final synchronized boolean a(Integer num) {
        return this.f9797d.remove(num);
    }
}
