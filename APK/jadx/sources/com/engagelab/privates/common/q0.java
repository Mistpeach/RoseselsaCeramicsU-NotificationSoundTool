package com.engagelab.privates.common;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.component.MTCommonReceiver;
import com.engagelab.privates.common.global.MTGlobal;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.DeviceUtil;
import com.engagelab.privates.common.utils.StringUtil;
import com.engagelab.privates.core.api.MTReporter;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.api.NotificationLayout;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.engagelab.privates.push.utils.NotificationUtil;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Arrays;
import java.util.Calendar;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class q0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile q0 f12509b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile String f12510c = "";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12511a = -1;

    public static q0 a() {
        if (f12509b == null) {
            synchronized (q0.class) {
                f12509b = new q0();
            }
        }
        return f12509b;
    }

    public int b(Context context) {
        return g1.f(context);
    }

    public boolean c(Context context) {
        try {
            String strG = g1.g(context);
            if (TextUtils.isEmpty(strG)) {
                return true;
            }
            MTCommonLog.d("MTPushBusiness", "isNotificationShowTime showTime:" + strG);
            String[] strArrSplit = strG.split(BundleUtil.UNDERLINE_TAG);
            String str = strArrSplit[0];
            String str2 = strArrSplit[1];
            char[] charArray = str.toCharArray();
            String[] strArrSplit2 = str2.split("\\^");
            Calendar calendar = Calendar.getInstance();
            int i9 = calendar.get(7);
            int i10 = calendar.get(11);
            MTCommonLog.d("MTPushBusiness", "isNotificationShowTime currentHour:" + i10 + ",currentDay:" + i9);
            int length = charArray.length;
            for (int i11 = 0; i11 < length; i11++) {
                int i12 = Integer.parseInt(String.valueOf(charArray[i11]));
                MTCommonLog.d("MTPushBusiness", "settingDay:" + i12);
                if (i9 != i12 + 1) {
                    break;
                }
                int i13 = Integer.parseInt(strArrSplit2[0]);
                int i14 = Integer.parseInt(strArrSplit2[1]);
                if (i10 >= i13 && i10 <= i14) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("isNotificationShowTime failed "), "MTPushBusiness");
            return true;
        }
    }

    public boolean d(Context context) {
        try {
            String strH = g1.h(context);
            if (TextUtils.isEmpty(strH)) {
                return false;
            }
            MTCommonLog.d("MTPushBusiness", "isNotificationSilenceTime cacheSilenceTime:" + strH);
            JSONObject jSONObject = new JSONObject(strH);
            int iOptInt = jSONObject.optInt(MTPushConstants.NotificationTime.KEY_BEGIN_HOUR);
            int iOptInt2 = jSONObject.optInt(MTPushConstants.NotificationTime.KEY_BEGIN_MINUTE);
            int iOptInt3 = jSONObject.optInt(MTPushConstants.NotificationTime.KEY_END_HOUR);
            int iOptInt4 = jSONObject.optInt(MTPushConstants.NotificationTime.KEY_END_MINUTE);
            Calendar calendar = Calendar.getInstance();
            int i9 = calendar.get(11);
            int i10 = calendar.get(12);
            MTCommonLog.d("MTPushBusiness", "isNotificationSilenceTime currentTime:" + i9 + Constants.COLON_SEPARATOR + i10 + ", silenceTime:" + iOptInt + Constants.COLON_SEPARATOR + iOptInt2 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + iOptInt3 + Constants.COLON_SEPARATOR + iOptInt4);
            if (iOptInt < iOptInt3) {
                if (i9 > iOptInt && i9 < iOptInt3) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 1");
                    return true;
                }
                if (i9 == iOptInt && i10 >= iOptInt2) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 2");
                    return true;
                }
                if (i9 != iOptInt3 || i10 > iOptInt4) {
                    MTCommonLog.d("MTPushBusiness", "not notificationSilenceTime 1");
                    return false;
                }
                MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 3");
                return true;
            }
            if (iOptInt == iOptInt3) {
                if (iOptInt2 < iOptInt4) {
                    if (i9 != iOptInt || i10 < iOptInt2 || i10 > iOptInt4) {
                        MTCommonLog.d("MTPushBusiness", "not notificationSilenceTime 3");
                        return false;
                    }
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 7");
                    return true;
                }
                if (i9 != iOptInt) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 4");
                    return true;
                }
                if (i10 >= iOptInt2) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 5");
                    return true;
                }
                if (i10 <= iOptInt4) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 6");
                    return true;
                }
                MTCommonLog.d("MTPushBusiness", "not notificationSilenceTime 2");
                return false;
            }
            if (iOptInt > iOptInt3) {
                if (i9 > iOptInt && i9 <= 23) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 8");
                    return true;
                }
                if (i9 >= 0 && i9 < iOptInt3) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 9");
                    return true;
                }
                if (i9 == iOptInt && i10 >= iOptInt2) {
                    MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 10");
                    return true;
                }
                if (i9 != iOptInt3 || i10 > iOptInt4) {
                    MTCommonLog.d("MTPushBusiness", "not notificationSilenceTime 4");
                    return false;
                }
                MTCommonLog.d("MTPushBusiness", "is notificationSilenceTime 11");
                return true;
            }
            MTCommonLog.d("MTPushBusiness", "not notificationSilenceTime 5");
            return false;
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("isNotificationSilenceTime failed "), "MTPushBusiness");
        }
    }

    public void e(Context context, Bundle bundle) {
        int i9 = bundle.getInt(MTPushConstants.NotificationBadge.KEY_BADGE);
        if (i9 < 0) {
            MTCommonLog.e("MTPushBusiness", "setNotificationBadge error: number count must >= 0");
            return;
        }
        g1.b(context, i9);
        String str = Build.MANUFACTURER;
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str.toLowerCase();
        lowerCase2.getClass();
        if (lowerCase2.equals(MTPushConstants.Manufacturer.HUAWEI)) {
            NotificationUtil.setHuaweiBadgeNumber(context, i9);
        } else {
            if (lowerCase2.equals(MTPushConstants.Manufacturer.HONOR)) {
                NotificationUtil.setHonorBadge(context, i9);
                return;
            }
            MTCommonLog.d("MTPushBusiness", "setNotificationBadge not support " + lowerCase);
        }
    }

    public void f(Context context, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int i9 = bundle.getInt(MTPushConstants.NotificationCount.KEY_COUNT);
        if (i9 <= 0) {
            MTCommonLog.e("MTPushBusiness", "setNotificationCount error: count must > 0");
            return;
        }
        MTCommonLog.e("MTPushBusiness", "setNotificationCount " + i9);
        g1.c(context, i9);
    }

    public void g(Context context) {
        MTCommonLog.d("MTPushBusiness", "resetNotificationCount");
        g1.c(context, 5);
    }

    public void h(Context context, Bundle bundle) {
        try {
            MTCommonLog.d("MTPushBusiness", "setNotificationShowTime:" + MTCommonLog.toLogString(bundle));
            int[] intArray = bundle.getIntArray(MTPushConstants.NotificationTime.KEY_DAYS);
            if (intArray.length == 0) {
                MTCommonLog.d("MTPushBusiness", "setNotificationShowTime weekDays.length is 0, can't show notification everyTime");
                g1.c(context, "");
                return;
            }
            int i9 = bundle.getInt(MTPushConstants.NotificationTime.KEY_BEGIN_HOUR);
            int i10 = bundle.getInt(MTPushConstants.NotificationTime.KEY_END_HOUR);
            MTCommonLog.d("MTPushBusiness", "setNotificationShowTime startHour:" + i9 + ",endHour:" + i10 + ",weekDays:" + Arrays.toString(intArray));
            StringBuilder sb = new StringBuilder();
            for (int i11 : intArray) {
                sb.append(Integer.valueOf(i11));
            }
            sb.append(BundleUtil.UNDERLINE_TAG);
            sb.append(i9);
            sb.append("^");
            sb.append(i10);
            if (Pattern.compile("([0-6]{0,7})_((([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3]))|(([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3])-)+(([0-9]|1[0-9]|2[0-3])\\^([0-9]|1[0-9]|2[0-3])))").matcher(sb).matches()) {
                g1.c(context, sb.toString());
                return;
            }
            MTCommonLog.e("MTPushBusiness", "setNotificationShowTime invalid time format - " + ((Object) sb));
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("setNotificationPushTime failed "), "MTPushBusiness");
        }
    }

    public void i(Context context, Bundle bundle) {
        try {
            int i9 = bundle.getInt(MTPushConstants.NotificationTime.KEY_BEGIN_HOUR);
            int i10 = bundle.getInt(MTPushConstants.NotificationTime.KEY_BEGIN_MINUTE);
            int i11 = bundle.getInt(MTPushConstants.NotificationTime.KEY_END_HOUR);
            int i12 = bundle.getInt(MTPushConstants.NotificationTime.KEY_END_MINUTE);
            MTCommonLog.d("MTPushBusiness", "setNotificationSilenceTime:" + i9 + Constants.COLON_SEPARATOR + i10 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + i11 + Constants.COLON_SEPARATOR + i12);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MTPushConstants.NotificationTime.KEY_BEGIN_HOUR, i9);
            jSONObject.put(MTPushConstants.NotificationTime.KEY_BEGIN_MINUTE, i10);
            jSONObject.put(MTPushConstants.NotificationTime.KEY_END_HOUR, i11);
            jSONObject.put(MTPushConstants.NotificationTime.KEY_END_MINUTE, i12);
            g1.d(context, jSONObject.toString());
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("setNotificationSilenceTime failed "), "MTPushBusiness");
        }
    }

    public void b(Context context, int i9) {
        boolean notificationState = NotificationUtil.getNotificationState(context);
        int i10 = this.f12511a;
        if (i10 == -1) {
            MTCommonLog.d("MTPushBusiness", "notification state is " + notificationState);
            this.f12511a = notificationState ? 1 : 0;
            a(context, i9, notificationState);
            return;
        }
        if (i10 == notificationState) {
            MTCommonLog.d("MTPushBusiness", "no need update notification state lastNotificationState:" + this.f12511a + ",currentNotificationState:" + (notificationState ? 1 : 0));
            return;
        }
        MTCommonLog.d("MTPushBusiness", "notification state is " + notificationState);
        this.f12511a = notificationState ? 1 : 0;
        a(context, i9, notificationState);
    }

    public void g(Context context, Bundle bundle) {
        try {
            bundle.setClassLoader(NotificationLayout.class.getClassLoader());
            int i9 = bundle.getInt("id");
            NotificationLayout notificationLayout = (NotificationLayout) bundle.getParcelable(MTPushConstants.NotificationLayout.KEY_NOTIFICATION_LAYOUT);
            MTCommonLog.d("MTPushBusiness", "setNotificationLayout id:" + i9 + notificationLayout.toString());
            int layoutId = notificationLayout.getLayoutId();
            int iconViewId = notificationLayout.getIconViewId();
            int iconResourceId = notificationLayout.getIconResourceId();
            int titleViewId = notificationLayout.getTitleViewId();
            int contentViewId = notificationLayout.getContentViewId();
            int timeViewId = notificationLayout.getTimeViewId();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MTPushConstants.NotificationLayout.KEY_LAYOUT_ID, layoutId);
            jSONObject.put(MTPushConstants.NotificationLayout.KEY_ICON_VIEW_ID, iconViewId);
            jSONObject.put(MTPushConstants.NotificationLayout.KEY_ICON_RESOURCE_ID, iconResourceId);
            jSONObject.put(MTPushConstants.NotificationLayout.KEY_TITLE_VIEW_ID, titleViewId);
            jSONObject.put(MTPushConstants.NotificationLayout.KEY_CONTENT_VIEW_ID, contentViewId);
            jSONObject.put(MTPushConstants.NotificationLayout.KEY_TIME_VIEW_ID, timeViewId);
            g1.a(context, i9, jSONObject.toString());
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("setNotificationLayout failed "), "MTPushBusiness");
        }
    }

    public void f(Context context) {
        g1.b(context, 0);
        String str = Build.MANUFACTURER;
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str.toLowerCase();
        lowerCase2.getClass();
        if (lowerCase2.equals(MTPushConstants.Manufacturer.HUAWEI)) {
            NotificationUtil.setHuaweiBadgeNumber(context, 0);
        } else {
            if (!lowerCase2.equals(MTPushConstants.Manufacturer.HONOR)) {
                MTCommonLog.d("MTPushBusiness", "setNotificationBadge not support " + lowerCase);
                return;
            }
            NotificationUtil.setHonorBadge(context, 0);
        }
    }

    public int a(Context context) {
        return g1.e(context);
    }

    public NotificationLayout a(Context context, int i9) {
        try {
            String strA = g1.a(context, i9);
            if (TextUtils.isEmpty(strA)) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(strA);
            if (jSONObject.length() == 0) {
                return null;
            }
            int iOptInt = jSONObject.optInt(MTPushConstants.NotificationLayout.KEY_LAYOUT_ID);
            int iOptInt2 = jSONObject.optInt(MTPushConstants.NotificationLayout.KEY_ICON_VIEW_ID);
            int iOptInt3 = jSONObject.optInt(MTPushConstants.NotificationLayout.KEY_ICON_RESOURCE_ID);
            int iOptInt4 = jSONObject.optInt(MTPushConstants.NotificationLayout.KEY_TITLE_VIEW_ID);
            NotificationLayout timeViewId = new NotificationLayout().setLayoutId(iOptInt).setIconViewId(iOptInt2).setIconResourceId(iOptInt3).setTitleViewId(iOptInt4).setContentViewId(jSONObject.optInt(MTPushConstants.NotificationLayout.KEY_CONTENT_VIEW_ID)).setTimeViewId(jSONObject.optInt(MTPushConstants.NotificationLayout.KEY_TIME_VIEW_ID));
            MTCommonLog.d("MTPushBusiness", "getNotificationLayout builderId:" + i9 + timeViewId.toString());
            return timeViewId;
        } catch (Throwable th) {
            A.f.l(th, C0534s.a(i9, "getNotificationLayout builderId:", " failed "), "MTPushBusiness");
            return null;
        }
    }

    public void e(Context context) {
        try {
            String strT = x.t(context);
            if (TextUtils.isEmpty(strT)) {
                strT = DeviceUtil.getLanguage(context);
            }
            String str = DeviceUtil.getGAID(context) + ContainerUtils.FIELD_DELIMITER + ((((DeviceUtil.hasGAIDPermission(context) ? 1 : 0) << 1) | (DeviceUtil.isAdTrackingEnabled(context) ? 1 : 0)) == true ? 1 : 0);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("lang", strT);
            jSONObject.put("contry", MTGlobal.getCountryCode(context));
            jSONObject.put("carrier", DeviceUtil.getCarrier(context));
            jSONObject.put("os_version", DeviceUtil.getSystemVersionRelease());
            jSONObject.put("os_version_code", DeviceUtil.getSystemVersionSdkInt());
            jSONObject.put("model", DeviceUtil.getModel());
            jSONObject.put("device_name", DeviceUtil.getSystemDevice());
            jSONObject.put("product", DeviceUtil.getProduct());
            jSONObject.put("manufacturer", DeviceUtil.getManufacturer());
            jSONObject.put("time_zone", DeviceUtil.getTimeZone());
            jSONObject.put("time_zone_id", DeviceUtil.getTimeZoneId());
            jSONObject.put(Constants.EXTRA_KEY_APP_VERSION, MTGlobal.getAppVersionName(context));
            jSONObject.put("android_id", DeviceUtil.getAndroidId(context));
            jSONObject.put("gaid", str);
            String mD5Utf8 = StringUtil.getMD5Utf8(jSONObject.toString());
            if (!mD5Utf8.equals(f12510c) && !mD5Utf8.equals(x.g(context))) {
                f12510c = mD5Utf8;
                jSONObject.put("itime", System.currentTimeMillis() / 1000);
                MTReporter content = new MTReporter().setType("oversea_info").setContent(jSONObject.toString());
                Bundle bundle = new Bundle();
                bundle.putParcelable("protocol", content);
                bundle.putString("oversea_info_hash", mD5Utf8);
                bundle.putBoolean("no_cache", true);
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle);
                return;
            }
            MTCommonLog.d("MTPushBusiness", "reportSoverseaInfo: skip, content not changed");
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("reportSoverseaInfo failed "), "MTPushBusiness");
        }
    }

    public void b(Context context, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        String string = bundle.getString("oversea_info_hash");
        if (TextUtils.isEmpty(string)) {
            return;
        }
        MTCommonLog.d("MTPushBusiness", "onOverseaInfoReportSuccess: save hash " + string);
        x.b(context, string);
    }

    public void i(Context context) {
        MTCommonLog.d("MTPushBusiness", "resetNotificationSilenceTime");
        g1.d(context, "");
    }

    public void c(Context context, Bundle bundle) {
        try {
            MTCommonReceiver commonReceiver = MTGlobal.getCommonReceiver(context);
            if (commonReceiver == null) {
                return;
            }
            commonReceiver.onNotificationStatus(context, bundle.getBoolean(MTPushConstants.NotificationState.KEY_STATE));
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("processMainNotificationState failed "), "MTPushBusiness");
        }
    }

    public void h(Context context) {
        MTCommonLog.d("MTPushBusiness", "resetNotificationShowTime");
        g1.c(context, "");
    }

    public final void a(Context context, int i9, boolean z8) {
        try {
            Bundle bundle = new Bundle();
            bundle.putBoolean(MTPushConstants.NotificationState.KEY_STATE, z8);
            MTCommonPrivatesApi.sendMessageToMainProcess(context, 3006, bundle);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MTPushConstants.NotificationState.KEY_STATE, z8);
            jSONObject.put("trigger_scene", i9);
            MTReporter content = new MTReporter().setType("android_notification_state").setContent(jSONObject.toString());
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("protocol", content);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle2);
            MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTPushConstants.RemoteWhat.REPORT_NOTIFICATION_STATE, bundle2);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("onNotificationState failed "), "MTPushBusiness");
        }
    }

    public void d(Context context, Bundle bundle) {
        int i9 = bundle.getInt("id");
        MTCommonLog.d("MTPushBusiness", "resetNotificationLayout builderId:" + i9);
        g1.a(context, i9, "");
    }

    public void a(Context context, Bundle bundle) {
        Context context2;
        try {
            if (bundle == null) {
                MTCommonLog.w("MTPushBusiness", "handleEventMatchNotification: bundle is null");
                return;
            }
            String string = bundle.getString("event_match_data");
            if (TextUtils.isEmpty(string)) {
                MTCommonLog.w("MTPushBusiness", "handleEventMatchNotification: event_match_data is empty");
                return;
            }
            JSONArray jSONArrayOptJSONArray = new JSONObject(string).optJSONArray("match_results");
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                int i9 = 0;
                while (i9 < jSONArrayOptJSONArray.length()) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("msgid");
                        String strOptString2 = jSONObjectOptJSONObject.optString("event_name");
                        long jOptLong = jSONObjectOptJSONObject.optLong("timestamp");
                        String strOptString3 = jSONObjectOptJSONObject.optString("platform");
                        String strOptString4 = jSONObjectOptJSONObject.optString("msgtype");
                        String strOptString5 = jSONObjectOptJSONObject.optString("appkey");
                        if ("1".equals(strOptString4)) {
                            context2 = context;
                            a(context2, strOptString, strOptString2, jOptLong, strOptString3, strOptString4, strOptString5);
                        } else {
                            context2 = context;
                            MTCommonLog.d("MTPushBusiness", "handleEventMatchNotification: skip reporting for msgtype: " + strOptString4 + ", msgid: " + strOptString + " (only process Notification messages)");
                        }
                    } else {
                        context2 = context;
                    }
                    i9++;
                    context = context2;
                }
                MTCommonLog.d("MTPushBusiness", "handleEventMatchNotification: processed " + jSONArrayOptJSONArray.length() + " match results");
                return;
            }
            MTCommonLog.w("MTPushBusiness", "handleEventMatchNotification: no match results");
        } catch (Exception e6) {
            MTCommonLog.e("MTPushBusiness", "handleEventMatchNotification: error: " + e6.getMessage());
        }
    }

    public final void a(Context context, String str, String str2, long j, String str3, String str4, String str5) {
        String str6;
        try {
            if (TextUtils.isEmpty(str3)) {
                MTCommonLog.w("MTPushBusiness", "reportEventMatch: empty platform :" + str3);
                return;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                byte b9 = Byte.parseByte(str3);
                if (b9 != 0) {
                    jSONObject.put(HianalyticsBaseData.SDK_TYPE, (int) b9);
                    str6 = MTPushConstants.Message.TYPE_PLATFORM_MESSAGE_STATE;
                } else {
                    str6 = MTPushConstants.Message.TYPE_MESSAGE_STATE;
                }
                jSONObject.put("msg_id", str);
                jSONObject.put("result", MTPushConstants.Message.CODE_CLICK_EVENT_MATCH);
                jSONObject.put("target_event_time", j);
                jSONObject.put("target_event", str2);
                MTReporter content = new MTReporter().setAppkey(str5).setType(str6).setContent(jSONObject.toString());
                Bundle bundle = new Bundle();
                bundle.putParcelable("protocol", content);
                MTCommonPrivatesApi.sendMessageToRemoteProcess(context, MTCoreConstants.RemoteWhat.REPORT, bundle);
                MTCommonLog.d("MTPushBusiness", "reportEventMatch: reported event match for msgid: " + str + ", event: " + str2 + ", timestamp: " + j + ", type: " + str6 + ", appkey: " + str5);
            } catch (NumberFormatException unused) {
                MTCommonLog.w("MTPushBusiness", "reportEventMatch: failed to parse platform to byte: " + str3);
            }
        } catch (Throwable th) {
            MTCommonLog.e("MTPushBusiness", "reportEventMatch: error: " + th.getMessage());
        }
    }
}
