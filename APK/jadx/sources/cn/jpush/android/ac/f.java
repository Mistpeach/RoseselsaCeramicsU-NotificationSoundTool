package cn.jpush.android.ac;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import cn.jiguang.api.JCoreManager;
import cn.jpush.android.ad.h;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.data.JPushConfig;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.ActionHelper;
import cn.jpush.android.local.JPushConstants;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.hihonor.push.sdk.HonorPushClient;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f11235a = "exception_type";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Map<String, Byte> f11236c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Map<String, Bundle> f11237d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static Map<JThirdPlatFormInterface, Long> f11238e = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final Object f11239h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f11240i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<JThirdPlatFormInterface> f11241b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Bundle f11242f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f11243g;
    private long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f11244k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private byte[] f11245l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private Boolean f11246m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Boolean f11247n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Boolean f11248o;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final f f11271a = new f();
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f11272a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        int f11273b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f11274c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        byte f11275d;

        public b() {
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("ThirdMessage{msgid='");
            sb.append(this.f11272a);
            sb.append("', notiId=");
            sb.append(this.f11273b);
            sb.append(", content='");
            sb.append(this.f11274c);
            sb.append("', platform=");
            return I.b.h(sb, this.f11275d, '}');
        }
    }

    static {
        f11236c.put("cn.jpush.android.thirdpush.meizu.MeizuPushManager", (byte) 3);
        f11236c.put("cn.jpush.android.thirdpush.xiaomi.XMPushManager", (byte) 1);
        f11236c.put("cn.jpush.android.thirdpush.huawei.HWPushManager", (byte) 2);
        f11236c.put("cn.jpush.android.thirdpush.fcm.FCMPushManager", (byte) 8);
        f11236c.put("cn.jpush.android.thridpush.oppo.OPushManager", (byte) 4);
        f11236c.put("cn.jpush.android.thirdpush.vivo.VivoPushManager", (byte) 5);
        f11236c.put("cn.jpush.android.thirdpush.honor.HonorPushManager", (byte) 7);
        f11236c.put(cn.jpush.android.asus.b.class.getName(), (byte) 6);
        f11240i = new String(Base64.decode("YWN0aW9uX3JlZ2lzdGVyX3Rva2Vu", 2), StandardCharsets.UTF_8);
    }

    private f() {
        this.f11243g = false;
        this.j = 50L;
        this.f11241b = new ArrayList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int b(Context context, byte b9) {
        if (b9 == 8 || b9 == 3 || b9 == 6) {
            return 1;
        }
        return ((Integer) Sp.get(context, Key.VoipStatus(b9))).intValue();
    }

    private void f(Context context, String str) {
        e(context, str, new Bundle());
    }

    private static boolean g(Context context, String str) {
        try {
            context.getPackageManager().getServiceInfo(new ComponentName(context.getPackageName(), str), 128);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    private byte[] h(Context context) {
        try {
            byte bE = e(context);
            if (k(context)) {
                return bE != 0 ? new byte[]{8, bE} : new byte[]{8};
            }
            if (bE != 0) {
                return new byte[]{bE};
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    private boolean i(Context context) {
        if (this.f11246m == null) {
            this.f11246m = Boolean.valueOf(j(context));
        }
        return this.f11246m.booleanValue();
    }

    private boolean j(Context context) {
        try {
            HonorPushClient honorPushClient = HonorPushClient.f14583a;
            boolean zBooleanValue = ((Boolean) HonorPushClient.class.getMethod("checkSupportHonorPush", Context.class).invoke(HonorPushClient.class.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]), context)).booleanValue();
            Logger.d("ThirdPushManager", "isSupportHonorPush =" + zBooleanValue);
            return zBooleanValue;
        } catch (Throwable th) {
            Logger.e("ThirdPushManager", " isSupportHonorPush error:" + th);
            return false;
        }
    }

    private boolean k(Context context) {
        if (this.f11247n == null) {
            this.f11247n = Boolean.valueOf(l(context));
        }
        return this.f11247n.booleanValue();
    }

    private boolean l(Context context) {
        try {
            if (g(context, "cn.jpush.android.service.PluginFCMMessagingService")) {
                boolean zF = f();
                int i9 = O4.c.f3515a;
                int iIntValue = ((Integer) O4.c.class.getMethod("isGooglePlayServicesAvailable", Context.class).invoke(O4.c.class.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]), context)).intValue();
                if (zF && iIntValue == 0) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public byte d(Context context) {
        byte[] bArrG = g(context);
        this.f11245l = bArrG;
        byte b9 = 0;
        try {
            if (bArrG == null) {
                Logger.i("ThirdPushManager", " mPlatforms is null return platforms=0");
                return (byte) 0;
            }
            Logger.i("ThirdPushManager", " romType all mPlatforms =" + this.f11245l);
            byte b10 = 0;
            for (byte b11 : this.f11245l) {
                try {
                    b10 = (byte) (b10 | b11);
                    String str = (String) Sp.get(context, Key.ThirdPush_RegID(b11));
                    boolean zBooleanValue = ((Boolean) Sp.get(context, Key.ThirdPush_RegUpload(b11))).booleanValue();
                    int iIntValue = ((Integer) Sp.get(context, Key.VoipStatus(b11))).intValue();
                    Logger.i("ThirdPushManager", " romType first =" + ((int) b11));
                    Logger.i("ThirdPushManager", " romType with 0 =" + ((int) b10));
                    Logger.i("ThirdPushManager", " token =" + str);
                    Logger.i("ThirdPushManager", " regUploaded =" + zBooleanValue);
                    Logger.i("ThirdPushManager", " voipStatus = " + iIntValue);
                    if (b11 == 8) {
                        b10 = (byte) (b10 | 8);
                        if (zBooleanValue && !TextUtils.isEmpty(str)) {
                            b10 = (byte) (b10 | 32);
                        }
                    } else {
                        if (b11 == 2) {
                            b10 = (byte) (b10 | 64);
                        }
                        if (!zBooleanValue || TextUtils.isEmpty(str)) {
                            Logger.i("ThirdPushManager", " romType before 0x80  =" + ((int) b10));
                            b10 = (byte) (b10 | 128);
                            Logger.i("ThirdPushManager", " romType with 0x80  =" + ((int) b10));
                        }
                    }
                } catch (Throwable unused) {
                    b9 = b10;
                    b10 = b9;
                    Logger.i("ThirdPushManager", "getPlatformsOnServiceProcess final platforms=" + ((int) b10));
                    return b10;
                }
            }
            Logger.i("ThirdPushManager", "getPlatformsOnServiceProcess final platforms=" + ((int) b10));
            return b10;
        } catch (Throwable unused2) {
        }
    }

    public byte e(Context context) {
        try {
            String lowerCase = cn.jpush.android.ad.b.c().toLowerCase();
            if (!lowerCase.contains(MTPushConstants.Manufacturer.XIAOMI) && !lowerCase.contains(MTPushConstants.Manufacturer.BLACKSHARK)) {
                if (lowerCase.contains(MTPushConstants.Manufacturer.HUAWEI)) {
                    return (byte) 2;
                }
                if (lowerCase.contains(MTPushConstants.Manufacturer.MEIZU)) {
                    return (byte) 3;
                }
                if (!lowerCase.contains(MTPushConstants.Manufacturer.OPPO) && !lowerCase.contains(MTPushConstants.Manufacturer.REALME) && !lowerCase.contains(MTPushConstants.Manufacturer.ONEPLUS)) {
                    if (lowerCase.contains(MTPushConstants.Manufacturer.VIVO)) {
                        return (byte) 5;
                    }
                    if (lowerCase.contains(MTPushConstants.Manufacturer.HONOR)) {
                        return (i(context) || !d()) ? (byte) 7 : (byte) 2;
                    }
                    return lowerCase.contains("asus") ? (byte) 6 : (byte) 0;
                }
                return (byte) 4;
            }
            return (byte) 1;
        } catch (Throwable unused) {
            return (byte) 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public b a(Bundle bundle) {
        b bVar;
        if (bundle != null) {
            bVar = new b();
            bVar.f11274c = bundle.getString("data");
            bVar.f11272a = bundle.getString("msg_id");
            bVar.f11273b = bundle.getInt(JThirdPlatFormInterface.KEY_NOTI_ID, 0);
            bVar.f11275d = bundle.getByte("platform", (byte) -1).byteValue();
        } else {
            bVar = null;
        }
        Logger.d("ThirdPushManager", "parse third messgae:" + bVar);
        return bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(Context context, Bundle bundle) {
        try {
            if (cn.jpush.android.m.a.a()) {
                if (context == null) {
                    context = JPushConstants.mApplicationContext;
                }
                if (context == null) {
                    Logger.e("ThirdPushManager", "context was null");
                    return;
                }
                a(context);
                bundle.putString(f11235a, "1");
                JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, "send_exception_stats", bundle);
            }
        } catch (Throwable unused) {
        }
    }

    private static boolean f() throws ClassNotFoundException {
        Class.forName("com.google.firebase.messaging.FirebaseMessaging");
        return true;
    }

    private byte[] g(Context context) {
        byte[] bArr = this.f11245l;
        if (bArr == null || bArr.length == 0) {
            this.f11245l = h(context);
        }
        return this.f11245l;
    }

    public void c(Context context) {
        d.a().a(context);
        Logger.i("ThirdPushManager", "uploadRegIdAfterLoginOnServiceProcess, then send broadcast action=intent.plugin.platform.REFRESSH_REGID");
        f(context, JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_REFRESSH_REGID);
    }

    public byte e(Context context, String str) {
        Logger.d("ThirdPushManager", "clearThirdNotificaitonOnServiceProcess");
        Bundle bundle = new Bundle();
        if (e(context) != 1) {
            return (byte) -1;
        }
        bundle.putInt("id", cn.jpush.android.x.b.a(str, 1));
        e(context, "clear_by_id", bundle);
        return (byte) 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(Context context, String str, Bundle bundle) {
        try {
            if (cn.jpush.android.ad.b.c(context)) {
                Logger.d("ThirdPushManager", "process is main, do dealMessage action=" + str + " bundle=" + bundle);
                c(context, str, bundle);
                return;
            }
            String messageReceiverClass = JPushConstants.getMessageReceiverClass(context);
            if (TextUtils.isEmpty(messageReceiverClass)) {
                return;
            }
            Intent intent = new Intent(context, Class.forName(messageReceiverClass));
            intent.setAction(str);
            if (bundle == null) {
                bundle = new Bundle();
            }
            intent.putExtras(bundle);
            intent.setPackage(context.getPackageName());
            Logger.ww("ThirdPushManager", "send intent=" + intent);
            cn.jpush.android.helper.b.a(context, intent);
        } catch (Throwable th) {
            Logger.ww("ThirdPushManager", "send " + str + " failed:" + th);
        }
    }

    private boolean f(Context context) {
        Object objNewInstance;
        Logger.d("ThirdPushManager", "[loadThirdPush]");
        if (!JCoreHelper.isAuth(context)) {
            Logger.w("ThirdPushManager", "user don't auth, so return init");
            return false;
        }
        for (Map.Entry<String, Byte> entry : f11236c.entrySet()) {
            try {
                Class classInPlugin = entry.getValue().byteValue() == 6 ? ActionHelper.getInstance().getClassInPlugin(entry.getKey()) : null;
                if (classInPlugin == null) {
                    classInPlugin = Class.forName(entry.getKey(), false, context.getClassLoader());
                }
                if (classInPlugin != null && (objNewInstance = classInPlugin.newInstance()) != null && (objNewInstance instanceof JThirdPlatFormInterface)) {
                    ((JThirdPlatFormInterface) objNewInstance).init(context);
                    if (((JThirdPlatFormInterface) objNewInstance).isSupport(context)) {
                        this.f11241b.add((JThirdPlatFormInterface) objNewInstance);
                        byte romType = ((JThirdPlatFormInterface) objNewInstance).getRomType(context);
                        int voipSupportStatus = ((JThirdPlatFormInterface) objNewInstance).getVoipSupportStatus(context);
                        Logger.d("ThirdPushManager", "loadThirdPush romType: " + ((int) romType) + ", voipStatus: " + voipSupportStatus);
                        Sp.set(context, Key.VoipStatus(romType).set(Integer.valueOf(voipSupportStatus)));
                    }
                }
            } catch (Throwable th) {
                if (a(th)) {
                    if (cn.jpush.android.m.a.f11613e >= 238) {
                        JCoreHelper.futureExecutor(context, new h("ThirdPushManager#loadThirdPush") { // from class: cn.jpush.android.ac.f.1
                            @Override // cn.jpush.android.ad.h
                            public void a() {
                                throw new RuntimeException(th);
                            }
                        });
                    } else {
                        new Thread(new Runnable() { // from class: cn.jpush.android.ac.f.2
                            @Override // java.lang.Runnable
                            public void run() {
                                throw new RuntimeException(th);
                            }
                        }).start();
                    }
                }
                W5.e.s(th, new StringBuilder("loadThirdPush error:"), "ThirdPushManager");
            }
        }
        if (!this.f11241b.isEmpty()) {
            cn.jpush.android.x.a.a(context);
        }
        a(context, this.f11241b);
        Logger.d("ThirdPushManager", "third init success, add " + this.f11241b.size() + " third push channel");
        return true;
    }

    public String b(Context context) {
        Logger.i("ThirdPushManager", "getThirdTokenOnServiceProcess");
        try {
            byte[] bArrG = g(context);
            this.f11245l = bArrG;
            for (byte b9 : bArrG) {
                if (b9 != 8) {
                    return (String) Sp.get(context, Key.ThirdPush_RegID(b9));
                }
            }
            return "";
        } catch (Throwable unused) {
            return "";
        }
    }

    public void c(Context context, Bundle bundle) {
        Logger.i("ThirdPushManager", "uploadOnServiceProcess bundle=" + bundle);
        if (context == null) {
            context = JPushConstants.mApplicationContext;
        }
        Context context2 = context;
        if (context2 == null) {
            Logger.e("ThirdPushManager", "context was null");
        } else if (bundle == null) {
            Logger.ww("ThirdPushManager", "bundle is null");
        } else {
            a(context2, bundle.getByte("platform", (byte) 0).byteValue(), bundle.getString("token"), false, bundle.getInt(JThirdPlatFormInterface.KEY_VOIP_STATUS, 0));
        }
    }

    public void d(final Context context, final String str) {
        JCoreHelper.futureExecutor(context, "ThirdPushManager", new h("ThirdPushManager") { // from class: cn.jpush.android.ac.f.9
            @Override // cn.jpush.android.ad.h
            public void a() {
                f.this.e(context, str, new Bundle());
            }
        });
    }

    public static f a() {
        return a.f11271a;
    }

    private void d(final Context context, final String str, final Bundle bundle) {
        try {
            JCoreHelper.majorExecutor(context, "ThirdPushManager", new h("ThirdPushManager#doAction") { // from class: cn.jpush.android.ac.f.6
                @Override // cn.jpush.android.ad.h
                public void a() {
                    Map map;
                    String str2;
                    Bundle bundle2;
                    try {
                        if (TextUtils.isEmpty(str)) {
                            return;
                        }
                        if (str.equals(JThirdPlatFormInterface.ACTION_NOTIFICATION_ARRIVED)) {
                            b bVarA = f.this.a(bundle);
                            if (bVarA != null) {
                                e.a(context, bVarA.f11274c, bVarA.f11272a, bVarA.f11273b, bVarA.f11275d, 1);
                                return;
                            }
                            return;
                        }
                        if (str.equals(JThirdPlatFormInterface.ACTION_NOTIFICATION_CLCKED)) {
                            b bVarA2 = f.this.a(bundle);
                            if (bVarA2 != null) {
                                e.a(context, bVarA2.f11274c, bVarA2.f11272a, bVarA2.f11273b, bVarA2.f11275d, 0);
                                return;
                            }
                            return;
                        }
                        if (str.equals(JThirdPlatFormInterface.ACTION_NOTIFICATION_CUSTOM_BUTTON_CLCKED)) {
                            b bVarA3 = f.this.a(bundle);
                            if (bVarA3 != null) {
                                e.b(context, bVarA3.f11274c, bVarA3.f11272a, bVarA3.f11273b, bVarA3.f11275d, 3);
                                return;
                            }
                            return;
                        }
                        if (str.equals(JThirdPlatFormInterface.ACTION_NOTIFICATION_UN_SHOW)) {
                            b bVarA4 = f.this.a(bundle);
                            if (bVarA4 != null) {
                                e.a(context, bVarA4.f11274c, bVarA4.f11272a, bVarA4.f11273b, bVarA4.f11275d, 2);
                                return;
                            }
                            return;
                        }
                        if (str.equals(JThirdPlatFormInterface.ACTION_NOTIFICATION_SHOW)) {
                            return;
                        }
                        if (str.equals(JThirdPlatFormInterface.ACTION_RREGISTER_TTOKEN) || str.equals(f.f11240i)) {
                            if (f.this.f11243g) {
                                Bundle bundle3 = bundle;
                                if (bundle3 != null) {
                                    String string = bundle3.getString("token");
                                    byte bByteValue = bundle.getByte("platform", (byte) -1).byteValue();
                                    f.this.a(context, bByteValue, string, bundle.getInt(JThirdPlatFormInterface.KEY_VOIP_STATUS, f.this.b(context, bByteValue)));
                                    return;
                                }
                                return;
                            }
                            Logger.d("ThirdPushManager", "is not init cache action:" + str + ",bundle:" + bundle);
                            map = f.f11237d;
                            str2 = str;
                            bundle2 = bundle;
                        } else {
                            if (!str.equals(JThirdPlatFormInterface.ACTION_SEND_EXCEPTION)) {
                                return;
                            }
                            if (f.this.f11243g) {
                                Bundle bundle4 = bundle;
                                if (bundle4 != null) {
                                    f.this.d(context, bundle4);
                                    return;
                                }
                                return;
                            }
                            Logger.d("ThirdPushManager", "is not init cache action:" + str + ",bundle:" + bundle);
                            map = f.f11237d;
                            str2 = str;
                            bundle2 = bundle;
                        }
                        map.put(str2, bundle2);
                    } catch (Throwable th) {
                        W5.e.r(th, new StringBuilder("doAction failed internal:"), "ThirdPushManager");
                    }
                }
            });
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("doAction failed:"), "ThirdPushManager");
        }
    }

    private boolean e() {
        String strA = a("ro.build.version.emui");
        Logger.kd("ThirdPushManager", "isEmotionOs name:" + strA);
        if (TextUtils.isEmpty(strA)) {
            return false;
        }
        String lowerCase = strA.toLowerCase();
        if (!lowerCase.contains("magicui") && !lowerCase.contains("magicos")) {
            return false;
        }
        Logger.kd("ThirdPushManager", "isEmotionOs true");
        return true;
    }

    public void b(Context context, int i9, String str) {
        try {
            Logger.dd("ThirdPushManager", "[callBackTokenToUser] platform:" + i9 + ",token:" + str);
            Bundle bundle = new Bundle();
            bundle.putInt("platform", i9);
            bundle.putString("token", str);
            bundle.putString("ttoken", str);
            cn.jpush.android.x.b.a(context, 10000, 0, "", bundle);
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("callBackTokenToUser failed:"), "ThirdPushManager");
        }
    }

    public void c(Context context, String str) {
        Logger.d("ThirdPushManager", "stopPushOnMainProcess");
        if (cn.jpush.android.m.a.a()) {
            a(context);
            Iterator<JThirdPlatFormInterface> it = this.f11241b.iterator();
            while (it.hasNext()) {
                it.next().stopPush(context);
            }
        }
    }

    public static String a(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            String str2 = (String) cls.getDeclaredMethod("get", String.class).invoke(cls, str);
            Logger.d("ThirdPushManager", "get " + str + " version is:" + str2);
            return str2;
        } catch (Throwable th) {
            StringBuilder sbL = V5.b.l(" get ", str, "wrong error:");
            sbL.append(th.getMessage());
            Logger.e("ThirdPushManager", sbL.toString());
            return "";
        }
    }

    public void c(Context context, String str, Bundle bundle) {
        Logger.d("ThirdPushManager", "dealMessage action=" + str + " bundle=" + bundle);
        if (JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_REFRESSH_REGID.equals(str)) {
            b(context, str, bundle);
            return;
        }
        if ("third_resume".equals(str)) {
            a(context, str);
            return;
        }
        if ("third_stop".equals(str)) {
            c(context, str);
            return;
        }
        if ("third_all_notify".equals(str)) {
            b(context, str);
            return;
        }
        if ("clear_by_id".equals(str)) {
            if (bundle != null) {
                a(context, bundle.getInt("id"), str);
                return;
            }
            return;
        }
        if ("set_tthird_ttoken".equals(str)) {
            if (bundle != null) {
                b(context, bundle.getString("third_ttoken"), str);
                return;
            }
            return;
        }
        if ("dy_register".equals(str)) {
            a(context, bundle.getString("dev_key"), str);
            return;
        }
        if ("third_enable".equals(str)) {
            boolean z8 = bundle.getBoolean("enable", true);
            try {
                JPushConstants.THIRD_ENABLE = z8;
            } catch (Throwable unused) {
            }
            if (z8) {
                b(context, str, bundle);
                return;
            }
            return;
        }
        if (JThirdPlatFormInterface.ACTION_NOTIFICATION_ARRIVED.equals(str) || JThirdPlatFormInterface.ACTION_NOTIFICATION_CLCKED.equals(str) || JThirdPlatFormInterface.ACTION_NOTIFICATION_UN_SHOW.equals(str) || JThirdPlatFormInterface.ACTION_NOTIFICATION_SHOW.equals(str) || JThirdPlatFormInterface.ACTION_RREGISTER_TTOKEN.equals(str) || f11240i.equals(str) || JThirdPlatFormInterface.ACTION_SEND_EXCEPTION.equals(str)) {
            a(context, str, bundle, "");
        }
    }

    private boolean d() {
        if (this.f11248o == null) {
            this.f11248o = Boolean.valueOf(e());
        }
        return this.f11248o.booleanValue();
    }

    public void b(Context context, Bundle bundle) {
        try {
            this.f11245l = g(context);
            Logger.i("ThirdPushManager", "unbindOnServiceProcess platforms=" + Arrays.toString(this.f11245l));
            for (byte b9 : this.f11245l) {
                Sp.set(context, Key.ThirdPush_RegUpload(b9).set(Boolean.FALSE));
                Sp.set(context, Key.ThirdPush_RegID(b9).set(null));
                a(context, b9, (String) null, true);
            }
        } catch (Throwable unused) {
        }
    }

    public void b(Context context, String str) {
        Logger.d("ThirdPushManager", "clearAllNotificationOnMainProcess");
        if (cn.jpush.android.m.a.a()) {
            a(context);
            Iterator<JThirdPlatFormInterface> it = this.f11241b.iterator();
            while (it.hasNext()) {
                it.next().clearAllNotification(context);
            }
        }
    }

    public synchronized void a(Context context) {
        if (this.f11243g) {
            return;
        }
        if (context == null) {
            return;
        }
        Logger.d("ThirdPushManager", "initOnMainProcess");
        try {
            Class.forName("cn.jpush.android.dy.JPushThirdDyManager").getDeclaredMethod("loadByJPush", Context.class).invoke(null, context);
        } catch (Throwable unused) {
        }
        this.f11243g = f(context);
    }

    public void b(Context context, String str, Bundle bundle) {
        Logger.d("ThirdPushManager", "triggerTokenUploadOnMainProcess bundle=" + bundle + " isThirdEnable=" + cn.jpush.android.m.a.a());
        try {
            if (cn.jpush.android.m.a.a()) {
                Logger.d("ThirdPushManager", "triggerTokenUploadOnMainProcess start on main");
                a(context);
                Logger.d("ThirdPushManager", "[triggerTokenUploadOnMainProcess] , platFormInterfaceList size: " + this.f11241b.size());
                for (JThirdPlatFormInterface jThirdPlatFormInterface : this.f11241b) {
                    byte romType = jThirdPlatFormInterface.getRomType(context);
                    String token = jThirdPlatFormInterface.getToken(context);
                    int voipSupportStatus = jThirdPlatFormInterface.getVoipSupportStatus(context);
                    Logger.d("ThirdPushManager", "triggerTokenUploadOnMainProcess token=" + token + " romType=" + ((int) romType) + ", voipStatus: " + voipSupportStatus);
                    if (!TextUtils.isEmpty(token)) {
                        a(context, romType, token, voipSupportStatus);
                    } else {
                        if (!JCoreHelper.isAuth(context)) {
                            Logger.w("ThirdPushManager", "user don't auth, so return init");
                            return;
                        }
                        a(context, jThirdPlatFormInterface);
                    }
                }
            }
        } catch (Throwable th) {
            if (a(th)) {
                if (cn.jpush.android.m.a.f11613e >= 238) {
                    JCoreHelper.futureExecutor(context, new h("ThirdPushManager#loadThirdPush") { // from class: cn.jpush.android.ac.f.7
                        @Override // cn.jpush.android.ad.h
                        public void a() {
                            throw new RuntimeException(th);
                        }
                    });
                } else {
                    new Thread(new Runnable() { // from class: cn.jpush.android.ac.f.8
                        @Override // java.lang.Runnable
                        public void run() {
                            throw new RuntimeException(th);
                        }
                    }).start();
                }
            }
            android.support.v4.media.session.a.t("triggerTokenUploadOnMainProcess on main process throwable=", "ThirdPushManager", th);
        }
    }

    public void a(Context context, byte b9) {
        try {
            byte[] bArrG = g(context);
            this.f11245l = bArrG;
            if (bArrG == null) {
                this.f11245l = new byte[]{b9};
                return;
            }
            for (byte b10 : bArrG) {
                if (b10 == b9) {
                    return;
                }
            }
            byte[] bArr = this.f11245l;
            byte[] bArr2 = new byte[bArr.length + 1];
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            bArr2[this.f11245l.length] = b9;
            this.f11245l = bArr2;
        } catch (Throwable unused) {
        }
    }

    public void a(Context context, byte b9, String str, int i9) {
        Logger.d("ThirdPushManager", "uploadRegIdOnMainProcess");
        if (cn.jpush.android.m.a.a()) {
            if (context == null) {
                context = JPushConstants.mApplicationContext;
            }
            if (context == null) {
                Logger.e("ThirdPushManager", "context was null");
                return;
            }
            Logger.ii("ThirdPushManager", "uploadRegID regid:" + str + " platform:" + ((int) b9));
            a(context);
            Bundle bundle = new Bundle();
            bundle.putString("token", str);
            bundle.putByte("platform", b9);
            bundle.putInt(JThirdPlatFormInterface.KEY_VOIP_STATUS, i9);
            JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, "third_push_upload_regid", bundle);
        }
    }

    private void a(Context context, byte b9, String str, boolean z8) {
        a(context, b9, str, z8, b(context, b9));
    }

    private void a(Context context, byte b9, String str, boolean z8, int i9) {
        Logger.d("ThirdPushManager", "sendUpdateRegIDRequest, WhichPlatform:" + ((int) b9) + ",regID:" + str + ",voipStatus:" + i9);
        d.a().a(context, b9, str, z8, i9);
    }

    public void a(Context context, int i9, String str) {
        Logger.d("ThirdPushManager", "clearNotificationOnMainProcess");
        if (cn.jpush.android.m.a.a()) {
            a(context);
            Iterator<JThirdPlatFormInterface> it = this.f11241b.iterator();
            while (it.hasNext()) {
                it.next().clearNotification(context, i9);
            }
        }
    }

    public void a(Context context, Intent intent) {
        if (intent == null) {
            Logger.ww("ThirdPushManager", "dealMessage  intent is null");
            return;
        }
        String action = intent.getAction();
        Bundle extras = intent.getExtras();
        if (TextUtils.isEmpty(action)) {
            Logger.w("ThirdPushManager", "dealMessage  maction is null");
            return;
        }
        if (!action.equals(cn.jpush.android.ad.b.e(context, "cmd_msg"))) {
            c(context, action, extras);
            return;
        }
        int intExtra = intent.getIntExtra("code", -2);
        int intExtra2 = intent.getIntExtra(MTCoreConstants.Protocol.KEY_CMD, -2);
        String stringExtra = intent.getStringExtra("message");
        StringBuilder sbJ = A.f.j(intExtra, intExtra2, "registerOnMainProcess :", ",cmd:", ",message:");
        sbJ.append(stringExtra);
        Logger.d("ThirdPushManager", sbJ.toString());
        if (intExtra2 != 1 || this.f11244k) {
            return;
        }
        this.f11244k = true;
        a(context, extras, action);
        Logger.d("ThirdPushManager", "start to send cache map=" + f11237d);
        for (Map.Entry<String, Bundle> entry : f11237d.entrySet()) {
            d(context, entry.getKey(), entry.getValue());
        }
        f11237d.clear();
        Logger.d("ThirdPushManager", " cache map send finish map=" + f11237d);
    }

    public void b(Context context, String str, String str2) {
        Logger.d("ThirdPushManager", "uploadThirdTokenFromUserOnMainProcess");
        byte bE = e(context);
        if (bE != 0) {
            if (TextUtils.isEmpty(str)) {
                a(context, bE, (String) null, true);
                return;
            }
            int iB = b(context, bE);
            Logger.d("ThirdPushManager", "uploadThirdTokenFromUser platform：" + ((int) bE) + ", voipStatus: " + iB);
            a(context, bE, str, iB);
        }
    }

    public void a(Context context, Bundle bundle) {
        try {
            Logger.i("ThirdPushManager", "syncPlatformsOnServiceProcess bundle=" + bundle);
            this.f11245l = bundle.getByteArray("platform");
        } catch (Throwable unused) {
        }
    }

    public void a(Context context, Bundle bundle, String str) {
        Logger.d("ThirdPushManager", "registerOnMainProcess");
        if (cn.jpush.android.m.a.a()) {
            if (!JCoreHelper.isAuth(context)) {
                Logger.e("ThirdPushManager", "register user don't auth, so return init");
                return;
            }
            a(context);
            if (cn.jpush.android.cache.a.d(context.getApplicationContext())) {
                Logger.d("ThirdPushManager", "push has close");
                return;
            }
            if (bundle != null) {
                try {
                    Serializable serializable = bundle.getSerializable("config");
                    cn.jpush.android.ac.a aVar = serializable instanceof cn.jpush.android.ac.a ? (cn.jpush.android.ac.a) serializable : serializable instanceof JPushConfig ? new cn.jpush.android.ac.a((JPushConfig) serializable) : null;
                    if (aVar != null) {
                        bundle.putString(MTPushConstants.ThirdConfig.MEIZU_APPID, aVar.getMzAppId());
                        bundle.putString(MTPushConstants.ThirdConfig.MEIZU_APPKEY, aVar.getMzAppKey());
                        bundle.putString(MTPushConstants.ThirdConfig.OPPO_APPKEY, aVar.getOppoAppKey());
                        bundle.putString(MTPushConstants.ThirdConfig.OPPO_APPID, aVar.getOppoAppId());
                        bundle.putString(MTPushConstants.ThirdConfig.OPPO_APPSECRET, aVar.getOppoAppSecret());
                        bundle.putString(MTPushConstants.ThirdConfig.XIAOMI_APPID, aVar.getXmAppId());
                        bundle.putString(MTPushConstants.ThirdConfig.XIAOMI_APPKEY, aVar.getXmAppKey());
                        bundle.putString("VIVO_APPKEY", aVar.c());
                        bundle.putString("VIVO_APPID", aVar.d());
                        bundle.putString("HW_APPID", aVar.a());
                        bundle.putString("HONOR_APPID", aVar.b());
                    }
                } catch (Throwable unused) {
                }
            }
            this.f11242f = bundle;
            for (JThirdPlatFormInterface jThirdPlatFormInterface : this.f11241b) {
                try {
                    if (TextUtils.equals(cn.jpush.android.ad.b.d(context), context.getPackageName())) {
                        a(context, jThirdPlatFormInterface);
                    }
                    if (cn.jpush.android.cache.a.u(context) == 2) {
                        a(context, jThirdPlatFormInterface.getRomType(context), jThirdPlatFormInterface.getToken(context), jThirdPlatFormInterface.getVoipSupportStatus(context));
                    }
                } catch (Throwable th) {
                    if (a(th)) {
                        if (cn.jpush.android.m.a.f11613e >= 238) {
                            JCoreHelper.futureExecutor(context, new h("ThirdPushManager#loadThirdPush") { // from class: cn.jpush.android.ac.f.4
                                @Override // cn.jpush.android.ad.h
                                public void a() {
                                    throw new RuntimeException(th);
                                }
                            });
                        } else {
                            new Thread(new Runnable() { // from class: cn.jpush.android.ac.f.5
                                @Override // java.lang.Runnable
                                public void run() {
                                    throw new RuntimeException(th);
                                }
                            }).start();
                        }
                    }
                    Logger.ww("ThirdPushManager", "Third push register failed#", th);
                }
            }
        }
    }

    private void a(Context context, JThirdPlatFormInterface jThirdPlatFormInterface) {
        Map<JThirdPlatFormInterface, Long> map;
        long jCurrentTimeMillis;
        if (jThirdPlatFormInterface == null) {
            return;
        }
        try {
            if (f11238e.containsKey(jThirdPlatFormInterface)) {
                if (Math.abs(System.currentTimeMillis() - f11238e.get(jThirdPlatFormInterface).longValue()) <= this.j) {
                    Logger.d("ThirdPushManager", "is registering,no need to register again < " + this.j + " mills");
                    return;
                }
                Logger.d("ThirdPushManager", "start register > " + this.j + " mills. platImpl=" + jThirdPlatFormInterface);
                jThirdPlatFormInterface.register(context, this.f11242f);
                map = f11238e;
                jCurrentTimeMillis = System.currentTimeMillis();
            } else {
                Logger.d("ThirdPushManager", "start register platImpl=" + jThirdPlatFormInterface);
                jThirdPlatFormInterface.register(context, this.f11242f);
                map = f11238e;
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            map.put(jThirdPlatFormInterface, Long.valueOf(jCurrentTimeMillis));
        } catch (Throwable unused) {
        }
    }

    public void a(Context context, String str) {
        Logger.d("ThirdPushManager", "resumePushOnMainProcess");
        if (cn.jpush.android.m.a.a()) {
            a(context);
            Iterator<JThirdPlatFormInterface> it = this.f11241b.iterator();
            while (it.hasNext()) {
                it.next().resumePush(context);
            }
        }
    }

    public void a(Context context, String str, Bundle bundle) {
        try {
            JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, "third_unbind", bundle);
        } catch (Throwable unused) {
        }
    }

    public void a(Context context, String str, Bundle bundle, String str2) {
        try {
            Logger.d("ThirdPushManager", "doAction,action:" + str + ",bundle:" + bundle + ",enable:" + cn.jpush.android.m.a.a());
            if (cn.jpush.android.m.a.a()) {
                d(context, str, bundle);
            }
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("doAction failed:"), "ThirdPushManager");
        }
    }

    public void a(Context context, String str, String str2) {
        Context context2;
        Logger.d("ThirdPushManager", "registAndConfigureSDKOnMainProcess");
        final String strD = cn.jpush.android.ad.b.d(str);
        final String strG = cn.jpush.android.cache.a.g(context, strD);
        if (TextUtils.isEmpty(strG)) {
            context2 = context;
        } else {
            cn.jpush.android.cache.a.f(context, 1);
            Logger.d("ThirdPushManager", "use cache config register");
            context2 = context;
            a(context2, strG, cn.jpush.android.cache.a.h(context, strD), cn.jpush.android.cache.a.i(context, strD), cn.jpush.android.cache.a.j(context, strD));
        }
        c.a(context2, str, new cn.jpush.android.ac.b() { // from class: cn.jpush.android.ac.f.3
            @Override // cn.jpush.android.ac.b
            public void a() {
                Logger.w("ThirdPushManager", "plugin config request failed");
            }

            @Override // cn.jpush.android.ac.b
            public void a(Context context3, String str3) {
                if (TextUtils.isEmpty(str3)) {
                    Logger.w("ThirdPushManager", "plugin response config is empty");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    String strOptString = jSONObject.optString("j_key");
                    String strOptString2 = jSONObject.optString("m_key");
                    String strOptString3 = jSONObject.optString("m_id");
                    String strOptString4 = jSONObject.optString("m_scrt");
                    cn.jpush.android.cache.a.b(context3, strD, strOptString);
                    cn.jpush.android.cache.a.c(context3, strD, strOptString2);
                    cn.jpush.android.cache.a.d(context3, strD, strOptString3);
                    cn.jpush.android.cache.a.e(context3, strD, strOptString4);
                    if (TextUtils.isEmpty(strG)) {
                        Logger.d("ThirdPushManager", "start register sdk, use appKey: " + strOptString);
                        cn.jpush.android.cache.a.f(context3, 2);
                        f.this.a(context3, strOptString, strOptString2, strOptString3, strOptString4);
                        return;
                    }
                    if (TextUtils.equals(strOptString, strG)) {
                        return;
                    }
                    Logger.ww("ThirdPushManager", "push appKey change, old: " + strG + ", new: " + strOptString);
                } catch (Throwable th) {
                    W5.e.s(th, new StringBuilder("parsing plugin config failed, "), "ThirdPushManager");
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, String str, String str2, String str3, String str4) {
        cn.jpush.android.ac.a aVar = new cn.jpush.android.ac.a();
        aVar.setjAppKey(str);
        byte bE = e(context);
        if (bE == 1) {
            aVar.setXmAppKey(str2);
            aVar.setXmAppId(str3);
        } else if (bE == 2) {
            aVar.a(str3);
        } else if (bE == 3) {
            aVar.setMzAppKey(str2);
            aVar.setMzAppId(str3);
        } else if (bE == 4) {
            aVar.setOppoAppKey(str2);
            aVar.setOppoAppId(str3);
            aVar.setOppoAppSecret(str4);
        } else if (bE == 5) {
            aVar.c(str2);
            aVar.d(str3);
        } else if (bE == 7) {
            aVar.b(str3);
        }
        JPushInterface.init(context, aVar);
    }

    private void a(Context context, List<JThirdPlatFormInterface> list) {
        try {
            Bundle bundle = new Bundle();
            byte[] bArr = new byte[list.size()];
            for (int i9 = 0; i9 < list.size(); i9++) {
                bArr[i9] = list.get(i9).getRomType(context);
            }
            bundle.putByteArray("platform", bArr);
            JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, "synce_platform", bundle);
        } catch (Throwable unused) {
        }
    }

    private boolean a(Throwable th) {
        return (th instanceof RuntimeException) && th.getMessage() != null && th.getMessage().contains("Please check") && JCoreManager.getDebugMode();
    }
}
