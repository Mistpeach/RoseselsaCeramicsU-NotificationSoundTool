package cn.jiguang.at;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import cn.jiguang.aw.c;
import cn.jiguang.aw.d;
import cn.jiguang.aw.v;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.internal.JConstants;
import cn.jiguang.w.f;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.service.WakedResultReceiver;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String f9496c = "SubSDKAPiManager";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static ConcurrentHashMap<Integer, Object> f9497d = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f9498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile boolean f9499b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f9508a = new b();
    }

    private b() {
        Context contextA = a((Context) null);
        if (contextA != null) {
            this.f9499b = ((Boolean) l.a(contextA, g.M())).booleanValue();
        }
    }

    private Context a(Context context) {
        Context contextA = context != null ? d.a(context) : null;
        if (contextA == null) {
            contextA = this.f9498a;
        }
        if (contextA == null) {
            contextA = d.a();
        }
        if (contextA != null) {
            this.f9498a = contextA;
        }
        return contextA;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x018e  */
    /* JADX WARN: Code duplicated, block: B:117:0x019d  */
    /* JADX WARN: Code duplicated, block: B:131:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:132:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:134:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:135:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:140:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:143:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:155:0x020b  */
    /* JADX WARN: Code duplicated, block: B:160:0x021a  */
    /* JADX WARN: Code duplicated, block: B:168:0x0233  */
    /* JADX WARN: Code duplicated, block: B:202:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:211:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:214:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:223:0x0304  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:482:0x0697  */
    /* JADX WARN: Code duplicated, block: B:484:0x069b  */
    /* JADX WARN: Code duplicated, block: B:487:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:489:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:496:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:498:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:505:0x06db  */
    /* JADX WARN: Code duplicated, block: B:507:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:514:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:516:0x06fd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:520:0x0709  */
    /* JADX WARN: Code duplicated, block: B:522:0x070f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:526:0x071f  */
    /* JADX WARN: Code duplicated, block: B:528:0x0725 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:532:0x0733  */
    /* JADX WARN: Code duplicated, block: B:534:0x0739 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:538:0x0747  */
    /* JADX WARN: Code duplicated, block: B:540:0x074d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:544:0x075b  */
    /* JADX WARN: Code duplicated, block: B:546:0x0761 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:550:0x076f  */
    /* JADX WARN: Code duplicated, block: B:552:0x0775 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:556:0x0784  */
    /* JADX WARN: Code duplicated, block: B:558:0x078a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:564:0x079c  */
    /* JADX WARN: Code duplicated, block: B:567:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:569:0x07aa  */
    /* JADX WARN: Code duplicated, block: B:572:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:574:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:580:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:8:0x002a  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:574:0x07b8
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private java.lang.String b(java.lang.String r20, int r21, java.lang.String r22, android.os.Bundle r23, java.lang.Object... r24) {
        /*
            Method dump skipped, instruction units count: 2016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: cn.jiguang.at.b.b(java.lang.String, int, java.lang.String, android.os.Bundle, java.lang.Object[]):java.lang.String");
    }

    public static b a() {
        return a.f9508a;
    }

    public void b() {
        try {
            final Context contextA = a((Context) null);
            if (contextA == null) {
                f.c(f9496c, "send skip, context is null");
                return;
            }
            this.f9499b = ((Boolean) l.a(contextA, g.M())).booleanValue();
            Boolean bool = (Boolean) l.a(contextA, g.Z());
            f.c(f9496c, "send mHadReport=" + this.f9499b);
            f.c(f9496c, "send SubApiSwitch=" + bool);
            if (!this.f9499b && bool.booleanValue()) {
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    b(contextA);
                } else {
                    cn.jiguang.av.d.a("NORMAL_TASK", new Runnable() { // from class: cn.jiguang.at.b.1
                        @Override // java.lang.Runnable
                        public void run() {
                            b.this.b(contextA);
                        }
                    }, false);
                }
            }
        } catch (Throwable unused) {
        }
    }

    private String a(String str) {
        if (TCPTimingCache.P_INIT.equals(str)) {
            return "0";
        }
        if ("setSmartPushEnable".equals(str)) {
            return "1";
        }
        if ("setLinkMergeEnable".equals(str)) {
            return WakedResultReceiver.WAKE_TYPE_KEY;
        }
        if ("setGeofenceEnable".equals(str)) {
            return "3";
        }
        if ("setCollectControl".equals(str)) {
            return "4";
        }
        if ("setNotificationCallBackEnable".equals(str)) {
            return "5";
        }
        if ("resumePush".equals(str)) {
            return "6";
        }
        if ("stopPush".equals(str)) {
            return "7";
        }
        if ("isPushStopped".equals(str)) {
            return "8";
        }
        if ("setChannel".equals(str)) {
            return "9";
        }
        if ("setPushTime".equals(str)) {
            return "10";
        }
        if ("setSilenceTime".equals(str)) {
            return "11";
        }
        if ("getRegistrationID".equals(str)) {
            return "12";
        }
        if ("JPushActivityLifeCallBack".equals(str)) {
            return "13";
        }
        if ("getUdid".equals(str)) {
            return "14";
        }
        if ("JCoreInterface.setWakeEnable".equals(str)) {
            return "15";
        }
        if ("JCollectionAuth.setAuth".equals(str)) {
            return "16";
        }
        if ("JCollectionAuth.enableAutoWakeup".equals(str)) {
            return "17";
        }
        if ("JCollectionAuth.enableAppTerminate".equals(str)) {
            return "18";
        }
        if ("setLatestNotificationNumber".equals(str)) {
            return "19";
        }
        if ("clearAllNotifications".equals(str)) {
            return "20";
        }
        if ("clearNotificationById".equals(str)) {
            return "21";
        }
        if ("setDefaultPushNotificationBuilder".equals(str)) {
            return "22";
        }
        if ("setPushNotificationBuilder".equals(str)) {
            return "23";
        }
        if ("setProperties".equals(str)) {
            return "24";
        }
        if ("deleteProperties".equals(str)) {
            return "25";
        }
        if ("cleanProperties".equals(str)) {
            return "26";
        }
        if ("setTags".equals(str)) {
            return "27";
        }
        if ("addTags".equals(str)) {
            return "28";
        }
        if ("deleteTags".equals(str)) {
            return "29";
        }
        if ("cleanTags".equals(str)) {
            return "30";
        }
        if ("getAllTags".equals(str)) {
            return "31";
        }
        if ("checkTagBindState".equals(str)) {
            return "32";
        }
        if ("setAlias".equals(str)) {
            return "33";
        }
        if ("deleteAlias".equals(str)) {
            return "34";
        }
        if ("getAlias".equals(str)) {
            return "35";
        }
        if ("setMobileNumber".equals(str)) {
            return "36";
        }
        if ("reportNotificationOpened".equals(str)) {
            return "37";
        }
        if ("reportMessageOpened".equals(str)) {
            return "38";
        }
        if ("getConnectionState".equals(str)) {
            return "39";
        }
        if ("onResume".equals(str)) {
            return "40";
        }
        if ("onPause".equals(str)) {
            return "41";
        }
        if ("onFragmentResume".equals(str)) {
            return "42";
        }
        if ("onFragmentPause".equals(str)) {
            return "43";
        }
        if ("onKillProcess".equals(str)) {
            return "44";
        }
        if ("initCrashHandler".equals(str)) {
            return "45";
        }
        if ("stopCrashHandler".equals(str)) {
            return "46";
        }
        if ("addLocalNotification".equals(str)) {
            return "47";
        }
        if ("removeLocalNotification".equals(str)) {
            return "48";
        }
        if ("clearLocalNotifications".equals(str)) {
            return "49";
        }
        if ("setDefaultNotifactionNumber".equals(str)) {
            return "50";
        }
        if ("setGeofenceInterval".equals(str)) {
            return "51";
        }
        if ("setMaxGeofenceNumber".equals(str)) {
            return "52";
        }
        if ("deleteGeofence".equals(str)) {
            return "53";
        }
        if ("setBadgeNumber".equals(str)) {
            return "54";
        }
        if ("isNotificationEnabled".equals(str)) {
            return "55";
        }
        if ("setLbsEnable".equals(str)) {
            return "56";
        }
        if ("goToAppNotificationSettings".equals(str)) {
            return "57";
        }
        if ("reportWakedData".equals(str)) {
            return "58";
        }
        if ("pullInAppMessageWithType".equals(str)) {
            return "59";
        }
        if ("pullInAppMessageWithPosition".equals(str)) {
            return "60";
        }
        if ("pullInAppMessageWithParams".equals(str)) {
            return "61";
        }
        if ("pullInAppMessage".equals(str)) {
            return "62";
        }
        if ("triggerInAppMsgByEvent".equals(str)) {
            return "63";
        }
        if ("si".equals(str)) {
            return "64";
        }
        if ("checkSupportVasMessage".equals(str)) {
            return "65";
        }
        if ("setHbPeriodEnable".equals(str)) {
            return "66";
        }
        if ("setThirdToken".equals(str)) {
            return "67";
        }
        if ("setThirdPushEnable".equals(str)) {
            return "68";
        }
        if ("setAliasAndTags_setAlias_setTags".equals(str)) {
            return "69";
        }
        if ("normalExecutor".equals(str)) {
            return "70";
        }
        return "futureExecutor".equals(str) ? "71" : "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Context context) {
        String str;
        String str2;
        try {
            Context contextA = a(context);
            if (contextA != null) {
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(f9497d);
                if (concurrentHashMap.isEmpty()) {
                    return;
                }
                JSONArray jSONArray = new JSONArray();
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
                ArrayList<JSONArray> arrayListA = a(jSONArray);
                if (arrayListA != null && !arrayListA.isEmpty()) {
                    int size = arrayListA.size();
                    int i9 = 0;
                    while (i9 < size) {
                        JSONObject jSONObject = new JSONObject();
                        JSONArray jSONArray2 = arrayListA.get(i9);
                        JSONObject jSONObject2 = new JSONObject();
                        new JSONObject().put("api", jSONArray2);
                        jSONObject2.put(JThirdPlatFormInterface.EXCEPTION_TYPE, "5");
                        jSONObject2.put(JThirdPlatFormInterface.KEY_EXTRA, jSONArray2);
                        JSONArray jSONArray3 = new JSONArray();
                        jSONArray3.put(System.currentTimeMillis());
                        jSONObject2.put("exception_time", jSONArray3);
                        jSONObject2.put("result", "0_1");
                        JSONArray jSONArray4 = new JSONArray();
                        jSONArray4.put(jSONObject2);
                        i9++;
                        jSONObject.put("slice_index", i9);
                        jSONObject.put("slice_count", size);
                        jSONObject.put("data", jSONArray4);
                        f.c(f9496c, "reportJson=" + jSONObject);
                        cn.jiguang.aa.b.b(contextA, jSONObject, "exception_stats");
                    }
                    this.f9499b = true;
                    l.a(contextA, (g<?>[]) new g[]{g.M().a(Boolean.TRUE)});
                    str = f9496c;
                    str2 = "set had report=" + this.f9499b;
                }
                return;
            }
            str = f9496c;
            str2 = "send data skip, context is null";
            f.c(str, str2);
        } catch (Throwable th) {
            f.c(f9496c, "set had throwable=" + th);
        }
    }

    public static ArrayList<JSONArray> a(JSONArray jSONArray) {
        if (jSONArray != null && jSONArray.length() != 0) {
            try {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList<JSONArray> arrayList = new ArrayList<>();
                int i9 = 0;
                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i10);
                    if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.length() != 0) {
                        int length = jSONObjectOptJSONObject.toString().getBytes("UTF-8").length;
                        i9 += length;
                        if (i9 > 102400) {
                            if (jSONArray2.length() > 0) {
                                arrayList.add(jSONArray2);
                            }
                            jSONArray2 = new JSONArray();
                            jSONArray2.put(jSONObjectOptJSONObject);
                            i9 = length;
                        } else {
                            jSONArray2.put(jSONObjectOptJSONObject);
                        }
                    }
                }
                if (jSONArray2.length() > 0) {
                    arrayList.add(jSONArray2);
                }
                return arrayList;
            } catch (UnsupportedEncodingException e6) {
                f.i(f9496c, "partition exception:" + e6.getMessage());
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("partition throwable:"), f9496c);
            }
        }
        return null;
    }

    public void a(Context context, final String str, final int i9, final String str2, Bundle bundle, final Object[] objArr) {
        if (18 == i9) {
            return;
        }
        if (!JConstants.SDK_TYPE.equals(str) || 70 == i9 || 71 == i9) {
            try {
                Context contextA = a(context);
                if (contextA == null) {
                    f.c(f9496c, "save skip, context is null");
                    return;
                }
                if (cn.jiguang.aw.a.b(contextA)) {
                    this.f9499b = ((Boolean) l.a(contextA, g.M())).booleanValue();
                    Boolean bool = (Boolean) l.a(contextA, g.Z());
                    f.c(f9496c, "save mHadReport=" + this.f9499b);
                    f.c(f9496c, "save SubApiSwitch=" + bool);
                    if (!this.f9499b && bool.booleanValue()) {
                        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                            a(str, i9, str2, bundle, objArr);
                        } else {
                            final Bundle bundleA = c.a(bundle);
                            cn.jiguang.av.d.a("NORMAL_TASK", new Runnable() { // from class: cn.jiguang.at.b.2
                                @Override // java.lang.Runnable
                                public void run() {
                                    b.this.a(str, i9, str2, bundleA, objArr);
                                }
                            }, !cn.jiguang.c.b.f9642a.contains(Integer.valueOf(i9)));
                        }
                    }
                }
            } catch (Throwable th) {
                f.c(f9496c, "throwable=" + th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, int i9, String str2, Bundle bundle, Object[] objArr) {
        try {
            String strB = b(str, i9, str2, bundle, objArr);
            if (TextUtils.isEmpty(strB)) {
                return;
            }
            String string = Arrays.toString(objArr);
            JSONObject jSONObjectA = v.a(bundle);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("m", strB);
            jSONObject.put("t", System.currentTimeMillis());
            int iHashCode = (str + i9 + str2 + jSONObjectA + string).hashCode();
            if (f9497d.contains(Integer.valueOf(iHashCode))) {
                return;
            }
            f9497d.put(Integer.valueOf(iHashCode), jSONObject);
        } catch (Throwable th) {
            f.c(f9496c, "throwable=" + th);
        }
    }
}
