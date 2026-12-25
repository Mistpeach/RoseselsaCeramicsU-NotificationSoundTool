package cn.jpush.android.ac;

import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.helper.g;
import cn.jpush.android.local.JPushConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile d f11222e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<Byte, a> f11223a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map<Byte, HashMap<String, Boolean>> f11224b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Map<Byte, Integer> f11225c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Map<Byte, String> f11226d = new HashMap();

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public byte f11227a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f11228b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f11229c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public byte[] f11230d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f11231e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11232f;

        public a(byte b9, String str, long j, byte[] bArr, int i9) {
            this.f11227a = b9;
            this.f11228b = str;
            this.f11229c = j;
            this.f11230d = bArr;
            this.f11232f = i9;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("PluginPlatformRegIDBean{pluginPlatformType=");
            sb.append((int) this.f11227a);
            sb.append(", regid='");
            sb.append(this.f11228b);
            sb.append("', rid=");
            sb.append(this.f11229c);
            sb.append(", retryCount=");
            return I.b.h(sb, this.f11231e, '}');
        }
    }

    private d() {
    }

    private a a(long j) {
        for (Map.Entry<Byte, a> entry : this.f11223a.entrySet()) {
            if (entry.getValue().f11229c == j) {
                return entry.getValue();
            }
        }
        Logger.d("PluginPlatformRidUpdate", "can not find uploadBean by rid");
        return null;
    }

    private void b(Context context, byte b9, String str, boolean z8, int i9) {
        long jA = g.a();
        Logger.v("PluginPlatformRidUpdate", "sendRidRequst regid:" + str + ",rid:" + jA + ",whichPlatform:" + ((int) b9) + " unBindToken:" + z8 + " voipStatus:" + i9);
        a aVar = new a(b9, str, jA, cn.jpush.android.z.b.a(str, b9, z8, i9), i9);
        this.f11223a.put(Byte.valueOf(b9), aVar);
        a(context, aVar);
    }

    public static d a() {
        if (f11222e == null) {
            synchronized (d.class) {
                try {
                    if (f11222e == null) {
                        f11222e = new d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11222e;
    }

    public void b(Context context, long j) {
        a aVarA = a(j);
        Logger.ki("PluginPlatformRidUpdate", "onUpdateRidTimeout rid:" + j + " ,pluginPlatformRegIDBean:" + aVarA);
        if (aVarA != null) {
            int i9 = aVarA.f11231e;
            if (i9 < 3) {
                aVarA.f11231e = i9 + 1;
                a(context, aVarA);
            } else {
                Logger.d("PluginPlatformRidUpdate", "updateRegId failed by timeout");
                this.f11223a.remove(Byte.valueOf(aVarA.f11227a));
            }
        }
    }

    public void a(Context context) {
        try {
            Logger.d("PluginPlatformRidUpdate", "reUploadToken cache size=" + this.f11224b.size() + " map=" + this.f11224b);
            if (this.f11224b.isEmpty()) {
                return;
            }
            for (Map.Entry<Byte, HashMap<String, Boolean>> entry : this.f11224b.entrySet()) {
                Byte key = entry.getKey();
                for (Map.Entry<String, Boolean> entry2 : entry.getValue().entrySet()) {
                    String key2 = entry2.getKey();
                    Boolean value = entry2.getValue();
                    Integer num = this.f11225c.get(key);
                    int iIntValue = num != null ? num.intValue() : 0;
                    Logger.d("PluginPlatformRidUpdate", "reUploadToken platform=" + key + " regID=" + key2 + " unBindToken=" + value + ", voipStatus: " + iIntValue);
                    Context context2 = context;
                    a(context2, key.byteValue(), key2, value.booleanValue(), iIntValue);
                    context = context2;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public synchronized void a(Context context, byte b9, String str, boolean z8, int i9) {
        Throwable th;
        try {
            if (b9 != 0) {
                try {
                    try {
                        if (!JPushConstants.isTcpConnected()) {
                            HashMap<String, Boolean> map = new HashMap<>();
                            map.put(str, Boolean.valueOf(z8));
                            this.f11224b.put(Byte.valueOf(b9), map);
                            this.f11225c.put(Byte.valueOf(b9), Integer.valueOf(i9));
                            cn.jpush.android.helper.d.a("99999363732041973", 1109L, context);
                            Logger.d("PluginPlatformRidUpdate", "tcp disconnected,cache data=" + this.f11224b);
                            Logger.d("PluginPlatformRidUpdate", "tcp disconnected,cache size=" + this.f11224b.size());
                            Logger.d("PluginPlatformRidUpdate", "tcp disconnected,cache size=" + this.f11225c.size());
                            return;
                        }
                        if (this.f11223a.containsKey(Byte.valueOf(b9)) && TextUtils.equals(this.f11223a.get(Byte.valueOf(b9)).f11228b, str)) {
                            Logger.d("PluginPlatformRidUpdate", "same regid request, drop it");
                            return;
                        }
                        if (this.f11226d.containsKey(Byte.valueOf(b9)) && TextUtils.equals(this.f11226d.get(Byte.valueOf(b9)), str)) {
                            Logger.ke("PluginPlatformRidUpdate", "rom is " + ((int) b9) + " regId had report success,not need report again");
                            return;
                        }
                        b(context, b9, str, z8, i9);
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                }
                throw th;
            }
            Logger.w("PluginPlatformRidUpdate", "unknown plugin platform type");
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public void a(Context context, long j) {
        a aVarA = a(j);
        Logger.ki("PluginPlatformRidUpdate", "onUpdateRidSuccess rid:" + j + " ,pluginPlatformRegIDBean:" + aVarA);
        if (aVarA != null) {
            Sp.set(context, Key.ThirdPush_RegID(aVarA.f11227a).set(aVarA.f11228b));
            Sp.set(context, Key.ThirdPush_RegUpload(aVarA.f11227a).set(Boolean.TRUE));
            f.a().a(context, aVarA.f11227a);
            this.f11223a.remove(Byte.valueOf(aVarA.f11227a));
            this.f11224b.remove(Byte.valueOf(aVarA.f11227a));
            this.f11225c.remove(Byte.valueOf(aVarA.f11227a));
            this.f11226d.put(Byte.valueOf(aVarA.f11227a), aVarA.f11228b);
            f.a().b(context, aVarA.f11227a, aVarA.f11228b);
        }
    }

    public void a(Context context, long j, int i9) {
        a aVarA = a(j);
        Logger.ki("PluginPlatformRidUpdate", "onUpdateRidFailed rid:" + j + ",errorCode:" + i9 + " ,pluginPlatformRegIDBean:" + aVarA);
        if (aVarA != null) {
            int i10 = aVarA.f11231e;
            if (i10 < 3) {
                aVarA.f11231e = i10 + 1;
                a(context, aVarA);
            } else {
                Logger.d("PluginPlatformRidUpdate", "updateRegId failed");
                this.f11223a.remove(Byte.valueOf(aVarA.f11227a));
            }
        }
    }

    private synchronized void a(Context context, a aVar) {
        JCoreHelper.sendRequest(context, JPushConstants.SDK_TYPE, 27, 4, aVar.f11229c, 10000L, aVar.f11230d);
    }
}
