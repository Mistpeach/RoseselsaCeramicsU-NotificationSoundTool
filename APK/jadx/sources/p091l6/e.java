package p091l6;

import H1.c;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import cn.jiguang.api.JCoreInterface;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.api.utils.JCollectionAuth;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.data.JPushCollectControl;
import cn.jpush.android.data.JPushConfig;
import cn.jpush.android.data.JPushLocalNotification;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p045f7.a;
import p054g7.b;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: JPushPlugin.java */
/* JADX INFO: loaded from: classes.dex */
public class e implements a, l.c, p054g7.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ConcurrentHashMap<String, l> f20278d = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f20279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Z6.e f20280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20281c = 0;

    public static String a(a.b bVar) {
        if (bVar == null) {
            return "null_binding";
        }
        return "binding_" + bVar.hashCode() + BundleUtil.UNDERLINE_TAG + System.identityHashCode(bVar);
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(b bVar) {
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onAttachedToActivity: " + bVar);
        if (bVar != null) {
            this.f20280b = ((a7.a.b) bVar).f5799a;
        }
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(a.b bVar) {
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onAttachedToEngine: " + bVar);
        String strA = a(bVar);
        l lVar = new l(bVar.f18888c, "jpush");
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onAttachedToEngine channel: " + lVar);
        f20278d.put(strA, lVar);
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin cached binding-channel relationship: " + strA + " -> " + lVar);
        lVar.b(this);
        this.f20279a = bVar.f18886a.getApplicationContext();
        new Handler(Looper.getMainLooper()).post(new G6.b(11, lVar, strA));
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onDetachedFromActivity: ");
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onDetachedFromActivityForConfigChanges: ");
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(a.b bVar) {
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onDetachedFromEngine: " + bVar);
        String strA = a(bVar);
        d dVar = d.b.f20277a;
        String str = dVar.f20271f;
        if (str == null || !str.equals(strA)) {
            Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onDetachedFromEngine: binding mismatch, current: " + str + ", incoming: " + strA + ", skipping JPushHelper cleanup");
        } else {
            Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onDetachedFromEngine: binding matches current, proceeding with JPushHelper cleanup");
            l lVar = dVar.f20270e;
            if (lVar != null) {
                lVar.b(null);
            }
            dVar.f20270e = null;
            dVar.f20271f = null;
            dVar.f20267b = false;
        }
        if (strA != null) {
            l lVarRemove = f20278d.remove(strA);
            if (lVarRemove == null) {
                Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin no cached binding-channel relationship found for: ".concat(strA));
                return;
            }
            lVarRemove.b(null);
            Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin removed cached binding-channel relationship: " + strA + " -> " + lVarRemove);
        }
    }

    @Override // m7.l.c
    public final void onMethodCall(j jVar, l.d dVar) {
        Log.i("| JPUSH | Flutter | Android | ", jVar.f20669a);
        String str = jVar.f20669a;
        boolean zEquals = str.equals("is_jpush_plugin");
        Object obj = jVar.f20670b;
        if (zEquals) {
            if (!(obj instanceof String)) {
                Log.w("| JPUSH | Flutter | Android | ", "JPushPlugin setPluginChannel called with invalid arguments type: ".concat(obj != null ? obj.getClass().getSimpleName() : "null"));
                return;
            }
            String str2 = (String) obj;
            Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin setPluginChannel called with bindingId: " + str2);
            l lVar = f20278d.get(str2);
            if (lVar == null) {
                Log.w("| JPUSH | Flutter | Android | ", "JPushPlugin channel not found in cache for bindingId: " + str2);
                return;
            }
            d dVar2 = d.b.f20277a;
            dVar2.f20270e = lVar;
            dVar2.f20271f = str2;
            Context context = this.f20279a;
            WeakReference<Context> weakReference = dVar2.f20273h;
            if (weakReference != null) {
                weakReference.clear();
                dVar2.f20273h = null;
            }
            dVar2.f20273h = new WeakReference<>(context.getApplicationContext());
            dVar2.f20268c = new Handler(Looper.getMainLooper());
            Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin successfully set channel from cache for bindingId: " + str2);
            dVar2.d().post(new c(4, dVar2));
            return;
        }
        if (str.equals("getPlatformVersion")) {
            ((k) dVar).success("Android " + Build.VERSION.RELEASE);
            return;
        }
        boolean z8 = true;
        if (str.equals("setup")) {
            Log.d("| JPUSH | Flutter | Android | ", "setup :" + obj);
            HashMap map = (HashMap) obj;
            JPushInterface.setDebugMode(((Boolean) map.get("debug")).booleanValue());
            String str3 = (String) map.get(com.heytap.mcssdk.constant.b.f14466z);
            if (TextUtils.isEmpty(str3)) {
                JPushInterface.init(this.f20279a);
            } else {
                JPushConfig jPushConfig = new JPushConfig();
                jPushConfig.setjAppKey(str3);
                JPushInterface.init(this.f20279a, jPushConfig);
            }
            JPushInterface.setNotificationCallBackEnable(this.f20279a, true);
            JPushInterface.setChannel(this.f20279a, (String) map.get("channel"));
            d dVar3 = d.b.f20277a;
            dVar3.f20267b = true;
            Log.d("| JPUSH | Flutter | Android | ", "scheduleCache:");
            dVar3.d().post(new c(4, dVar3));
            dVar3.b("");
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setTags")) {
            Log.d("| JPUSH | Flutter | Android | ", "setTags：");
            HashSet hashSet = new HashSet((List) obj);
            int i9 = this.f20281c + 1;
            this.f20281c = i9;
            d.b.f20277a.a(i9, (k) dVar);
            JPushInterface.setTags(this.f20279a, this.f20281c, hashSet);
            return;
        }
        if (str.equals("cleanTags")) {
            Log.d("| JPUSH | Flutter | Android | ", "cleanTags:");
            int i10 = this.f20281c + 1;
            this.f20281c = i10;
            d.b.f20277a.a(i10, (k) dVar);
            JPushInterface.cleanTags(this.f20279a, this.f20281c);
            return;
        }
        if (str.equals("addTags")) {
            Log.d("| JPUSH | Flutter | Android | ", "addTags: " + obj);
            HashSet hashSet2 = new HashSet((List) obj);
            int i11 = this.f20281c + 1;
            this.f20281c = i11;
            d.b.f20277a.a(i11, (k) dVar);
            JPushInterface.addTags(this.f20279a, this.f20281c, hashSet2);
            return;
        }
        if (str.equals("deleteTags")) {
            Log.d("| JPUSH | Flutter | Android | ", "deleteTags： " + obj);
            HashSet hashSet3 = new HashSet((List) obj);
            int i12 = this.f20281c + 1;
            this.f20281c = i12;
            d.b.f20277a.a(i12, (k) dVar);
            JPushInterface.deleteTags(this.f20279a, this.f20281c, hashSet3);
            return;
        }
        if (str.equals("getAllTags")) {
            Log.d("| JPUSH | Flutter | Android | ", "getAllTags： ");
            int i13 = this.f20281c + 1;
            this.f20281c = i13;
            d.b.f20277a.a(i13, (k) dVar);
            JPushInterface.getAllTags(this.f20279a, this.f20281c);
            return;
        }
        if (str.equals("setAlias")) {
            Log.d("| JPUSH | Flutter | Android | ", "setAlias: " + obj);
            int i14 = this.f20281c + 1;
            this.f20281c = i14;
            d.b.f20277a.a(i14, (k) dVar);
            JPushInterface.setAlias(this.f20279a, this.f20281c, (String) obj);
            return;
        }
        if (str.equals("getAlias")) {
            Log.d("| JPUSH | Flutter | Android | ", "getAlias： ");
            int i15 = this.f20281c + 1;
            this.f20281c = i15;
            d.b.f20277a.a(i15, (k) dVar);
            JPushInterface.getAlias(this.f20279a, this.f20281c);
            return;
        }
        if (str.equals("deleteAlias")) {
            Log.d("| JPUSH | Flutter | Android | ", "deleteAlias:");
            int i16 = this.f20281c + 1;
            this.f20281c = i16;
            d.b.f20277a.a(i16, (k) dVar);
            JPushInterface.deleteAlias(this.f20279a, this.f20281c);
            return;
        }
        if (str.equals("stopPush")) {
            Log.d("| JPUSH | Flutter | Android | ", "stopPush:");
            JPushInterface.stopPush(this.f20279a);
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("resumePush")) {
            Log.d("| JPUSH | Flutter | Android | ", "resumePush:");
            JPushInterface.resumePush(this.f20279a);
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("isPushStopped")) {
            Log.d("| JPUSH | Flutter | Android | ", "isPushStopped:");
            d.b.f20277a.f20274i = (k) dVar;
            JPushInterface.isPushStopped(this.f20279a);
            return;
        }
        if (str.equals("getPushStatus")) {
            Log.d("| JPUSH | Flutter | Android | ", "getPushStatus:");
            d.b.f20277a.f20274i = (k) dVar;
            JPushInterface.getPushStatus(this.f20279a);
            return;
        }
        if (str.equals("clearAllNotifications")) {
            Log.d("| JPUSH | Flutter | Android | ", "clearAllNotifications: ");
            JPushInterface.clearAllNotifications(this.f20279a);
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("clearLocalNotifications")) {
            Log.d("| JPUSH | Flutter | Android | ", "clearLocalNotifications: ");
            JPushInterface.clearLocalNotifications(this.f20279a);
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("clearNotification")) {
            Log.d("| JPUSH | Flutter | Android | ", "clearNotification: ");
            if (obj != null) {
                JPushInterface.clearNotificationById(this.f20279a, ((Integer) obj).intValue());
            }
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("getLaunchAppNotification")) {
            Log.d("| JPUSH | Flutter | Android | ", "");
            ((k) dVar).success(new HashMap());
            return;
        }
        if (str.equals("getRegistrationID")) {
            Log.d("| JPUSH | Flutter | Android | ", "getRegistrationID: ");
            Context context2 = this.f20279a;
            if (context2 == null) {
                Log.d("| JPUSH | Flutter | Android | ", "register context is nil.");
                ((k) dVar).success("");
                return;
            }
            String registrationID = JPushInterface.getRegistrationID(context2);
            if (registrationID == null || registrationID.isEmpty()) {
                d.b.f20277a.f20269d.add(dVar);
                return;
            } else {
                ((k) dVar).success(registrationID);
                return;
            }
        }
        if (str.equals("sendLocalNotification")) {
            Log.d("| JPUSH | Flutter | Android | ", "sendLocalNotification: " + obj);
            try {
                HashMap map2 = (HashMap) obj;
                JPushLocalNotification jPushLocalNotification = new JPushLocalNotification();
                jPushLocalNotification.setBuilderId(((Integer) map2.get("buildId")).intValue());
                jPushLocalNotification.setNotificationId(((Integer) map2.get("id")).intValue());
                jPushLocalNotification.setTitle((String) map2.get("title"));
                jPushLocalNotification.setContent((String) map2.get("content"));
                HashMap map3 = (HashMap) map2.get(JThirdPlatFormInterface.KEY_EXTRA);
                if (map3 != null) {
                    jPushLocalNotification.setExtras(new JSONObject(map3).toString());
                }
                jPushLocalNotification.setBroadcastTime(((Long) map2.get("fireTime")).longValue());
                JPushInterface.addLocalNotification(this.f20279a, jPushLocalNotification);
                ((k) dVar).success(Boolean.TRUE);
                return;
            } catch (Exception e6) {
                e6.printStackTrace();
                ((k) dVar).error("SEND_LOCAL_NOTIFICATION_ERROR", e6.getMessage(), null);
                return;
            }
        }
        if (str.equals("setBadge")) {
            Log.d("| JPUSH | Flutter | Android | ", "setBadge: " + obj);
            Object obj2 = ((HashMap) obj).get("badge");
            if (obj2 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            } else {
                JPushInterface.setBadgeNumber(this.f20279a, ((Integer) obj2).intValue());
                ((k) dVar).success(Boolean.TRUE);
                return;
            }
        }
        if (str.equals("setHBInterval")) {
            Object obj3 = ((HashMap) obj).get("hb_interval");
            if (obj3 != null) {
                JCoreManager.setSDKConfigs(this.f20279a, W5.e.i(((Integer) obj3).intValue(), "heartbeat_interval"));
            }
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setLatestNotificationNumber")) {
            Log.d("| JPUSH | Flutter | Android | ", "setLatestNotificationNumber: " + obj);
            Object obj4 = ((HashMap) obj).get("maxNum");
            if (obj4 != null) {
                JPushInterface.setLatestNotificationNumber(this.f20279a, ((Integer) obj4).intValue());
            } else {
                Log.e("| JPUSH | Flutter | Android | ", "setLatestNotificationNumber: maxNum is required" + obj);
            }
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        boolean z9 = false;
        if (str.equals("isNotificationEnabled")) {
            Log.d("| JPUSH | Flutter | Android | ", "isNotificationEnabled: ");
            int iIsNotificationEnabled = JPushInterface.isNotificationEnabled(this.f20279a);
            HashMap map4 = new HashMap();
            map4.put("isEnabled", Boolean.valueOf(iIsNotificationEnabled == 1));
            d.b.f20277a.f(map4, (k) dVar, null);
            return;
        }
        if (str.equals("openSettingsForNotification")) {
            Log.d("| JPUSH | Flutter | Android | ", "openSettingsForNotification: ");
            JPushInterface.goToAppNotificationSettings(this.f20279a);
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setWakeEnable")) {
            HashMap map5 = (HashMap) obj;
            if (map5 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            }
            Boolean bool = (Boolean) map5.get("enable");
            if (bool == null) {
                bool = Boolean.FALSE;
            }
            JCoreInterface.setWakeEnable(this.f20279a, bool.booleanValue());
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setAuth")) {
            HashMap map6 = (HashMap) obj;
            if (map6 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            }
            Boolean bool2 = (Boolean) map6.get("enable");
            if (bool2 == null) {
                bool2 = Boolean.FALSE;
            }
            JCollectionAuth.setAuth(this.f20279a, bool2.booleanValue());
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("testCountryCode")) {
            String str4 = (String) obj;
            Log.d("| JPUSH | Flutter | Android | ", "testCountryCode code=" + str4);
            JCoreInterface.testCountryCode(this.f20279a, str4);
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("enableAutoWakeup")) {
            HashMap map7 = (HashMap) obj;
            if (map7 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            }
            Boolean bool3 = (Boolean) map7.get("enable");
            if (bool3 == null) {
                bool3 = Boolean.FALSE;
            }
            JCollectionAuth.enableAutoWakeup(this.f20279a, bool3.booleanValue());
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setLinkMergeEnable")) {
            HashMap map8 = (HashMap) obj;
            if (map8 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            }
            Boolean bool4 = (Boolean) map8.get("enable");
            if (bool4 == null) {
                bool4 = Boolean.TRUE;
            }
            JPushInterface.setLinkMergeEnable(this.f20279a, bool4.booleanValue());
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setGeofenceEnable")) {
            HashMap map9 = (HashMap) obj;
            if (map9 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            }
            Boolean bool5 = (Boolean) map9.get("enable");
            if (bool5 == null) {
                bool5 = Boolean.TRUE;
            }
            JPushInterface.setGeofenceEnable(this.f20279a, bool5.booleanValue());
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setSmartPushEnable")) {
            HashMap map10 = (HashMap) obj;
            if (map10 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            }
            Boolean bool6 = (Boolean) map10.get("enable");
            if (bool6 == null) {
                bool6 = Boolean.TRUE;
            }
            JPushInterface.setSmartPushEnable(this.f20279a, bool6.booleanValue());
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (str.equals("setCollectControl")) {
            HashMap map11 = (HashMap) obj;
            if (map11 == null) {
                ((k) dVar).success(Boolean.FALSE);
                return;
            }
            JPushCollectControl.Builder builder = new JPushCollectControl.Builder();
            if (map11.containsKey("imsi")) {
                builder.imsi(((Boolean) map11.get("imsi")).booleanValue());
                z9 = true;
            }
            if (map11.containsKey("mac")) {
                builder.mac(((Boolean) map11.get("mac")).booleanValue());
                z9 = true;
            }
            if (map11.containsKey("wifi")) {
                builder.wifi(((Boolean) map11.get("wifi")).booleanValue());
                z9 = true;
            }
            if (map11.containsKey("bssid")) {
                builder.bssid(((Boolean) map11.get("bssid")).booleanValue());
                z9 = true;
            }
            if (map11.containsKey("ssid")) {
                builder.ssid(((Boolean) map11.get("ssid")).booleanValue());
                z9 = true;
            }
            if (map11.containsKey("imei")) {
                builder.imei(((Boolean) map11.get("imei")).booleanValue());
                z9 = true;
            }
            if (map11.containsKey("cell")) {
                builder.cell(((Boolean) map11.get("cell")).booleanValue());
            } else {
                z8 = z9;
            }
            if (z8) {
                JPushInterface.setCollectControl(this.f20279a, builder.build());
            }
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        if (!str.equals("setChannelAndSound")) {
            if (str.equals("requestRequiredPermission")) {
                JPushInterface.requestRequiredPermission(this.f20280b);
                ((k) dVar).success(Boolean.TRUE);
                return;
            }
            if (str.equals("setThirdToken")) {
                HashMap map12 = (HashMap) obj;
                if (map12 == null) {
                    ((k) dVar).success(Boolean.FALSE);
                    return;
                } else {
                    JPushInterface.setThirdToken(this.f20279a, (String) map12.get("third_token"));
                    ((k) dVar).success(Boolean.TRUE);
                    return;
                }
            }
            if (str.equals("setDataInsightsEnable")) {
                HashMap map13 = (HashMap) obj;
                if (map13 == null) {
                    ((k) dVar).success(Boolean.FALSE);
                    return;
                }
                Boolean bool7 = (Boolean) map13.get("enable");
                if (bool7 == null) {
                    bool7 = Boolean.TRUE;
                }
                JPushInterface.setDataInsightsEnable(this.f20279a, bool7.booleanValue());
                ((k) dVar).success(Boolean.TRUE);
                return;
            }
            if (str.equals("enableSDKLocalLog")) {
                Log.d("| JPUSH | Flutter | Android | ", "enableSDKLocalLog: ");
                HashMap map14 = (HashMap) obj;
                if (map14 == null) {
                    ((k) dVar).success(Boolean.FALSE);
                    return;
                }
                Boolean bool8 = (Boolean) map14.get("enable");
                if (bool8 == null) {
                    bool8 = Boolean.FALSE;
                }
                Boolean bool9 = (Boolean) map14.get("uploadJgToServer");
                if (bool9 == null) {
                    bool9 = Boolean.FALSE;
                }
                JCoreInterface.enableSDKLocalLog(this.f20279a, bool8.booleanValue(), bool9.booleanValue());
                ((k) dVar).success(Boolean.TRUE);
                return;
            }
            if (str.equals("readNewLogs")) {
                Log.d("| JPUSH | Flutter | Android | ", "readNewLogs ");
                ((k) dVar).success(JCoreInterface.readNewLogs(this.f20279a));
                return;
            }
            if (!str.equals("setKeepLongConnInBackground")) {
                ((k) dVar).notImplemented();
                return;
            }
            Boolean bool10 = (Boolean) jVar.a("keep");
            if (bool10 == null) {
                ((k) dVar).error("INVALID_ARGUMENT", "keep is required", null);
                return;
            }
            Log.d("| JPUSH | Flutter | Android | ", "setKeepLongConnInBackground: " + bool10);
            JPushInterface.setKeepLongConnInBackground(this.f20279a, bool10.booleanValue());
            ((k) dVar).success(Boolean.TRUE);
            return;
        }
        HashMap map15 = (HashMap) obj;
        if (map15 == null) {
            ((k) dVar).success(Boolean.FALSE);
            return;
        }
        String str5 = (String) map15.get("channel");
        String str6 = (String) map15.get("channel_id");
        String str7 = (String) map15.get(RemoteMessageConst.Notification.SOUND);
        try {
            NotificationManager notificationManager = (NotificationManager) this.f20279a.getSystemService(RemoteMessageConst.NOTIFICATION);
            if (!TextUtils.isEmpty(str5) && !TextUtils.isEmpty(str6)) {
                NotificationChannel notificationChannel = new NotificationChannel(str6, str5, 4);
                if (!TextUtils.isEmpty(str7)) {
                    notificationChannel.setSound(Uri.parse("android.resource://" + this.f20279a.getPackageName() + "/raw/" + str7), null);
                }
                notificationManager.createNotificationChannel(notificationChannel);
                JPushInterface.setChannel(this.f20279a, str5);
                Log.d("| JPUSH | Flutter | Android | ", "setChannelAndSound channelId=" + str6 + " channel=" + str5 + " sound=" + str7);
                ((k) dVar).success(Boolean.TRUE);
                return;
            }
            ((k) dVar).success(Boolean.FALSE);
        } catch (Throwable unused) {
        }
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(b bVar) {
        Log.d("| JPUSH | Flutter | Android | ", "JPushPlugin onReattachedToActivityForConfigChanges: " + bVar);
    }
}
