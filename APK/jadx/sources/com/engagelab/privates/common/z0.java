package com.engagelab.privates.common;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.component.MTCommonReceiver;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.observer.MTObserver;
import com.engagelab.privates.core.api.MTProtocol;
import com.engagelab.privates.core.api.MTReporter;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.core.global.MTCoreGlobal;
import com.engagelab.privates.push.MTPush;
import com.engagelab.privates.push.api.PlatformTokenMessage;
import com.engagelab.privates.push.api.VoipDataMessage;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.hihonor.push.sdk.HonorPushClient;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class z0 extends u0 {
    public static volatile z0 j;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Bundle f12569e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentMap<Long, PlatformTokenMessage> f12566b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12567c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConcurrentMap<Byte, PlatformTokenMessage> f12568d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12570f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List<Byte> f12571g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList<Byte> f12572h = new ArrayList<>();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f12573i = null;

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f12574a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Bundle f12575b;

        public a(z0 z0Var, Context context, Bundle bundle) {
            this.f12574a = context;
            this.f12575b = bundle;
        }

        @Override // java.lang.Runnable
        public void run() {
            MTCommonPrivatesApi.sendMessageToRemoteProcess(this.f12574a, MTPushConstants.RemoteWhat.ON_PLATFORM_TOKEN, this.f12575b);
        }
    }

    public static z0 b() {
        if (j == null) {
            synchronized (z0.class) {
                j = new z0();
            }
        }
        return j;
    }

    public final void a(Context context, byte b9, int i9, int i10, String str) {
    }

    public final boolean c(Context context, String str) {
        if (!TextUtils.equals(str, MTPushConstants.Manufacturer.HUAWEI) && (!TextUtils.equals(str, MTPushConstants.Manufacturer.HONOR) || f(context) || !c())) {
            MTCommonLog.d("MTPlatformBusiness", "not integrate huawei");
            return false;
        }
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.huawei.MTHuawei").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated huawei.aar");
            a(context, (byte) 2, 3001, 0, "");
            return false;
        }
    }

    public final boolean d(Context context, String str) {
        if (!TextUtils.equals(str, MTPushConstants.Manufacturer.HONOR)) {
            return false;
        }
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.honor.MTHonor").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated honor.aar");
            a(context, (byte) 7, 3001, 0, "");
            return false;
        }
    }

    public final boolean e(Context context, String str) {
        if (!TextUtils.equals(str, MTPushConstants.Manufacturer.XIAOMI) && !TextUtils.equals(str, MTPushConstants.Manufacturer.BLACKSHARK)) {
            return false;
        }
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.mi.MTMi").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated mi.aar");
            a(context, (byte) 1, 3001, 0, "");
            return false;
        }
    }

    public final boolean f(Context context) {
        try {
            if (TextUtils.isEmpty(MTGlobal.getMetaData(context, "com.hihonor.push.app_id"))) {
                MTCommonLog.e("MTPlatformBusiness", "not support honor push, honor appId is empty");
                return false;
            }
            HonorPushClient honorPushClient = HonorPushClient.f14583a;
            Object objInvoke = HonorPushClient.class.getDeclaredMethod("getInstance", new Class[0]).invoke(HonorPushClient.class, new Object[0]);
            boolean zBooleanValue = ((Boolean) objInvoke.getClass().getDeclaredMethod("checkSupportHonorPush", Context.class).invoke(objInvoke, context)).booleanValue();
            MTCommonLog.d("MTPlatformBusiness", "honor available :" + zBooleanValue);
            return zBooleanValue;
        } catch (Throwable th) {
            A.a.k("isSupportHonorPush error:", "MTPlatformBusiness", th);
            return false;
        }
    }

    public final boolean g(Context context, String str) {
        if (!TextUtils.equals(str, MTPushConstants.Manufacturer.OPPO) && !TextUtils.equals(str, MTPushConstants.Manufacturer.REALME) && !TextUtils.equals(str, MTPushConstants.Manufacturer.ONEPLUS)) {
            return false;
        }
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.oppo.MTOppo").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated oppo.aar");
            a(context, (byte) 4, 3001, 0, "");
            return false;
        }
    }

    public final boolean h(Context context, String str) {
        if (!TextUtils.equals(str, MTPushConstants.Manufacturer.VIVO)) {
            return false;
        }
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.vivo.MTVivo").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated vivo.aar");
            a(context, (byte) 5, 3001, 0, "");
            return false;
        }
    }

    public void a(Context context) {
        this.f12570f = true;
        String lowerCase = Build.MANUFACTURER.toLowerCase();
        MTCommonLog.d("MTPlatformBusiness", "clearPlatformToken manufacturer is " + lowerCase);
        if (!TextUtils.isEmpty(lowerCase)) {
            if (c(context, lowerCase)) {
                this.f12571g.add((byte) 2);
            }
            if (d(context, lowerCase)) {
                this.f12571g.add((byte) 7);
            }
            if (e(context, lowerCase)) {
                this.f12571g.add((byte) 1);
            }
            if (a(context, lowerCase)) {
                this.f12571g.add((byte) 1);
            }
            if (f(context, lowerCase)) {
                this.f12571g.add((byte) 3);
            }
            if (g(context, lowerCase)) {
                this.f12571g.add((byte) 4);
            }
            if (h(context, lowerCase)) {
                this.f12571g.add((byte) 5);
            }
        }
        this.f12571g.add((byte) 8);
        boolean z8 = false;
        for (int i9 = 0; i9 < this.f12571g.size(); i9++) {
            Byte b9 = this.f12571g.get(i9);
            if (a(context, b9)) {
                a(context, new PlatformTokenMessage().setPlatform(b9.byteValue()).setToken("").setIsUserSettings(true), false);
                z8 = true;
            } else {
                MTCommonLog.d("MTPlatformBusiness", "clearPlatformToken hasSendToken platform: " + b9);
            }
        }
        if (z8) {
            return;
        }
        g(context);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0083  */
    public void b(Context context) {
        z0 z0Var;
        Context context2;
        MTCommonLog.d("MTPlatformBusiness", "on_tcp_connected init");
        c(context);
        try {
            int iB = h1.b(context);
            MTCommonLog.d("MTPlatformBusiness", "lastFrom:" + iB);
            if (iB > 0) {
                String strA = h1.a(context);
                if (TextUtils.isEmpty(strA)) {
                    z0Var = this;
                    context2 = context;
                } else {
                    String[] strArrSplit = strA.split(BundleUtil.UNDERLINE_TAG);
                    byte b9 = Byte.parseByte(strArrSplit[0]);
                    int iIntValue = Integer.valueOf(strArrSplit[1]).intValue();
                    int iIntValue2 = Integer.valueOf(strArrSplit[2]).intValue();
                    MTCommonLog.d("MTPlatformBusiness", "init lastPlatformNode platform=" + ((int) b9) + " code=" + iIntValue + " m_code=" + iIntValue2);
                    z0Var = this;
                    context2 = context;
                    try {
                        z0Var.a(context2, b9, iIntValue, iIntValue2, "");
                        h1.a(context2, "");
                    } catch (Throwable th) {
                        th = th;
                        A.f.l(th, new StringBuilder("lastFrom failed "), "MTPlatformBusiness");
                    }
                }
            } else {
                z0Var = this;
                context2 = context;
            }
        } catch (Throwable th2) {
            th = th2;
            z0Var = this;
            context2 = context;
        }
        String lowerCase = Build.MANUFACTURER.toLowerCase();
        if (TextUtils.isEmpty(lowerCase)) {
            return;
        }
        String countryCode = MTGlobal.getCountryCode(context2);
        MTCommonLog.d("MTPlatformBusiness", "manufacturer is " + lowerCase + ", countryCode:" + countryCode);
        d(context2);
        b(context2, countryCode);
        c(context2, lowerCase);
        d(context2, lowerCase);
        e(context2, lowerCase);
        a(context2, lowerCase);
        f(context2, lowerCase);
        g(context2, lowerCase);
        h(context2, lowerCase);
        MTCommonPrivatesApi.sendMessageToMainProcess(context2, 3101, z0Var.f12569e);
    }

    public final void d(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        if (notificationManager.getNotificationChannel("MTPush_Private") != null) {
            return;
        }
        notificationManager.createNotificationChannel(new NotificationChannel("MTPush_Private", "Notification", 3));
    }

    public void e(Context context) {
        this.f12567c = true;
    }

    public void g(Context context, Bundle bundle) {
        MTCommonReceiver commonReceiver;
        bundle.setClassLoader(PlatformTokenMessage.class.getClassLoader());
        PlatformTokenMessage platformTokenMessage = (PlatformTokenMessage) bundle.getParcelable("message");
        if (platformTokenMessage == null || (commonReceiver = MTGlobal.getCommonReceiver(context)) == null) {
            return;
        }
        String token = platformTokenMessage.getToken();
        g1.a(context, platformTokenMessage.getPlatform(), token);
        MTCommonLog.d("MTPlatformBusiness", "processMainTokenToUser:" + token);
        commonReceiver.onPlatformToken(context, platformTokenMessage);
    }

    public void h(Context context, Bundle bundle) {
        bundle.setClassLoader(PlatformTokenMessage.class.getClassLoader());
        a(context, (PlatformTokenMessage) bundle.getParcelable("message"), bundle.getBoolean("is_repetition_send", false));
    }

    public void e(Context context, Bundle bundle) {
        MTProtocol mTProtocol = (MTProtocol) bundle.getParcelable("protocol");
        long rid = mTProtocol.getRid();
        short s8 = ByteBuffer.wrap(mTProtocol.getBody()).getShort();
        if (!this.f12566b.containsKey(Long.valueOf(rid))) {
            MTCommonLog.d("MTPlatformBusiness", "onPlatformTokenFailed, rid:" + rid + ", internal error");
            return;
        }
        PlatformTokenMessage platformTokenMessage = this.f12566b.get(Long.valueOf(rid));
        this.f12566b.remove(Long.valueOf(rid));
        byte platform = platformTokenMessage.getPlatform();
        String token = platformTokenMessage.getToken();
        if (s8 != 0) {
            MTCommonLog.d("MTPlatformBusiness", "onPlatformTokenFailed, rid:" + rid + ", code:" + ((int) s8));
            a(context, platform, 3006, s8, token);
            b(context, platformTokenMessage, false);
            return;
        }
        StringBuilder sbK = W5.e.k(rid, "onPlatformTokenSuccess, rid:", ", platformToken:");
        sbK.append(platformTokenMessage.toString());
        MTCommonLog.d("MTPlatformBusiness", sbK.toString());
        if (TextUtils.equals(token, g1.b(context, platform))) {
            MTCommonLog.d("MTPlatformBusiness", "no need update platform state");
            a(context, platform, MTPushConstants.PlatformNode.CODE_UPLOAD_TOKEN_SUCCESS, 0, token);
            g(context);
            return;
        }
        g1.a(context, platform, token);
        byte platformState = (byte) (MTCoreGlobal.getPlatformState(context) | platform);
        byte b9 = (byte) (platform == 8 ? platformState | 32 : platformState & 127);
        MTCommonLog.d("MTPlatformBusiness", "set platform state:" + ((int) b9));
        MTCoreGlobal.setPlatformState(context, b9);
        a(context, platform, MTPushConstants.PlatformNode.CODE_UPLOAD_TOKEN_SUCCESS, 0, token);
        g(context);
    }

    public static boolean c() {
        String strA = a("ro.build.version.emui");
        if (TextUtils.isEmpty(strA)) {
            return false;
        }
        String lowerCase = strA.toLowerCase();
        return lowerCase.contains("magicui") || lowerCase.contains("magicos");
    }

    public void d(Context context, Bundle bundle) {
        long rid = ((MTProtocol) bundle.getParcelable("protocol")).getRid();
        if (this.f12566b.containsKey(Long.valueOf(rid))) {
            PlatformTokenMessage platformTokenMessage = this.f12566b.get(Long.valueOf(rid));
            this.f12566b.remove(Long.valueOf(rid));
            byte platform = platformTokenMessage.getPlatform();
            String token = platformTokenMessage.getToken();
            StringBuilder sbK = W5.e.k(rid, "onPlatformTokenFailed, rid:", ", platformToken:");
            sbK.append(platformTokenMessage.toString());
            MTCommonLog.d("MTPlatformBusiness", sbK.toString());
            if (TextUtils.equals(token, g1.b(context, platform))) {
                MTCommonLog.d("MTPlatformBusiness", "no need update platform state");
                a(context, platform, 3006, 0, token);
                b(context, platformTokenMessage, true);
                return;
            }
            byte platformState = (byte) (MTCoreGlobal.getPlatformState(context) | platform);
            byte b9 = (byte) (platform == 8 ? platformState & 223 : platformState | 128);
            MTCommonLog.d("MTPlatformBusiness", "set platform state:" + ((int) b9));
            MTCoreGlobal.setPlatformState(context, b9);
            a(context, platform, 3006, 0, token);
            b(context, platformTokenMessage, true);
        }
    }

    public void c(Context context) {
        String appKey = MTGlobal.getAppKey(context);
        String str = this.f12573i;
        if (str == null) {
            this.f12573i = appKey;
            return;
        }
        if (str.equals(appKey)) {
            return;
        }
        this.f12572h.clear();
        this.f12566b.clear();
        this.f12568d.clear();
        this.f12570f = false;
        this.f12571g = new ArrayList();
        this.f12573i = appKey;
    }

    public final void g(Context context) {
        if (this.f12570f) {
            for (int i9 = 0; i9 < this.f12571g.size(); i9++) {
                Byte b9 = this.f12571g.get(i9);
                if (a(context, b9)) {
                    MTCommonLog.d("MTPlatformBusiness", "toUserClear not Success platform: " + b9);
                    return;
                }
            }
            PlatformTokenMessage isUserSettings = new PlatformTokenMessage().setPlatform((byte) -128).setToken("").setIsUserSettings(true);
            Bundle bundle = new Bundle();
            bundle.putParcelable("message", isUserSettings);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, MTPushConstants.MainWhat.ON_PLATFORM_TOKEN_TO_USER, bundle);
        }
    }

    public final boolean f(Context context, String str) {
        if (!TextUtils.equals(str, MTPushConstants.Manufacturer.MEIZU)) {
            return false;
        }
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.meizu.MTMeizu").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated meizu.aar");
            a(context, (byte) 3, 3001, 0, "");
            return false;
        }
    }

    public void c(Context context, Bundle bundle) {
        try {
            byte b9 = bundle.getByte("platform");
            int i9 = bundle.getInt("code");
            int i10 = bundle.getInt(MTPushConstants.PlatformNode.KEY_M_CODE);
            int i11 = bundle.getInt("type");
            int i12 = bundle.getInt("from");
            String strB = g1.b(context, b9);
            MTCommonLog.d("MTPlatformBusiness", "onPlatformNode platform=" + ((int) b9) + " code=" + i9 + " m_code=" + i10 + " mToken=" + strB + " type=" + i11 + " currentFrom=" + i12);
            if (3900 == i11) {
                int iB = h1.b(context);
                int i13 = iB ^ i12;
                if (i13 == 3) {
                    MTCommonLog.d("MTPlatformBusiness", "onTokenFailed, all method obtain orFrom=" + i13 + " lastFrom=" + iB + " currentFrom=" + i12);
                    a(context, b9, 3005, i10, strB);
                    h1.a(context, 0);
                    h1.a(context, "");
                    return;
                }
                h1.a(context, i12);
                h1.a(context, ((int) b9) + BundleUtil.UNDERLINE_TAG + i9 + BundleUtil.UNDERLINE_TAG + i10);
                MTCommonLog.d("MTPlatformBusiness", "oneTokenFailed, one method obtain, orFrom=" + i13 + " lastFrom=" + iB + " currentFrom=" + i12);
                return;
            }
            a(context, b9, i9, i10, strB);
            if (3901 == i11) {
                h1.a(context, 0);
                h1.a(context, "");
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("reportPlatformNode failed "), "MTPlatformBusiness");
        }
    }

    public void f(Context context, Bundle bundle) {
        PlatformTokenMessage platformTokenMessage = (PlatformTokenMessage) bundle.getParcelable("message");
        if (platformTokenMessage == null) {
            return;
        }
        String token = platformTokenMessage.getToken();
        g1.a(context, platformTokenMessage.getPlatform(), token);
        MTCommonLog.d("MTPlatformBusiness", "processMainToken:" + token);
        g(context, bundle);
        MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTPushConstants.RemoteWhat.ON_PLATFORM_TOKEN, bundle);
    }

    public final boolean a(Context context, Byte b9) {
        PlatformTokenMessage platformTokenMessage = this.f12568d.get(b9);
        if (platformTokenMessage != null && !"".equals(platformTokenMessage.getToken())) {
            return true;
        }
        Set<Long> setKeySet = this.f12566b.keySet();
        if (!setKeySet.isEmpty()) {
            Iterator<Long> it = setKeySet.iterator();
            while (it.hasNext()) {
                PlatformTokenMessage platformTokenMessage2 = this.f12566b.get(it.next());
                if (platformTokenMessage2.getPlatform() == b9.byteValue() && !"".equals(platformTokenMessage2.getToken())) {
                    return true;
                }
            }
        }
        return !TextUtils.isEmpty(g1.b(context, b9.byteValue()));
    }

    public final boolean b(Context context, String str) {
        try {
            if (TextUtils.equals(str, "CN")) {
                return false;
            }
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.google.MTGoogle").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated google.aar");
            a(context, (byte) 8, 3001, 0, "");
            return false;
        }
    }

    public static String a(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            String str2 = (String) cls.getDeclaredMethod("get", String.class).invoke(cls, str);
            MTCommonLog.d("MTPlatformBusiness", "get " + str + " version is:" + str2);
            return str2;
        } catch (Throwable th) {
            StringBuilder sbL = V5.b.l(" get ", str, " wrong error:");
            sbL.append(th.getMessage());
            MTCommonLog.e("MTPlatformBusiness", sbL.toString());
            return "";
        }
    }

    public final void b(Context context, PlatformTokenMessage platformTokenMessage, boolean z8) {
        PlatformTokenMessage platformTokenMessage2 = this.f12568d.get(Byte.valueOf(platformTokenMessage.getPlatform()));
        if (platformTokenMessage2 != null) {
            if (platformTokenMessage2.getToken().equals(platformTokenMessage.getToken())) {
                this.f12568d.remove(Byte.valueOf(platformTokenMessage.getPlatform()));
            } else {
                z8 = false;
            }
            if (z8) {
                Bundle bundle = new Bundle();
                bundle.putParcelable("message", platformTokenMessage);
                bundle.putBoolean("is_repetition_send", true);
                MTCommonPrivatesApi.postMessageDelayed(context, MTPush.f12580a, new a(this, context, bundle), 1000L);
                return;
            }
            return;
        }
        MTCommonLog.e("MTPlatformBusiness", "cache not has platformToken, platformToken:" + platformTokenMessage.toString());
    }

    public void b(Context context, Bundle bundle) {
        try {
            byte b9 = bundle.getByte("platform");
            String string = bundle.getString("msg_id", "");
            String string2 = bundle.getString(MTPushConstants.VoipMessage.KEY_EXTRA_DATA, "");
            String string3 = bundle.getString("appkey", "");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("msg_id", string);
            jSONObject.put("result", 1018);
            jSONObject.put(HianalyticsBaseData.SDK_TYPE, (int) b9);
            MTReporter appkey = new MTReporter().setType(MTPushConstants.Message.TYPE_PLATFORM_MESSAGE_STATE).setContent(jSONObject.toString()).setAppkey(string3);
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("protocol", appkey);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle2);
            VoipDataMessage platform = new VoipDataMessage().setMessageId(string).setAppkey(string3).setExtraData(string2).setPlatform(b9);
            MTCommonReceiver commonReceiver = MTGlobal.getCommonReceiver(context);
            if (commonReceiver != null) {
                commonReceiver.onVoipMessage(context, platform);
            }
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("dispatchVoipMessage failed "), "MTPlatformBusiness");
        }
    }

    public final boolean a(Context context, String str) {
        if (!TextUtils.equals(str, MTPushConstants.Manufacturer.XIAOMI) && !TextUtils.equals(str, MTPushConstants.Manufacturer.BLACKSHARK)) {
            return false;
        }
        try {
            MTCommonPrivatesApi.observer(context, (MTObserver) Class.forName("com.engagelab.privates.push.platform.mi.global.MTMiGlobal").newInstance());
            return true;
        } catch (Throwable unused) {
            MTCommonLog.d("MTPlatformBusiness", "not integrated global mi.aar");
            a(context, (byte) 1, 3001, 0, "");
            return false;
        }
    }

    public final boolean a(PlatformTokenMessage platformTokenMessage) {
        if (this.f12572h.contains(Byte.valueOf(platformTokenMessage.getPlatform()))) {
            if (platformTokenMessage.getIsUserSettings()) {
                return true;
            }
            MTCommonLog.e("MTPlatformBusiness", "not user mt token : " + platformTokenMessage);
            return false;
        }
        if (platformTokenMessage.getIsUserSettings()) {
            this.f12572h.add(Byte.valueOf(platformTokenMessage.getPlatform()));
        }
        if (!this.f12570f || platformTokenMessage.getIsUserSettings()) {
            return true;
        }
        MTCommonLog.e("MTPlatformBusiness", "isClearToken not user mt token : " + platformTokenMessage);
        return false;
    }

    public final void a(Context context, PlatformTokenMessage platformTokenMessage, boolean z8) {
        c(context);
        if (a(platformTokenMessage)) {
            if (!this.f12567c) {
                b(context, platformTokenMessage, true);
                MTCommonLog.w("MTPlatformBusiness", "stop send platformToken Login first, platformToken:" + platformTokenMessage.toString());
                return;
            }
            if (a(platformTokenMessage, z8)) {
                MTCommonLog.w("MTPlatformBusiness", "stop send repetition platformToken, platformToken:" + platformTokenMessage.toString());
                return;
            }
            long rid = MTCoreGlobal.getRid();
            this.f12566b.put(Long.valueOf(rid), platformTokenMessage);
            MTCommonLog.e("MTPlatformBusiness", "send platformToken, rid:" + rid + ", platformToken:" + platformTokenMessage.toString());
            MTProtocol threadName = new MTProtocol().setRid(rid).setCommand(27).setVersion(4).setBody(i1.a(platformTokenMessage.getPlatform(), platformTokenMessage.getToken(), platformTokenMessage.getRegion(), platformTokenMessage.getVoipStatus())).setThreadName(MTPush.f12580a);
            Bundle bundle = new Bundle();
            bundle.putParcelable("protocol", threadName);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.UPLOAD, bundle);
        }
    }

    public final boolean a(PlatformTokenMessage platformTokenMessage, boolean z8) {
        PlatformTokenMessage platformTokenMessage2 = this.f12568d.get(Byte.valueOf(platformTokenMessage.getPlatform()));
        if (platformTokenMessage2 != null) {
            if (platformTokenMessage2.getToken().equals(platformTokenMessage.getToken()) && platformTokenMessage2.getVoipStatus() == platformTokenMessage.getVoipStatus()) {
                return true;
            }
            if (z8) {
                MTCommonLog.e("MTPlatformBusiness", "isRepetitionToken is_repetition_send:" + z8);
                return true;
            }
        }
        this.f12568d.put(Byte.valueOf(platformTokenMessage.getPlatform()), platformTokenMessage);
        return false;
    }
}
