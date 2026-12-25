package cn.jpush.android.l;

import I.b;
import W5.e;
import android.app.Activity;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.internal.JConstants;
import cn.jpush.android.ac.f;
import cn.jpush.android.ad.i;
import cn.jpush.android.ad.p;
import cn.jpush.android.api.CallBackParams;
import cn.jpush.android.api.CustomMessage;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.api.JThirdPlatFormInterface;
import cn.jpush.android.api.NotificationMessage;
import cn.jpush.android.api.VoipDataMessage;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.d.c;
import cn.jpush.android.d.d;
import cn.jpush.android.data.JPushLocalNotification;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushAction;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.local.JPushResponse;
import cn.jpush.android.local.ProxyActivityAction;
import cn.jpush.android.service.JPushMessageReceiver;
import cn.jpush.android.service.SchedulerReceiver;
import cn.jpush.android.ups.UPSPushHelper;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a extends JPushAction {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f11590e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static int f11591f = 1000;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static int f11592g = 1001;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static int f11593h = 1014;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Boolean f11594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Boolean f11595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Context f11596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private cn.jpush.android.s.a f11597d = new cn.jpush.android.s.a();

    /* JADX INFO: renamed from: cn.jpush.android.l.a$a, reason: collision with other inner class name */
    public static class C0144a {
        public static int a() {
            return !TextUtils.isEmpty(JPushConstants.SDK_NAME) ? 2 : 0;
        }

        public static int b() {
            if (JConstants.SDK_VERSION_INT >= 220) {
                return 1;
            }
            return cn.jpush.android.m.a.f11609a != JPushConstants.SDK_VERSION_CODE ? 2 : 0;
        }
    }

    private static JSONObject a(ByteBuffer byteBuffer) {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(byteBuffer.array());
            byteBufferWrap.getLong();
            byte[] bArr = new byte[byteBufferWrap.getShort()];
            byteBufferWrap.get(bArr);
            String str = new String(bArr, "UTF-8");
            Logger.d("JPushActionImpl", "parseBundle2Json content: ".concat(str));
            return new JSONObject(str);
        } catch (Exception e6) {
            Logger.w("JPushActionImpl", "parseBundle2Json exception:" + e6.getMessage());
            return null;
        }
    }

    private void b(Context context, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        String string = bundle.getString("msg_id");
        String string2 = bundle.getString("_j_data_");
        String string3 = bundle.getString("extraData");
        byte b9 = bundle.getByte("platform");
        StringBuilder sbI = b.i("dispatchThirdPartyVoipMessage msg_id:", string, ",_j_data_:", string2, ",extraData:");
        sbI.append(string3);
        sbI.append(", romType: ");
        sbI.append((int) b9);
        Logger.d("JPushActionImpl", sbI.toString());
        try {
            VoipDataMessage voipDataMessage = new VoipDataMessage();
            voipDataMessage.setMessageId(string);
            voipDataMessage.setExtraData(string3);
            voipDataMessage.setPlatform(b9);
            c.a(context, voipDataMessage, string2);
        } catch (Throwable th) {
            e.s(th, new StringBuilder("dispatchThirdPartyVoipMessage failed: "), "JPushActionImpl");
        }
    }

    private void c(Context context) {
        Logger.d("JPushActionImpl", "serviceInit...");
        try {
            if (this.f11595b != null) {
                return;
            }
            this.f11595b = Boolean.TRUE;
            p.b(context);
            JCoreHelper.syncKeepLongConnInBackground(context);
            cn.jpush.android.x.b.a(context, 0, true);
            i.a().a(context);
            d(context);
            Logger.d("JPushActionImpl", "google:false");
        } catch (Throwable unused) {
        }
    }

    private void d(Context context) {
        try {
            Class.forName("cn.jpush.android.dy.JPushThirdDyManager").getDeclaredMethod("update", Context.class).invoke(null, context);
        } catch (Throwable unused) {
        }
    }

    @Override // cn.jpush.android.local.JPushAction
    public Object beforLogin(Context context, String str, int i9, String str2) {
        String str3;
        b(context);
        if (context == null) {
            str3 = "context was null";
        } else {
            if (!TextUtils.isEmpty(str2)) {
                if ("platformtype".equals(str2)) {
                    if (i9 >= 16) {
                        return Byte.valueOf(f.a().d(context));
                    }
                } else if ("platformregid".equals(str2)) {
                    return f.a().b(context);
                }
                return null;
            }
            str3 = " filed name was empty";
        }
        Logger.e("JPushActionImpl", str3);
        return null;
    }

    @Override // cn.jpush.android.local.JPushAction
    public Object getDataByCmd(Context context, int i9) {
        int iB;
        if (30003 == i9) {
            iB = 2;
        } else if (30004 == i9) {
            iB = C0144a.a();
        } else if (30005 == i9) {
            iB = C0144a.b();
        } else {
            if (30006 != i9) {
                return null;
            }
            iB = JPushConstants.SDK_VERSION_CODE;
        }
        return Integer.valueOf(iB);
    }

    @Override // cn.jpush.android.local.JPushAction
    public ProxyActivityAction getPopWinActivity(Context context) {
        return new cn.jpush.android.ui.b();
    }

    @Override // cn.jpush.android.local.JPushAction
    public ProxyActivityAction getPushActivity(Context context) {
        return new cn.jpush.android.ui.c();
    }

    @Override // cn.jpush.android.local.JPushAction
    public String getSdkVersion(String str) {
        return cn.jpush.android.m.a.f11610b;
    }

    @Override // cn.jpush.android.local.JPushAction
    public Object handleAction(Context context, String str, Object obj) {
        d dVarB;
        String str2;
        int i9;
        android.support.v4.media.session.a.s("handleAction:", str, "JPushActionImpl");
        try {
            if (!b(context)) {
                Logger.ke("JPushActionImpl", "check config failed, will drop current action:" + str);
                return null;
            }
            Context context2 = context == null ? this.f11596c : context;
            if (TextUtils.isEmpty(str)) {
                Logger.w("JPushActionImpl", "action is empty");
                return null;
            }
            cn.jpush.android.aa.a.a().a(context2, str);
            Bundle bundle = obj instanceof Bundle ? (Bundle) obj : null;
            if ("add_callback".equals(str)) {
                cn.jpush.android.helper.a.a(context2, (String) obj);
                return null;
            }
            if (str.equals(TCPTimingCache.P_INIT)) {
                c(context2);
                return null;
            }
            if (str.equals("resume")) {
                cn.jpush.android.ab.a.a(context2);
                return null;
            }
            if (str.equals("stop")) {
                cn.jpush.android.ab.a.b(context2);
                return null;
            }
            if (str.equals("get_push_status")) {
                cn.jpush.android.ab.a.c(context2);
                return null;
            }
            if (str.equals("check_stop")) {
                cn.jpush.android.ab.a.d(context2);
                return null;
            }
            Context context3 = context2;
            if (str.equals("send_exception_stats")) {
                JCoreManager.onEvent(context3, JPushConstants.SDK_TYPE, 106, null, bundle, new Object[0]);
                return null;
            }
            if (str.equals("clear_all_notify")) {
                cn.jpush.android.x.b.a(context3);
                return null;
            }
            if (str.equals("disable_push")) {
                cn.jpush.android.cache.a.f(context3, false);
                return null;
            }
            if (str.equals("geo_interval")) {
                if (bundle == null) {
                    return null;
                }
                long j = bundle.getLong(MTPushConstants.Geofence.KEY_INTERVAL, -1L);
                if (j == -1) {
                    return null;
                }
                cn.jpush.android.b.d.a().a(j);
                return null;
            }
            if (str.equals("max_num")) {
                a(context3, bundle);
                return null;
            }
            if (str.equals("set_mobile")) {
                cn.jpush.android.helper.e.a().a(context3, bundle);
                return null;
            }
            if (str.equals("pushtime")) {
                d(context3, bundle);
                return null;
            }
            if (str.equals("silenceTime")) {
                c(context3, bundle);
                return null;
            }
            if (str.equals("geo_fence_max_num")) {
                if (bundle == null || (i9 = bundle.getInt("num", -1)) <= 0) {
                    return null;
                }
                cn.jpush.android.b.d.a().a(i9);
                return null;
            }
            if (str.equals("enable_lbs")) {
                if (bundle == null) {
                    return null;
                }
                boolean z8 = bundle.getBoolean("enable", true);
                cn.jpush.android.cache.a.i(context3, z8);
                if (z8) {
                    Logger.dd("JPushActionImpl", "lbs is enabled");
                    cn.jpush.android.b.d.a().b();
                    return null;
                }
                Logger.dd("JPushActionImpl", "lbs is disabled,stop geo");
                cn.jpush.android.b.d.a().c();
                return null;
            }
            if (str.equals("enable_notification_callback")) {
                if (bundle == null) {
                    return null;
                }
                cn.jpush.android.cache.a.l(context3, bundle.getBoolean("enable", false));
                return null;
            }
            if (str.equals("enable_smart_push") || str.equals("enable_link_push") || str.equals("enable_data_insights") || str.equals("enable_geo_push")) {
                if (bundle == null) {
                    return null;
                }
                a(context3, bundle, str);
                return null;
            }
            if (str.equals("third_enable")) {
                if (bundle == null) {
                    return null;
                }
                boolean z9 = bundle.getBoolean("enable", true);
                boolean zA = cn.jpush.android.m.a.a();
                if (context3.getPackageName().equals(cn.jpush.android.ad.b.d(context3))) {
                    str2 = "third enable:" + z9;
                } else {
                    str2 = "third enable:" + z9 + ",last :" + zA;
                }
                Logger.dd("JPushActionImpl", str2);
                try {
                    JPushConstants.THIRD_ENABLE = z9;
                } catch (Throwable unused) {
                }
                if (z9) {
                    f.a().b(context3, str, bundle);
                    return null;
                }
                f.a().a(context3, str, bundle);
                return null;
            }
            if (str.equals("delete_geo_fence")) {
                if (bundle == null) {
                    return null;
                }
                String string = bundle.getString("id");
                if (TextUtils.isEmpty(string)) {
                    return null;
                }
                cn.jpush.android.b.d.a().a(string);
                return null;
            }
            if (str.equals("set_badge")) {
                if (bundle == null) {
                    return null;
                }
                int i10 = bundle.getInt("num");
                Sp.set(context3, Key.BadgeCurNum().set(Integer.valueOf(i10)));
                cn.jpush.android.x.b.a(context3, (Notification) null, i10, i10);
                return null;
            }
            if (str.equals("msg")) {
                if (!(obj instanceof JPushResponse)) {
                    return null;
                }
                a(context3, (JPushResponse) obj);
                return null;
            }
            if (str.equals("msg_time_out")) {
                if (bundle == null) {
                    return null;
                }
                a(context3, bundle.getInt(MTCoreConstants.Protocol.KEY_CMD, -1), bundle.getLong("rid", -1L));
                return null;
            }
            if (str.equals("tagalis")) {
                cn.jpush.android.ab.b.a(context3, bundle);
                return null;
            }
            if (str.equals("add_local_notify")) {
                if (bundle == null) {
                    return null;
                }
                cn.jpush.android.v.a.a(context3).a(context3, (JPushLocalNotification) bundle.getSerializable("local_notify"));
                return null;
            }
            if (str.equals("rm_local_notify")) {
                if (bundle == null) {
                    return null;
                }
                cn.jpush.android.v.a.a(context3).a(context3, bundle.getLong("local_notify_ID"));
                return null;
            }
            if (str.equals("clear_local_notify")) {
                cn.jpush.android.v.a.a(context3).b(context3);
                return null;
            }
            if (str.equals("show_local_notify")) {
                if (cn.jpush.android.cache.a.d(context3)) {
                    Logger.dd("JPushActionImpl", "push has stoped");
                    return null;
                }
                if (bundle == null) {
                    return null;
                }
                String string2 = bundle.getString("local_notify_msg");
                if (TextUtils.isEmpty(string2)) {
                    Logger.d("JPushActionImpl", "local message is empty");
                    return null;
                }
                d dVarA = d.a(string2, context3.getPackageName(), JCoreHelper.getAppKey(context3), 0L);
                if (dVarA == null) {
                    return null;
                }
                dVarA.a(context3);
                cn.jpush.android.x.b.a(context3, dVarA);
                return null;
            }
            if (str.equals("set_custom_notify")) {
                if (bundle == null) {
                    return null;
                }
                int i11 = bundle.getInt("buidler_id", -1);
                String string3 = bundle.getString("buidler_string");
                Logger.d("JPushActionImpl", "builderId:" + i11 + ",buildString:" + string3);
                if (i11 < 0 || TextUtils.isEmpty(string3)) {
                    return null;
                }
                cn.jpush.android.cache.a.a(context3, i11 + "", string3);
                return null;
            }
            if ("third_push_upload_regid".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                f.a().c(context3, bundle);
                return null;
            }
            if (JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_VOIP_MESSAGING.equals(str)) {
                if (bundle == null) {
                    return null;
                }
                b(context3, bundle);
                return null;
            }
            if (JThirdPlatFormInterface.ACTION_PLUGIN_PALTFORM_ON_MESSAGING.equals(str)) {
                String string4 = bundle.getString("appId");
                String string5 = bundle.getString("senderId");
                String string6 = bundle.getString("JMessageExtra");
                byte b9 = bundle.getByte("platform");
                Logger.d("JPushActionImpl", "appId:" + string4 + ",senderId:" + string5 + ",JMessageExtra:" + string6 + ", romType: " + ((int) b9) + " action:" + str);
                if (TextUtils.isEmpty(string6)) {
                    return null;
                }
                if (TextUtils.isEmpty(string4)) {
                    string4 = context3.getPackageName();
                }
                String str3 = string4;
                if (TextUtils.isEmpty(string5)) {
                    string5 = JCoreHelper.getAppKey(context3);
                }
                c.a(context3, 2, string6, str3, string5, 0L, b9);
                return null;
            }
            if ("change_foreground".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                boolean z10 = bundle.getBoolean("foreground");
                if (JPushConstants.isForeGround == -1 && z10) {
                    Logger.d("JPushActionImpl", "first in foreground");
                    cn.jpush.android.b.d.a().b();
                }
                JPushConstants.isForeGround = !z10 ? 1 : 0;
                Logger.d("JPushActionImpl", "change foregroud:" + JPushConstants.isForeGround);
                if (!z10) {
                    return null;
                }
                cn.jpush.android.x.b.a(context3, 1, false);
                return null;
            }
            if (str.equals("get_connection")) {
                boolean zIsTcpConnected = JPushConstants.isTcpConnected();
                cn.jpush.android.x.b.a(context3, INotificationPermissionCallback.CODE_FREQUENT, !zIsTcpConnected ? 1 : 0, zIsTcpConnected ? "connected" : "not connect");
                return null;
            }
            if (str.equals("get_rid")) {
                cn.jpush.android.x.b.a(context3, INotificationPermissionCallback.CODE_UNSUPPORT, 0, JCoreHelper.getRegistrationID(context3));
                return null;
            }
            if (str.equals("synce_platform")) {
                f.a().a(context3, bundle);
                return null;
            }
            if ("jcore_on_event".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                try {
                    int i12 = bundle.getInt("type");
                    int i13 = bundle.getInt("code");
                    String string7 = bundle.getString("msg");
                    Logger.d("JPushActionImpl", "eventType:" + i12 + ",code:" + i13 + ",msg:" + string7);
                    if (i12 != -1 && i12 != 0 && i12 != 1 && i12 != 2000 && i12 != 2001 && i12 != 2002) {
                        if (i12 == 19) {
                            cn.jpush.android.v.a.a(context3).d(context3);
                            return null;
                        }
                        if (i12 == 35) {
                            cn.jpush.android.x.b.a(context3, 2009, 0, "");
                            return null;
                        }
                        if (i12 != 2011) {
                            return null;
                        }
                        Logger.d("debug_110", "CMD_TCP_STATE code=" + i13);
                        boolean z11 = i13 == 0;
                        cn.jpush.android.cache.a.c(context3, z11);
                        cn.jpush.android.ab.a.a(context3, z11);
                        return null;
                    }
                    if (i12 == 2000 || i12 == 2001 || i12 == 0 || i12 == 2002) {
                        if (i12 == 2000) {
                            Sp.set(context3, Key.UPSRegister().set(Boolean.FALSE));
                            UPSPushHelper.upsCallBack(context3, 0, "ups.unregister", i13, string7);
                            return null;
                        }
                        Sp.set(context3, Key.UPSRegister().set(Boolean.TRUE));
                        if ((i13 != 1 && i12 == 2001) || i12 == 2002) {
                            UPSPushHelper.upsCallBack(context3, 0, "ups.register", i13, string7);
                            return null;
                        }
                        if (i12 == 0) {
                            UPSPushHelper.upsCallBack(context3, 0, "ups.register", i13, string7);
                        }
                    }
                    cn.jpush.android.x.b.a(context3, i12, i13, string7);
                    if (i12 != 1) {
                        if (i12 != -1) {
                            return null;
                        }
                        JPushConstants.setTcpConnected(false);
                        cn.jpush.android.ab.a.b(context3, false);
                        cn.jpush.android.b.d.a().e();
                        return null;
                    }
                    JPushConstants.setTcpConnected(true);
                    cn.jpush.android.ab.a.b(context3, true);
                    a(context3);
                    f.a().c(context3);
                    cn.jpush.android.b.d.a().d();
                    cn.jpush.android.aa.a.a().b();
                    cn.jpush.android.ab.c.a().a(context3);
                    return null;
                } catch (Throwable th) {
                    Logger.w("JPushActionImpl", "onEvent failed:" + th.getMessage());
                    return null;
                }
            }
            if ("handle_msg".equals(str)) {
                return null;
            }
            if ("third_init".equals(str)) {
                f.a().a(context3, bundle, str);
                return null;
            }
            if ("third_resume".equals(str)) {
                f.a().a(context3, str);
                return null;
            }
            if ("third_stop".equals(str)) {
                f.a().c(context3, str);
                return null;
            }
            if ("third_all_notify".equals(str)) {
                f.a().b(context3, str);
                return null;
            }
            if ("clear_by_id".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                f.a().a(context3, bundle.getInt("id"), str);
                return null;
            }
            if ("third_action".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                f.a().a(context3, bundle.getString("third_key_action"), bundle, str);
                return null;
            }
            if ("set_tthird_ttoken".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                f.a().b(context3, bundle.getString("third_ttoken"), str);
                return null;
            }
            if ("dy_register".equals(str)) {
                f.a().a(context3, bundle.getString("dev_key"), str);
                return null;
            }
            if ("third_unbind".equals(str)) {
                f.a().b(context3, bundle);
                return null;
            }
            if ("sync_fragment_life".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                String string8 = bundle.getString("activity_name");
                boolean z12 = bundle.getBoolean("state");
                try {
                    Activity activityA = cn.jpush.android.s.a.a(context3);
                    String canonicalName = activityA != null ? activityA.getClass().getCanonicalName() : "";
                    if (!z12) {
                        cn.jpush.android.o.a.a().a(context3, canonicalName);
                        return null;
                    }
                    cn.jpush.android.o.a.a().a(context3, true, canonicalName + ContainerUtils.FIELD_DELIMITER + string8);
                    return null;
                } catch (Throwable unused2) {
                    return null;
                }
            }
            if (SchedulerReceiver.DELAY_NOTIFY.equals(str)) {
                cn.jpush.android.x.e.a().a(context3, null);
                return null;
            }
            if ("ups.turnOn".equals(str)) {
                if (bundle != null) {
                    int i14 = bundle.getInt(UPSPushHelper.KEY_RID);
                    if (cn.jpush.android.cache.a.b(context3, 1)) {
                        UPSPushHelper.upsCallBack(context3, i14, "ups.turnOn", 1, JCoreHelper.getRegistrationID(context3));
                        return null;
                    }
                    UPSPushHelper.upsCallBack(context3, i14, "ups.turnOn", 0, JCoreHelper.getRegistrationID(context3));
                }
                cn.jpush.android.cache.a.b(context3, true);
                JCoreManager.onEvent(context3, JPushConstants.SDK_TYPE, 1, null, null, new Object[0]);
                return null;
            }
            if ("ups.unregister".equals(str)) {
                return null;
            }
            if ("ups.turnOff".equals(str)) {
                if (bundle != null) {
                    int i15 = bundle.getInt(UPSPushHelper.KEY_RID);
                    if (cn.jpush.android.cache.a.b(context3, 1)) {
                        UPSPushHelper.upsCallBack(context3, i15, "ups.turnOff", 1, JCoreHelper.getRegistrationID(context3));
                        return null;
                    }
                    UPSPushHelper.upsCallBack(context3, i15, "ups.turnOff", 0, JCoreHelper.getRegistrationID(context3));
                }
                cn.jpush.android.cache.a.b(context3, false);
                JCoreManager.onEvent(context3, JPushConstants.SDK_TYPE, 0, null, null, new Object[0]);
                return null;
            }
            if ("handle_cache_message".equals(str)) {
                cn.jpush.android.q.a.a().a(context3);
                return null;
            }
            if ("sync_target".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                cn.jpush.android.q.a.a().b(context3, bundle.getString("targert"));
                return null;
            }
            if ("sync_view_show_success".equals(str)) {
                if (bundle == null) {
                    return null;
                }
                cn.jpush.android.q.a.a().a(context3, bundle.getBoolean("result"));
                return null;
            }
            if (!"handle_notify_inapp_message".equals(str) || bundle == null) {
                return null;
            }
            String string9 = bundle.getString("content");
            if (TextUtils.isEmpty(string9) || (dVarB = d.b(string9)) == null) {
                return null;
            }
            cn.jpush.android.q.a.a().a(context3, dVarB);
            return null;
        } catch (Throwable th2) {
            Logger.e("JPushActionImpl", "handleAction failed:" + th2.getMessage());
            return null;
        }
    }

    @Override // cn.jpush.android.local.JPushAction
    public void handleNotificationIntent(Context context, Intent intent) {
        Logger.d("JPushActionImpl", "handleNotificationIntent: intent:" + intent);
        if (cn.jpush.android.x.b.b(context, intent)) {
            if (i.a().a(context, intent)) {
                Logger.d("JPushActionImpl", "handleCustomButtonClick: ok");
                return;
            }
            d dVarC = cn.jpush.android.x.b.c(context, intent);
            Logger.i("JPushActionImpl", "handleNotificationIntent:" + dVarC);
            if (dVarC == null) {
                i.a().c(context, intent);
                Logger.i("JPushActionImpl", "handleNotificationIntent handleOpenClick");
            } else if (JPushInterface.ACTION_NOTIFICATION_OPENED.equals(intent.getAction())) {
                i.a().b(context, dVarC, intent);
            } else if ("cn.jpush.android.intent.NOTIFICATION_DISMISS".equals(intent.getAction())) {
                i.a().a(context, dVarC, intent);
            } else {
                cn.jpush.android.x.b.a(context, intent.getAction(), dVarC, intent);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // cn.jpush.android.local.JPushAction
    public void onActivityLifeCallback(Activity activity, String str) {
        byte b9;
        try {
            switch (str.hashCode()) {
                case -1897185151:
                    if (!str.equals("started")) {
                        b9 = -1;
                    } else {
                        b9 = 0;
                    }
                    break;
                case -1884319283:
                    if (!str.equals("stopped")) {
                        b9 = -1;
                    } else {
                        b9 = 3;
                    }
                    break;
                case -995321554:
                    if (!str.equals("paused")) {
                        b9 = -1;
                    } else {
                        b9 = 2;
                    }
                    break;
                case 1097547223:
                    if (!str.equals("resumed")) {
                        b9 = -1;
                    } else {
                        b9 = 1;
                    }
                    break;
                case 1986762265:
                    if (!str.equals("destroyed")) {
                        b9 = -1;
                    } else {
                        b9 = 4;
                    }
                    break;
                default:
                    b9 = -1;
                    break;
            }
            if (b9 == 0) {
                cn.jpush.android.ad.a.a(activity);
                this.f11597d.b(activity);
                return;
            }
            if (b9 == 1) {
                cn.jpush.android.ad.a.b(activity);
                this.f11597d.c(activity);
                return;
            }
            if (b9 == 2) {
                cn.jpush.android.ad.a.c(activity);
                this.f11597d.d(activity);
            } else if (b9 == 3) {
                cn.jpush.android.ad.a.d(activity);
                this.f11597d.e(activity);
            } else {
                if (b9 != 4) {
                    return;
                }
                cn.jpush.android.ad.a.e(activity);
                this.f11597d.f(activity);
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("onActivityLifeCallback failed. "), "JPushActionImpl");
        }
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onInAppMessageClick(Context context, NotificationMessage notificationMessage) {
        cn.jpush.android.helper.b.a(context, notificationMessage, JPushInterface.ACTION_IN_APP_MSG_CLICK);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onInAppMessageShow(Context context, NotificationMessage notificationMessage) {
        cn.jpush.android.helper.b.a(context, notificationMessage, JPushInterface.ACTION_IN_APP_MSG_SHOW);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onJPushMessageReceive(Context context, JPushMessageReceiver jPushMessageReceiver, Intent intent) {
        cn.jpush.android.helper.b.a().a(context, jPushMessageReceiver, intent);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onMessage(Context context, CustomMessage customMessage) {
        cn.jpush.android.helper.b.a(context, customMessage);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onMultiAction(Context context, Intent intent) {
        cn.jpush.android.helper.b.b(context, intent);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onNotifyMessageArrived(Context context, NotificationMessage notificationMessage) {
        cn.jpush.android.helper.b.a(context, notificationMessage, JPushInterface.ACTION_NOTIFICATION_RECEIVED);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onNotifyMessageOpened(Context context, NotificationMessage notificationMessage) {
        cn.jpush.android.helper.b.a(context, notificationMessage, JPushInterface.ACTION_NOTIFICATION_OPENED);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onTagAliasResponse(Context context, long j, int i9, Intent intent) {
        cn.jpush.android.ab.d.a().a(context.getApplicationContext(), j, i9, intent);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onVoipMessage(Context context, VoipDataMessage voipDataMessage) {
        cn.jpush.android.helper.b.a(context, voipDataMessage);
    }

    @Override // cn.jpush.android.local.JPushAction
    public void setAliasAndTags(Context context, String str, Set<String> set, CallBackParams callBackParams) {
        cn.jpush.android.ab.b.a(context, str, set, callBackParams);
    }

    public static void a(Context context) {
        if (f11590e) {
            return;
        }
        f11590e = true;
        if (JPushConstants.SUPPORT_DY && JConstants.SDK_VERSION_INT >= 220) {
            JCoreHelper.updateDy(context, 2);
        }
        int iA = C0144a.a();
        int iB = C0144a.b();
        Logger.d("JPushActionImpl", "custom:" + iA + ",dynamic:" + iB);
        cn.jpush.android.x.e.a().a(context, null);
        JCoreHelper.reportSdkType(context, "push", iA, iB, cn.jpush.android.m.a.f11609a);
        if (JPushConstants.canGetLbsInBackGround(context)) {
            cn.jpush.android.b.d.a().b();
        }
        cn.jpush.android.p.b.a().a(context);
    }

    private static void c(Context context, Bundle bundle) {
        if (bundle == null) {
            Logger.w("JPushActionImpl", "[setSilenceTime] bundle is bull");
            return;
        }
        String string = bundle.getString(CrashHianalyticsData.TIME);
        Logger.dd("JPushActionImpl", "action:setSilenceTime pushTime:" + string);
        cn.jpush.android.cache.a.c(context, string);
    }

    private static void d(Context context, Bundle bundle) {
        if (bundle == null) {
            Logger.w("JPushActionImpl", "[setPushTime] bundle is bull");
            return;
        }
        cn.jpush.android.cache.a.f(context, true);
        String string = bundle.getString(CrashHianalyticsData.TIME);
        if (!Pattern.compile("([0-6]{0,7})_((([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3]))|(([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3])-)+(([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3])))").matcher(string).matches()) {
            Logger.ee("JPushActionImpl", "Invalid time format - " + string);
            return;
        }
        String strH = cn.jpush.android.cache.a.h(context);
        if (!string.equals(strH)) {
            Logger.dd("JPushActionImpl", "action:setPushTime pushTime:".concat(string));
            cn.jpush.android.cache.a.b(context, string);
        } else {
            Logger.dd("JPushActionImpl", "Already SetPushTime, give up - " + strH);
        }
    }

    @Override // cn.jpush.android.local.JPushAction
    public void onJPushMessageReceive(Context context, String str, String str2, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            cn.jpush.android.helper.b.a().a(context, JPushConstants.getPushMessageReceiver(context), cn.jpush.android.ad.b.a(bundle));
        } catch (Throwable unused) {
        }
    }

    private static void a(Context context, int i9, long j) {
        Logger.dd("JPushActionImpl", "handleTimeOut cmd=" + i9 + ", rid=" + j);
        if (i9 != 10 && i9 != 40) {
            if (i9 == 37) {
                cn.jpush.android.b.d.a().a(j, JPushInterface.ErrorCode.TIMEOUT, null);
                return;
            } else if (i9 != 38) {
                switch (i9) {
                    case 26:
                        cn.jpush.android.helper.e.a().a(context, j, JPushInterface.ErrorCode.TIMEOUT);
                        break;
                    case 27:
                        cn.jpush.android.ac.d.a().b(context, j);
                        break;
                }
                return;
            }
        }
        cn.jpush.android.ab.c.a aVarA = cn.jpush.android.ab.c.a().a(j);
        if (aVarA == null) {
            cn.jpush.android.ab.b.a(context, 0, JPushInterface.ErrorCode.TIMEOUT, j);
            return;
        }
        cn.jpush.android.ab.b.a(context, aVarA.f11195a, JPushInterface.ErrorCode.TIMEOUT, j, aVarA.f11196b);
    }

    private static void a(Context context, Bundle bundle) {
        if (bundle == null) {
            Logger.w("JPushActionImpl", "[setMaxNotificationNum] bundle is bull");
            return;
        }
        int i9 = bundle.getInt("num");
        Logger.dd("JPushActionImpl", "action:setMaxNotificationNum :" + i9);
        int iB = cn.jpush.android.x.f.b();
        Logger.v("JPushActionImpl", "number in queue: " + iB);
        if (i9 < iB) {
            int i10 = iB - i9;
            Logger.v("JPushActionImpl", "decreaseNotification:" + i10);
            cn.jpush.android.x.b.c(context, i10);
        }
        cn.jpush.android.cache.a.c(context, i9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        if (r5 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r10 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d0, code lost:
    
        if (r3 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d3, code lost:
    
        r2.add(java.lang.Integer.valueOf(cn.jpush.android.l.a.f11591f));
        r10 = cn.jpush.android.l.a.f11593h;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void a(Context context, Bundle bundle, String str) {
        int i9;
        boolean z8 = bundle.getBoolean("enable", true);
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList<Integer> arrayList2 = new ArrayList<>();
        if ("enable_smart_push".equals(str)) {
            cn.jpush.android.cache.a.m(context, z8);
            boolean zP = cn.jpush.android.cache.a.p(context);
            boolean zO = cn.jpush.android.cache.a.o(context);
            boolean zQ = cn.jpush.android.cache.a.q(context);
            Logger.d("JPushActionImpl", "ACTION_ENABLE_SMART_PUSH");
            if (z8 || zP || zQ) {
                arrayList.add(Integer.valueOf(f11592g));
            } else {
                arrayList2.add(Integer.valueOf(f11592g));
            }
            if (!z8) {
                if (!zO) {
                }
            }
            arrayList.add(Integer.valueOf(f11591f));
            i9 = f11593h;
            arrayList.add(Integer.valueOf(i9));
        } else if ("enable_geo_push".equals(str)) {
            cn.jpush.android.cache.a.i(context, z8);
            Logger.d("JPushActionImpl", "ACTION_ENABLE_GEO_PUSH");
            boolean zQ2 = cn.jpush.android.cache.a.q(context);
            boolean zS = cn.jpush.android.cache.a.s(context);
            if (!z8) {
                if (!zS) {
                }
            }
            arrayList.add(Integer.valueOf(f11591f));
            i9 = f11593h;
            arrayList.add(Integer.valueOf(i9));
        } else if ("enable_link_push".equals(str)) {
            cn.jpush.android.cache.a.j(context, z8);
            Logger.d("JPushActionImpl", "ACTION_ENABLE_LINK_PUSH");
            boolean zQ3 = cn.jpush.android.cache.a.q(context);
            boolean zS2 = cn.jpush.android.cache.a.s(context);
            if (z8 || zS2 || zQ3) {
                i9 = f11592g;
                arrayList.add(Integer.valueOf(i9));
            } else {
                int i10 = f11592g;
                arrayList2.add(Integer.valueOf(i10));
            }
        } else if ("enable_data_insights".equals(str)) {
            cn.jpush.android.cache.a.k(context, z8);
            boolean zP2 = cn.jpush.android.cache.a.p(context);
            boolean zO2 = cn.jpush.android.cache.a.o(context);
            boolean zS3 = cn.jpush.android.cache.a.s(context);
            Logger.d("JPushActionImpl", "ACTION_ENABLE_DATA_INSIGHTS ");
            if (z8 || zS3 || zP2) {
                arrayList.add(Integer.valueOf(f11592g));
            } else {
                arrayList2.add(Integer.valueOf(f11592g));
            }
            if (!z8) {
                if (!zS3) {
                }
            }
            arrayList.add(Integer.valueOf(f11591f));
            i9 = f11593h;
            arrayList.add(Integer.valueOf(i9));
        }
        Logger.d("JPushActionImpl", "enable=" + arrayList);
        Logger.d("JPushActionImpl", "disable=" + arrayList2);
        if (arrayList.size() == 0 && arrayList2.size() == 0) {
            return;
        }
        bundle.putIntegerArrayList("enable_c_c", arrayList);
        bundle.putIntegerArrayList("disable_c_c", arrayList2);
        JCoreManager.onEvent(context, JPushConstants.SDK_TYPE, 111, null, bundle, new Object[0]);
    }

    private static void a(Context context, JPushResponse jPushResponse) {
        Logger.dd("JPushActionImpl", "action:handleMsg:" + jPushResponse);
        if (jPushResponse == null) {
            return;
        }
        int cmd = jPushResponse.getCmd();
        int i9 = 3;
        if (cmd == 3) {
            cn.jpush.android.z.c cVar = new cn.jpush.android.z.c(jPushResponse);
            if (cn.jpush.android.cache.a.d(context)) {
                Logger.d("JPushActionImpl", "JPush was stoped");
                if (cVar.a() != 20) {
                    return;
                }
            }
            c.a(context, cVar);
            return;
        }
        int i10 = 2;
        if (cmd != 10 && cmd != 40) {
            switch (cmd) {
                case 25:
                    JSONObject jSONObjectA = a(jPushResponse.getBody());
                    if (jSONObjectA != null) {
                        switch (jSONObjectA.optInt(MTCoreConstants.Protocol.KEY_CMD)) {
                            case 56:
                                cn.jpush.android.b.d.a().a(jSONObjectA);
                                break;
                            case 57:
                                break;
                            case 58:
                            default:
                                Logger.d("JPushActionImpl", "Unknown command for ctrl");
                                break;
                            case 59:
                                a(context, jSONObjectA);
                                break;
                            case 60:
                                cn.jpush.android.x.b.a(context, 2, true);
                                break;
                        }
                        return;
                    }
                    return;
                case 26:
                    cn.jpush.android.z.a aVar = new cn.jpush.android.z.a(jPushResponse);
                    cn.jpush.android.helper.e.a().a(context, aVar.getRquestId(), aVar.a());
                    return;
                case 27:
                    cn.jpush.android.z.a aVar2 = new cn.jpush.android.z.a(jPushResponse);
                    if (aVar2.a() == 0) {
                        cn.jpush.android.ac.d.a().a(context, jPushResponse.getRquestId());
                        return;
                    } else {
                        cn.jpush.android.ac.d.a().a(context, jPushResponse.getRquestId(), aVar2.a());
                        return;
                    }
                case 28:
                case 29:
                    break;
                default:
                    switch (cmd) {
                        case 36:
                            cn.jpush.android.b.d.a().a(new cn.jpush.android.n.b(jPushResponse));
                            break;
                        case 37:
                            cn.jpush.android.b.d.a().a(jPushResponse.getRquestId(), 0, new cn.jpush.android.n.d(jPushResponse));
                            break;
                        case 38:
                            break;
                        default:
                            Logger.w("JPushActionImpl", "Unknown command for parsing inbound. Union AD cmd: " + jPushResponse.getCmd());
                            break;
                    }
                    return;
            }
        }
        cn.jpush.android.z.e eVar = new cn.jpush.android.z.e(jPushResponse);
        int cmd2 = jPushResponse.getCmd();
        if (cmd2 == 28) {
            i10 = 1;
        } else if (cmd2 == 38) {
            i10 = i9;
        } else if (cmd2 == 40) {
            i9 = 4;
            i10 = i9;
        }
        cn.jpush.android.ab.b.a(context, eVar.a(), i10, jPushResponse.getRquestId(), eVar.f11968a, eVar.f11969b);
    }

    private static void a(Context context, JSONObject jSONObject) {
        Context context2;
        try {
            String strOptString = jSONObject.getJSONObject("content").optString("ids");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            Logger.d("JPushActionImpl", "dealCancelNotification ids=" + strOptString);
            String[] strArrSplit = strOptString.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
            LinkedList linkedList = new LinkedList();
            int length = strArrSplit.length;
            int i9 = 0;
            while (i9 < length) {
                String str = strArrSplit[i9];
                if (TextUtils.isEmpty(str)) {
                    context2 = context;
                } else {
                    if (cn.jpush.android.x.d.a(context, str)) {
                        int iA = cn.jpush.android.x.b.a(str, 0);
                        Logger.d("JPushActionImpl", "message id:" + str + " is in local history ,try cancel notificationID : " + iA);
                        if (cn.jpush.android.x.b.a(context, iA)) {
                            cn.jpush.android.x.b.d(context, iA);
                            cn.jpush.android.helper.d.a(strArrSplit.length == 2 ? strArrSplit[1] : str, 1068L, context);
                        }
                    } else {
                        if (cn.jpush.android.x.d.a(context, str, null, 1)) {
                            context2 = context;
                            Logger.d("JPushActionImpl", "dealCancelNotification , do nothing ");
                        } else {
                            byte bE = f.a().e(context, str);
                            Logger.d("JPushActionImpl", "message id:" + str + " may be ospush channel,try cancel by sdkType: " + ((int) bE));
                            if (bE != -1) {
                                context2 = context;
                                cn.jpush.android.helper.d.a(str, "", bE, 1069L, context2);
                            }
                        }
                        linkedList.add(str);
                    }
                    context2 = context;
                    linkedList.add(str);
                }
                i9++;
                context = context2;
            }
            Context context3 = context;
            cn.jpush.android.q.a.a().a(context3, strOptString);
            cn.jpush.android.x.d.a(context3, linkedList, -1);
        } catch (Throwable th) {
            V5.b.q("dealCancelNotification e:", "JPushActionImpl", th);
        }
    }

    private boolean b(Context context) {
        Boolean bool = this.f11594a;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (context == null) {
            Logger.ww("JPushActionImpl", "context is null");
            return false;
        }
        Logger.ki("JPushActionImpl", "action:init - jpush, SdkVersion:" + cn.jpush.android.m.a.f11610b + ", build id:155, build type:" + cn.jpush.android.m.a.f11611c + ", hash:" + cn.jpush.android.m.a.f11612d);
        this.f11596c = context.getApplicationContext();
        Boolean boolValueOf = Boolean.valueOf(cn.jpush.android.ad.b.h(context));
        this.f11594a = boolValueOf;
        return boolValueOf.booleanValue();
    }
}
