package com.dexterous.flutterlocalnotifications;

import A0.q;
import G.B;
import G.C0314b;
import G.D;
import G.m;
import G.r;
import G.s;
import G.y;
import android.app.Activity;
import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.Html;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import androidx.annotation.Keep;
import androidx.core.graphics.drawable.IconCompat;
import cn.ikaile.ruoshui.client.R;
import com.dexterous.flutterlocalnotifications.models.BitmapSource;
import com.dexterous.flutterlocalnotifications.models.DateTimeComponents;
import com.dexterous.flutterlocalnotifications.models.IconSource;
import com.dexterous.flutterlocalnotifications.models.MessageDetails;
import com.dexterous.flutterlocalnotifications.models.NotificationAction;
import com.dexterous.flutterlocalnotifications.models.NotificationChannelAction;
import com.dexterous.flutterlocalnotifications.models.NotificationChannelDetails;
import com.dexterous.flutterlocalnotifications.models.NotificationChannelGroupDetails;
import com.dexterous.flutterlocalnotifications.models.NotificationDetails;
import com.dexterous.flutterlocalnotifications.models.NotificationStyle;
import com.dexterous.flutterlocalnotifications.models.PersonDetails;
import com.dexterous.flutterlocalnotifications.models.RepeatInterval;
import com.dexterous.flutterlocalnotifications.models.ScheduleMode;
import com.dexterous.flutterlocalnotifications.models.ScheduledNotificationRepeatFrequency;
import com.dexterous.flutterlocalnotifications.models.SoundSource;
import com.dexterous.flutterlocalnotifications.models.styles.BigPictureStyleInformation;
import com.dexterous.flutterlocalnotifications.models.styles.BigTextStyleInformation;
import com.dexterous.flutterlocalnotifications.models.styles.DefaultStyleInformation;
import com.dexterous.flutterlocalnotifications.models.styles.InboxStyleInformation;
import com.dexterous.flutterlocalnotifications.models.styles.MessagingStyleInformation;
import com.dexterous.flutterlocalnotifications.models.styles.StyleInformation;
import com.dexterous.flutterlocalnotifications.utils.BooleanUtils;
import com.dexterous.flutterlocalnotifications.utils.StringUtils;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.google.gson.reflect.TypeToken;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.jieli.jl_bt_ota.constant.AttrAndFunCode;
import java.io.FileInputStream;
import java.io.IOException;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p100m7.j;
import p100m7.l;
import p100m7.n;
import p100m7.o;
import p100m7.p;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class FlutterLocalNotificationsPlugin implements l.c, o, p, n, p045f7.a, p054g7.a {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final String ACTION_ID = "actionId";
    private static final String ARE_NOTIFICATIONS_ENABLED_METHOD = "areNotificationsEnabled";
    private static final String CALLBACK_HANDLE = "callback_handle";
    private static final String CANCEL_ALL_METHOD = "cancelAll";
    private static final String CANCEL_ALL_PENDING_NOTIFICATIONS_METHOD = "cancelAllPendingNotifications";
    private static final String CANCEL_ID = "id";
    private static final String CANCEL_METHOD = "cancel";
    static final String CANCEL_NOTIFICATION = "cancelNotification";
    private static final String CANCEL_TAG = "tag";
    private static final String CAN_SCHEDULE_EXACT_NOTIFICATIONS_METHOD = "canScheduleExactNotifications";
    private static final String CREATE_NOTIFICATION_CHANNEL_GROUP_METHOD = "createNotificationChannelGroup";
    private static final String CREATE_NOTIFICATION_CHANNEL_METHOD = "createNotificationChannel";
    private static final String DEFAULT_ICON = "defaultIcon";
    private static final String DELETE_NOTIFICATION_CHANNEL_GROUP_METHOD = "deleteNotificationChannelGroup";
    private static final String DELETE_NOTIFICATION_CHANNEL_METHOD = "deleteNotificationChannel";
    private static final String DISPATCHER_HANDLE = "dispatcher_handle";
    private static final String DRAWABLE = "drawable";
    private static final String EXACT_ALARMS_PERMISSION_ERROR_CODE = "exact_alarms_not_permitted";
    static final int EXACT_ALARM_PERMISSION_REQUEST_CODE = 2;
    static final int FULL_SCREEN_INTENT_PERMISSION_REQUEST_CODE = 3;
    private static final String GET_ACTIVE_NOTIFICATIONS_ERROR_MESSAGE = "Android version must be 6.0 or newer to use getActiveNotifications";
    private static final String GET_ACTIVE_NOTIFICATIONS_METHOD = "getActiveNotifications";
    private static final String GET_ACTIVE_NOTIFICATION_MESSAGING_STYLE_ERROR_CODE = "getActiveNotificationMessagingStyleError";
    private static final String GET_ACTIVE_NOTIFICATION_MESSAGING_STYLE_METHOD = "getActiveNotificationMessagingStyle";
    private static final String GET_CALLBACK_HANDLE_METHOD = "getCallbackHandle";
    private static final String GET_NOTIFICATION_APP_LAUNCH_DETAILS_METHOD = "getNotificationAppLaunchDetails";
    private static final String GET_NOTIFICATION_CHANNELS_ERROR_CODE = "getNotificationChannelsError";
    private static final String GET_NOTIFICATION_CHANNELS_METHOD = "getNotificationChannels";
    private static final String HAS_NOTIFICATION_POLICY_ACCESS_METHOD = "hasNotificationPolicyAccess";
    private static final String INITIALIZE_METHOD = "initialize";
    private static final String INPUT = "input";
    private static final String INPUT_RESULT = "FlutterLocalNotificationsPluginInputResult";
    private static final String INVALID_BIG_PICTURE_ERROR_CODE = "invalid_big_picture";
    private static final String INVALID_DRAWABLE_RESOURCE_ERROR_MESSAGE = "The resource %s could not be found. Please make sure it has been added as a drawable resource to your Android head project.";
    private static final String INVALID_ICON_ERROR_CODE = "invalid_icon";
    private static final String INVALID_LARGE_ICON_ERROR_CODE = "invalid_large_icon";
    private static final String INVALID_LED_DETAILS_ERROR_CODE = "invalid_led_details";
    private static final String INVALID_LED_DETAILS_ERROR_MESSAGE = "Must specify both ledOnMs and ledOffMs to configure the blink cycle on older versions of Android before Oreo";
    private static final String INVALID_RAW_RESOURCE_ERROR_MESSAGE = "The resource %s could not be found. Please make sure it has been added as a raw resource to your Android head project.";
    private static final String INVALID_SOUND_ERROR_CODE = "invalid_sound";
    private static final String METHOD_CHANNEL = "dexterous.com/flutter/local_notifications";
    static String NOTIFICATION_DETAILS = "notificationDetails";
    static final String NOTIFICATION_ID = "notificationId";
    private static final String NOTIFICATION_LAUNCHED_APP = "notificationLaunchedApp";
    static final int NOTIFICATION_PERMISSION_REQUEST_CODE = 1;
    static final int NOTIFICATION_POLICY_ACCESS_REQUEST_CODE = 4;
    private static final String NOTIFICATION_RESPONSE_TYPE = "notificationResponseType";
    static final String NOTIFICATION_TAG = "notificationTag";
    static final String PAYLOAD = "payload";
    private static final String PENDING_NOTIFICATION_REQUESTS_METHOD = "pendingNotificationRequests";
    private static final String PERIODICALLY_SHOW_METHOD = "periodicallyShow";
    private static final String PERIODICALLY_SHOW_WITH_DURATION_METHOD = "periodicallyShowWithDuration";
    private static final String PERMISSION_REQUEST_IN_PROGRESS_ERROR_CODE = "permissionRequestInProgress";
    private static final String PERMISSION_REQUEST_IN_PROGRESS_ERROR_MESSAGE = "Another permission request is already in progress";
    private static final String REQUEST_EXACT_ALARMS_PERMISSION_METHOD = "requestExactAlarmsPermission";
    private static final String REQUEST_FULL_SCREEN_INTENT_PERMISSION_METHOD = "requestFullScreenIntentPermission";
    private static final String REQUEST_NOTIFICATIONS_PERMISSION_METHOD = "requestNotificationsPermission";
    private static final String REQUEST_NOTIFICATION_POLICY_ACCESS_METHOD = "requestNotificationPolicyAccess";
    private static final String SCHEDULED_NOTIFICATIONS = "scheduled_notifications";
    private static final String SELECT_FOREGROUND_NOTIFICATION_ACTION = "SELECT_FOREGROUND_NOTIFICATION";
    private static final String SELECT_NOTIFICATION = "SELECT_NOTIFICATION";
    private static final String SHARED_PREFERENCES_KEY = "notification_plugin_cache";
    private static final String SHOW_METHOD = "show";
    private static final String START_FOREGROUND_SERVICE = "startForegroundService";
    private static final String STOP_FOREGROUND_SERVICE = "stopForegroundService";
    private static final String TAG = "FLTLocalNotifPlugin";
    private static final String UNSUPPORTED_OS_VERSION_ERROR_CODE = "unsupported_os_version";
    private static final String ZONED_SCHEDULE_METHOD = "zonedSchedule";
    static Gson gson;
    private Context applicationContext;
    private com.dexterous.flutterlocalnotifications.c callback;
    private l channel;
    private Activity mainActivity;
    private h permissionRequestProgress = h.f12306a;

    public class a extends TypeToken<ArrayList<NotificationDetails>> {
    }

    public class b implements com.dexterous.flutterlocalnotifications.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l.d f12299a;

        public b(l.d dVar) {
            this.f12299a = dVar;
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void a(boolean z8) {
            this.f12299a.success(Boolean.valueOf(z8));
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void b() {
            this.f12299a.error(FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_CODE, FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_MESSAGE, null);
        }
    }

    public class c implements com.dexterous.flutterlocalnotifications.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l.d f12300a;

        public c(l.d dVar) {
            this.f12300a = dVar;
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void a(boolean z8) {
            this.f12300a.success(Boolean.valueOf(z8));
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void b() {
            this.f12300a.error(FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_CODE, FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_MESSAGE, null);
        }
    }

    public class d implements com.dexterous.flutterlocalnotifications.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l.d f12301a;

        public d(l.d dVar) {
            this.f12301a = dVar;
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void a(boolean z8) {
            this.f12301a.success(Boolean.valueOf(z8));
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void b() {
            this.f12301a.error(FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_CODE, FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_MESSAGE, null);
        }
    }

    public class e implements com.dexterous.flutterlocalnotifications.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l.d f12302a;

        public e(l.d dVar) {
            this.f12302a = dVar;
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void a(boolean z8) {
            this.f12302a.success(Boolean.valueOf(z8));
        }

        @Override // com.dexterous.flutterlocalnotifications.c
        public final void b() {
            this.f12302a.error(FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_CODE, FlutterLocalNotificationsPlugin.PERMISSION_REQUEST_IN_PROGRESS_ERROR_MESSAGE, null);
        }
    }

    public static /* synthetic */ class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f12303a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int[] f12304b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ int[] f12305c;

        static {
            int[] iArr = new int[NotificationStyle.values().length];
            f12305c = iArr;
            try {
                iArr[NotificationStyle.BigPicture.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f12305c[NotificationStyle.BigText.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f12305c[NotificationStyle.Inbox.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f12305c[NotificationStyle.Messaging.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f12305c[NotificationStyle.Media.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[IconSource.values().length];
            f12304b = iArr2;
            try {
                iArr2[IconSource.DrawableResource.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f12304b[IconSource.BitmapFilePath.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f12304b[IconSource.ContentUri.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f12304b[IconSource.FlutterBitmapAsset.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f12304b[IconSource.ByteArray.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
            int[] iArr3 = new int[RepeatInterval.values().length];
            f12303a = iArr3;
            try {
                iArr3[RepeatInterval.EveryMinute.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f12303a[RepeatInterval.Hourly.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f12303a[RepeatInterval.Daily.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f12303a[RepeatInterval.Weekly.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
        }
    }

    public static class g extends i {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final h f12306a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final h f12307b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final h f12308c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final h f12309d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final h f12310e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final /* synthetic */ h[] f12311f;

        static {
            h hVar = new h("None", 0);
            f12306a = hVar;
            h hVar2 = new h("RequestingNotificationPermission", 1);
            f12307b = hVar2;
            h hVar3 = new h("RequestingNotificationPolicyAccess", 2);
            f12308c = hVar3;
            h hVar4 = new h("RequestingExactAlarmsPermission", 3);
            f12309d = hVar4;
            h hVar5 = new h("RequestingFullScreenIntentPermission", 4);
            f12310e = hVar5;
            f12311f = new h[]{hVar, hVar2, hVar3, hVar4, hVar5};
        }

        public h() {
            throw null;
        }

        public static h valueOf(String str) {
            return (h) Enum.valueOf(h.class, str);
        }

        public static h[] values() {
            return (h[]) f12311f.clone();
        }
    }

    public static class i extends RuntimeException {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f12312a;

        public i() {
            super("Exact alarms are not permitted");
            this.f12312a = FlutterLocalNotificationsPlugin.EXACT_ALARMS_PERMISSION_ERROR_CODE;
        }
    }

    private static void applyGrouping(NotificationDetails notificationDetails, G.o oVar) {
        if (StringUtils.isNullOrEmpty(notificationDetails.groupKey).booleanValue()) {
            return;
        }
        oVar.f2132s = notificationDetails.groupKey;
        if (BooleanUtils.getValue(notificationDetails.setAsGroupSummary)) {
            oVar.t = true;
        }
        oVar.f2110E = notificationDetails.groupAlertBehavior.intValue();
    }

    private void areNotificationsEnabled(l.d dVar) {
        dVar.success(Boolean.valueOf(getNotificationManager(this.applicationContext).f2188b.areNotificationsEnabled()));
    }

    public static Gson buildGson() {
        if (gson == null) {
            gson = new GsonBuilder().registerTypeAdapter(ScheduleMode.class, new ScheduleMode.a()).registerTypeAdapterFactory(RuntimeTypeAdapterFactory.of(StyleInformation.class).registerSubtype(DefaultStyleInformation.class).registerSubtype(BigTextStyleInformation.class).registerSubtype(BigPictureStyleInformation.class).registerSubtype(InboxStyleInformation.class).registerSubtype(MessagingStyleInformation.class)).create();
        }
        return gson;
    }

    private static B buildPerson(Context context, PersonDetails personDetails) {
        IconSource iconSource;
        if (personDetails == null) {
            return null;
        }
        boolean value = BooleanUtils.getValue(personDetails.bot);
        Object obj = personDetails.icon;
        IconCompat iconFromSource = (obj == null || (iconSource = personDetails.iconBitmapSource) == null) ? null : getIconFromSource(context, obj, iconSource);
        boolean value2 = BooleanUtils.getValue(personDetails.important);
        String str = personDetails.key;
        if (str == null) {
            str = null;
        }
        String str2 = personDetails.name;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = personDetails.uri;
        String str4 = str3 != null ? str3 : null;
        B b9 = new B();
        b9.f2044a = str2;
        b9.f2045b = iconFromSource;
        b9.f2046c = str4;
        b9.f2047d = str;
        b9.f2048e = value;
        b9.f2049f = value2;
        return b9;
    }

    private static long calculateNextNotificationTrigger(long j, long j8) {
        while (j < System.currentTimeMillis()) {
            j += j8;
        }
        return j;
    }

    private static long calculateRepeatIntervalMilliseconds(NotificationDetails notificationDetails) {
        Integer num = notificationDetails.repeatIntervalMilliseconds;
        if (num != null) {
            return num.intValue();
        }
        int i9 = f.f12303a[notificationDetails.repeatInterval.ordinal()];
        if (i9 == 1) {
            return 60000L;
        }
        if (i9 == 2) {
            return 3600000L;
        }
        if (i9 != 3) {
            return i9 != 4 ? 0L : 604800000L;
        }
        return 86400000L;
    }

    private static Boolean canCreateNotificationChannel(Context context, NotificationChannelDetails notificationChannelDetails) {
        NotificationChannelAction notificationChannelAction;
        NotificationChannel notificationChannel = ((NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION)).getNotificationChannel(notificationChannelDetails.id);
        return Boolean.valueOf((notificationChannel == null && ((notificationChannelAction = notificationChannelDetails.channelAction) == null || notificationChannelAction == NotificationChannelAction.CreateIfNotExists)) || (notificationChannel != null && notificationChannelDetails.channelAction == NotificationChannelAction.Update));
    }

    private void cancel(j jVar, l.d dVar) {
        Map map = (Map) jVar.f20670b;
        cancelNotification((Integer) map.get("id"), (String) map.get("tag"));
        dVar.success(null);
    }

    private void cancelAllNotifications(l.d dVar) {
        getNotificationManager(this.applicationContext).f2188b.cancelAll();
        ArrayList<NotificationDetails> arrayListLoadScheduledNotifications = loadScheduledNotifications(this.applicationContext);
        if (arrayListLoadScheduledNotifications == null || arrayListLoadScheduledNotifications.isEmpty()) {
            dVar.success(null);
            return;
        }
        Intent intent = new Intent(this.applicationContext, (Class<?>) ScheduledNotificationReceiver.class);
        Iterator<NotificationDetails> it = arrayListLoadScheduledNotifications.iterator();
        while (it.hasNext()) {
            getAlarmManager(this.applicationContext).cancel(getBroadcastPendingIntent(this.applicationContext, it.next().id.intValue(), intent));
        }
        saveScheduledNotifications(this.applicationContext, new ArrayList());
        dVar.success(null);
    }

    private void cancelAllPendingNotifications(l.d dVar) {
        ArrayList<NotificationDetails> arrayListLoadScheduledNotifications = loadScheduledNotifications(this.applicationContext);
        if (arrayListLoadScheduledNotifications == null || arrayListLoadScheduledNotifications.isEmpty()) {
            dVar.success(null);
            return;
        }
        AlarmManager alarmManager = getAlarmManager(this.applicationContext);
        Intent intent = new Intent(this.applicationContext, (Class<?>) ScheduledNotificationReceiver.class);
        Iterator<NotificationDetails> it = arrayListLoadScheduledNotifications.iterator();
        while (it.hasNext()) {
            alarmManager.cancel(getBroadcastPendingIntent(this.applicationContext, it.next().id.intValue(), intent));
        }
        saveScheduledNotifications(this.applicationContext, new ArrayList());
        dVar.success(null);
    }

    private void cancelNotification(Integer num, String str) {
        getAlarmManager(this.applicationContext).cancel(getBroadcastPendingIntent(this.applicationContext, num.intValue(), new Intent(this.applicationContext, (Class<?>) ScheduledNotificationReceiver.class)));
        y notificationManager = getNotificationManager(this.applicationContext);
        if (str == null) {
            notificationManager.a(num.intValue(), null);
        } else {
            notificationManager.a(num.intValue(), str);
        }
        removeNotificationFromCache(this.applicationContext, num);
    }

    private static byte[] castObjectToByteArray(Object obj) {
        if (!(obj instanceof ArrayList)) {
            return (byte[]) obj;
        }
        ArrayList arrayList = (ArrayList) obj;
        byte[] bArr = new byte[arrayList.size()];
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            bArr[i9] = (byte) ((Double) arrayList.get(i9)).intValue();
        }
        return bArr;
    }

    private static void checkCanScheduleExactAlarms(AlarmManager alarmManager) {
        if (Build.VERSION.SDK_INT >= 31 && !alarmManager.canScheduleExactAlarms()) {
            throw new g();
        }
    }

    private static s.d createMessage(Context context, MessageDetails messageDetails) {
        String str;
        s.d dVar = new s.d(messageDetails.text, messageDetails.timestamp.longValue(), buildPerson(context, messageDetails.person));
        String str2 = messageDetails.dataUri;
        if (str2 != null && (str = messageDetails.dataMimeType) != null) {
            Uri uri = Uri.parse(str2);
            dVar.f2158e = str;
            dVar.f2159f = uri;
        }
        return dVar;
    }

    public static Notification createNotification(Context context, NotificationDetails notificationDetails) {
        IconCompat iconCompatD;
        Intent intent;
        int i9;
        PendingIntent broadcast;
        IconSource iconSource;
        NotificationChannelDetails notificationChannelDetailsFromNotificationDetails = NotificationChannelDetails.fromNotificationDetails(notificationDetails);
        if (canCreateNotificationChannel(context, notificationChannelDetailsFromNotificationDetails).booleanValue()) {
            setupNotificationChannel(context, notificationChannelDetailsFromNotificationDetails);
        }
        Intent launchIntent = getLaunchIntent(context);
        launchIntent.setAction(SELECT_NOTIFICATION);
        launchIntent.putExtra(NOTIFICATION_ID, notificationDetails.id);
        launchIntent.putExtra(PAYLOAD, notificationDetails.payload);
        PendingIntent activity = PendingIntent.getActivity(context, notificationDetails.id.intValue(), launchIntent, 201326592);
        DefaultStyleInformation defaultStyleInformation = (DefaultStyleInformation) notificationDetails.styleInformation;
        G.o oVar = new G.o(context, notificationDetails.channelId);
        oVar.f2119e = G.o.b(defaultStyleInformation.htmlFormatTitle.booleanValue() ? fromHtml(notificationDetails.title) : notificationDetails.title);
        oVar.f2120f = G.o.b(defaultStyleInformation.htmlFormatBody.booleanValue() ? fromHtml(notificationDetails.body) : notificationDetails.body);
        oVar.f2112G.tickerText = G.o.b(notificationDetails.ticker);
        oVar.c(16, BooleanUtils.getValue(notificationDetails.autoCancel));
        oVar.f2121g = activity;
        oVar.f2124k = notificationDetails.priority.intValue();
        oVar.c(2, BooleanUtils.getValue(notificationDetails.ongoing));
        oVar.f2113H = BooleanUtils.getValue(notificationDetails.silent);
        oVar.c(8, BooleanUtils.getValue(notificationDetails.onlyAlertOnce));
        int i10 = 0;
        if (notificationDetails.actions != null) {
            int iIntValue = notificationDetails.id.intValue() * 16;
            for (NotificationAction notificationAction : notificationDetails.actions) {
                IconCompat iconFromSource = (TextUtils.isEmpty(notificationAction.icon) || (iconSource = notificationAction.iconSource) == null) ? null : getIconFromSource(context, notificationAction.icon, iconSource);
                Boolean bool = notificationAction.showsUserInterface;
                if (bool == null || !bool.booleanValue()) {
                    intent = new Intent(context, (Class<?>) ActionBroadcastReceiver.class);
                    intent.setAction("com.dexterous.flutterlocalnotifications.ActionBroadcastReceiver.ACTION_TAPPED");
                } else {
                    intent = getLaunchIntent(context);
                    intent.setAction(SELECT_FOREGROUND_NOTIFICATION_ACTION);
                }
                intent.putExtra(NOTIFICATION_ID, notificationDetails.id).putExtra(NOTIFICATION_TAG, notificationDetails.tag).putExtra(ACTION_ID, notificationAction.id).putExtra(CANCEL_NOTIFICATION, notificationAction.cancelNotification).putExtra(PAYLOAD, notificationDetails.payload);
                List<NotificationAction.a> list = notificationAction.actionInputs;
                int i11 = (list == null || list.isEmpty()) ? 201326592 : Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
                Boolean bool2 = notificationAction.showsUserInterface;
                if (bool2 == null || !bool2.booleanValue()) {
                    i9 = iIntValue + 1;
                    broadcast = PendingIntent.getBroadcast(context, iIntValue, intent, i11);
                } else {
                    i9 = iIntValue + 1;
                    broadcast = PendingIntent.getActivity(context, iIntValue, intent, i11);
                }
                SpannableString spannableString = new SpannableString(notificationAction.title);
                if (notificationAction.titleColor != null) {
                    spannableString.setSpan(new ForegroundColorSpan(notificationAction.titleColor.intValue()), i10, spannableString.length(), i10);
                }
                G.l.a aVar = new G.l.a(iconFromSource, spannableString, broadcast);
                Boolean bool3 = notificationAction.contextual;
                if (bool3 != null) {
                    aVar.f2100i = bool3.booleanValue();
                }
                Boolean bool4 = notificationAction.showsUserInterface;
                if (bool4 != null) {
                    aVar.f2099h = bool4.booleanValue();
                }
                Boolean bool5 = notificationAction.allowGeneratedReplies;
                if (bool5 != null) {
                    aVar.f2095d = bool5.booleanValue();
                }
                Integer num = notificationAction.semanticAction;
                if (num != null) {
                    aVar.f2098g = num.intValue();
                }
                List<NotificationAction.a> list2 = notificationAction.actionInputs;
                if (list2 != null) {
                    for (NotificationAction.a aVar2 : list2) {
                        HashSet hashSet = new HashSet();
                        Bundle bundle = new Bundle();
                        String str = aVar2.f12321c;
                        Boolean bool6 = aVar2.f12320b;
                        boolean zBooleanValue = bool6 != null ? bool6.booleanValue() : true;
                        List<String> list3 = aVar2.f12322d;
                        if (list3 != null) {
                            Iterator<String> it = list3.iterator();
                            while (it.hasNext()) {
                                hashSet.add(it.next());
                            }
                        }
                        List<String> list4 = aVar2.f12319a;
                        D d9 = new D(str, list4 != null ? (CharSequence[]) list4.toArray(new CharSequence[0]) : null, zBooleanValue, bundle, hashSet);
                        if (aVar.f2097f == null) {
                            aVar.f2097f = new ArrayList<>();
                        }
                        aVar.f2097f.add(d9);
                        i10 = 0;
                    }
                }
                int i12 = i10;
                if (BooleanUtils.getValue(notificationAction.invisible)) {
                    oVar.f2118d.add(aVar.a());
                } else {
                    oVar.f2116b.add(aVar.a());
                }
                i10 = i12;
                iIntValue = i9;
            }
        }
        int i13 = i10;
        setSmallIcon(context, notificationDetails, oVar);
        Bitmap bitmapFromSource = getBitmapFromSource(context, notificationDetails.largeIcon, notificationDetails.largeIconBitmapSource);
        if (bitmapFromSource == null) {
            iconCompatD = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = oVar.f2115a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmapFromSource.getWidth() > dimensionPixelSize || bitmapFromSource.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmapFromSource.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmapFromSource.getHeight())));
                    bitmapFromSource = Bitmap.createScaledBitmap(bitmapFromSource, (int) Math.ceil(((double) bitmapFromSource.getWidth()) * dMin), (int) Math.ceil(((double) bitmapFromSource.getHeight()) * dMin), true);
                }
            }
            iconCompatD = IconCompat.d(bitmapFromSource);
        }
        oVar.f2123i = iconCompatD;
        Integer num2 = notificationDetails.color;
        if (num2 != null) {
            oVar.f2138z = num2.intValue();
        }
        Boolean bool7 = notificationDetails.colorized;
        if (bool7 != null) {
            oVar.f2134v = bool7.booleanValue();
            oVar.f2135w = true;
        }
        Boolean bool8 = notificationDetails.showWhen;
        if (bool8 != null) {
            oVar.f2125l = BooleanUtils.getValue(bool8);
        }
        Long l8 = notificationDetails.when;
        if (l8 != null) {
            oVar.f2112G.when = l8.longValue();
        }
        Boolean bool9 = notificationDetails.usesChronometer;
        if (bool9 != null) {
            oVar.f2126m = bool9.booleanValue();
        }
        Boolean bool10 = notificationDetails.chronometerCountDown;
        if (bool10 != null) {
            boolean zBooleanValue2 = bool10.booleanValue();
            if (oVar.f2137y == null) {
                oVar.f2137y = new Bundle();
            }
            oVar.f2137y.putBoolean("android.chronometerCountDown", zBooleanValue2);
        }
        if (BooleanUtils.getValue(notificationDetails.fullScreenIntent)) {
            oVar.f2122h = activity;
            oVar.c(128, true);
        }
        if (!StringUtils.isNullOrEmpty(notificationDetails.shortcutId).booleanValue()) {
            oVar.f2108C = notificationDetails.shortcutId;
        }
        if (!StringUtils.isNullOrEmpty(notificationDetails.subText).booleanValue()) {
            oVar.f2128o = G.o.b(notificationDetails.subText);
        }
        Integer num3 = notificationDetails.number;
        if (num3 != null) {
            oVar.j = num3.intValue();
        }
        setVisibility(notificationDetails, oVar);
        applyGrouping(notificationDetails, oVar);
        setSound(context, notificationDetails, oVar);
        setVibrationPattern(notificationDetails, oVar);
        setLights(notificationDetails, oVar);
        setStyle(context, notificationDetails, oVar);
        setProgress(notificationDetails, oVar);
        setCategory(notificationDetails, oVar);
        setTimeoutAfter(notificationDetails, oVar);
        Notification notificationA = oVar.a();
        int[] iArr = notificationDetails.additionalFlags;
        if (iArr != null && iArr.length > 0) {
            int length = iArr.length;
            for (int i14 = i13; i14 < length; i14++) {
                notificationA.flags = iArr[i14] | notificationA.flags;
            }
        }
        return notificationA;
    }

    private void createNotificationChannel(j jVar, l.d dVar) {
        setupNotificationChannel(this.applicationContext, NotificationChannelDetails.from((Map) jVar.f20670b));
        dVar.success(null);
    }

    private void createNotificationChannelGroup(j jVar, l.d dVar) {
        int i9 = Build.VERSION.SDK_INT;
        NotificationChannelGroupDetails notificationChannelGroupDetailsFrom = NotificationChannelGroupDetails.from((Map) jVar.f20670b);
        NotificationManager notificationManager = (NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION);
        NotificationChannelGroup notificationChannelGroup = new NotificationChannelGroup(notificationChannelGroupDetailsFrom.id, notificationChannelGroupDetailsFrom.name);
        if (i9 >= 28) {
            notificationChannelGroup.setDescription(notificationChannelGroupDetailsFrom.description);
        }
        notificationManager.createNotificationChannelGroup(notificationChannelGroup);
        dVar.success(null);
    }

    private void deleteNotificationChannel(j jVar, l.d dVar) {
        ((NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION)).deleteNotificationChannel((String) jVar.f20670b);
        dVar.success(null);
    }

    private void deleteNotificationChannelGroup(j jVar, l.d dVar) {
        ((NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION)).deleteNotificationChannelGroup((String) jVar.f20670b);
        dVar.success(null);
    }

    private Map<String, Object> describeIcon(IconCompat iconCompat) {
        IconSource iconSource;
        String resourceEntryName;
        if (iconCompat == null) {
            return null;
        }
        int iC = iconCompat.f7134a;
        if (iC == -1) {
            iC = IconCompat.a.c(iconCompat.f7135b);
        }
        if (iC == 2) {
            iconSource = IconSource.DrawableResource;
            resourceEntryName = this.applicationContext.getResources().getResourceEntryName(iconCompat.f());
        } else {
            if (iC != 4) {
                return null;
            }
            iconSource = IconSource.ContentUri;
            resourceEntryName = iconCompat.g().toString();
        }
        HashMap map = new HashMap();
        map.put("source", Integer.valueOf(iconSource.ordinal()));
        map.put("data", resourceEntryName);
        return map;
    }

    private Map<String, Object> describePerson(B b9) {
        if (b9 == null) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("key", b9.f2047d);
        map.put(MTCommonConstants.Network.KEY_NAME, b9.f2044a);
        map.put("uri", b9.f2046c);
        map.put("bot", Boolean.valueOf(b9.f2048e));
        map.put("important", Boolean.valueOf(b9.f2049f));
        map.put(RemoteMessageConst.Notification.ICON, describeIcon(b9.f2045b));
        return map;
    }

    private NotificationDetails extractNotificationDetails(l.d dVar, Map<String, Object> map) {
        NotificationDetails notificationDetailsFrom = NotificationDetails.from(map);
        if (hasInvalidIcon(dVar, notificationDetailsFrom.icon) || hasInvalidLargeIcon(dVar, notificationDetailsFrom.largeIcon, notificationDetailsFrom.largeIconBitmapSource) || hasInvalidBigPictureResources(dVar, notificationDetailsFrom) || hasInvalidRawSoundResource(dVar, notificationDetailsFrom) || hasInvalidLedDetails(dVar, notificationDetailsFrom)) {
            return null;
        }
        return notificationDetailsFrom;
    }

    public static Map<String, Object> extractNotificationResponseMap(Intent intent) {
        int intExtra = intent.getIntExtra(NOTIFICATION_ID, 0);
        HashMap map = new HashMap();
        map.put(NOTIFICATION_ID, Integer.valueOf(intExtra));
        map.put(NOTIFICATION_TAG, intent.getStringExtra(NOTIFICATION_TAG));
        map.put(ACTION_ID, intent.getStringExtra(ACTION_ID));
        map.put(PAYLOAD, intent.getStringExtra(PAYLOAD));
        Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
        if (resultsFromIntent != null) {
            map.put(INPUT, resultsFromIntent.getString(INPUT_RESULT));
        }
        if (SELECT_NOTIFICATION.equals(intent.getAction())) {
            map.put(NOTIFICATION_RESPONSE_TYPE, 0);
        }
        if (SELECT_FOREGROUND_NOTIFICATION_ACTION.equals(intent.getAction())) {
            map.put(NOTIFICATION_RESPONSE_TYPE, 1);
        }
        return map;
    }

    private static Spanned fromHtml(String str) {
        if (str == null) {
            return null;
        }
        return Html.fromHtml(str, 0);
    }

    private void getActiveNotificationMessagingStyle(j jVar, l.d dVar) {
        int i9;
        Notification notification;
        NotificationManager notificationManager = (NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION);
        try {
            Map map = (Map) jVar.f20670b;
            int iIntValue = ((Integer) map.get("id")).intValue();
            String str = (String) map.get("tag");
            StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
            int length = activeNotifications.length;
            while (true) {
                if (i9 >= length) {
                    notification = null;
                    break;
                }
                StatusBarNotification statusBarNotification = activeNotifications[i9];
                i9 = (statusBarNotification.getId() == iIntValue && (str == null || str.equals(statusBarNotification.getTag()))) ? 0 : i9 + 1;
                notification = statusBarNotification.getNotification();
                break;
            }
            if (notification == null) {
                dVar.success(null);
                return;
            }
            s sVarE = s.e(notification);
            if (sVarE == null) {
                dVar.success(null);
                return;
            }
            HashMap map2 = new HashMap();
            map2.put("groupConversation", Boolean.valueOf(sVarE.f()));
            map2.put("person", describePerson(sVarE.f2151g));
            map2.put("conversationTitle", sVarE.f2152h);
            ArrayList arrayList = new ArrayList();
            for (s.d dVar2 : sVarE.f2149e) {
                HashMap map3 = new HashMap();
                map3.put("text", dVar2.f2154a);
                map3.put("timestamp", Long.valueOf(dVar2.f2155b));
                map3.put("person", describePerson(dVar2.f2156c));
                Uri uri = dVar2.f2159f;
                if (uri != null) {
                    map3.put("dataUri", uri.toString());
                }
                String str2 = dVar2.f2158e;
                if (str2 != null) {
                    map3.put("dataMimeType", str2);
                }
                arrayList.add(map3);
            }
            map2.put("messages", arrayList);
            dVar.success(map2);
        } catch (Throwable th) {
            dVar.error(GET_ACTIVE_NOTIFICATION_MESSAGING_STYLE_ERROR_CODE, th.getMessage(), Log.getStackTraceString(th));
        }
    }

    private void getActiveNotifications(l.d dVar) {
        try {
            StatusBarNotification[] activeNotifications = ((NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION)).getActiveNotifications();
            ArrayList arrayList = new ArrayList();
            for (StatusBarNotification statusBarNotification : activeNotifications) {
                HashMap map = new HashMap();
                map.put("id", Integer.valueOf(statusBarNotification.getId()));
                Notification notification = statusBarNotification.getNotification();
                map.put(RemoteMessageConst.Notification.CHANNEL_ID, notification.getChannelId());
                map.put("tag", statusBarNotification.getTag());
                map.put("groupKey", notification.getGroup());
                map.put("title", notification.extras.getCharSequence("android.title"));
                map.put("body", notification.extras.getCharSequence("android.text"));
                map.put("bigText", notification.extras.getCharSequence("android.bigText"));
                arrayList.add(map);
            }
            dVar.success(arrayList);
        } catch (Throwable th) {
            dVar.error(UNSUPPORTED_OS_VERSION_ERROR_CODE, th.getMessage(), Log.getStackTraceString(th));
        }
    }

    private static AlarmManager getAlarmManager(Context context) {
        return (AlarmManager) context.getSystemService("alarm");
    }

    private static Bitmap getBitmapFromSource(Context context, Object obj, BitmapSource bitmapSource) {
        if (bitmapSource == BitmapSource.DrawableResource) {
            return BitmapFactory.decodeResource(context.getResources(), getDrawableResourceId(context, (String) obj));
        }
        if (bitmapSource == BitmapSource.FilePath) {
            return BitmapFactory.decodeFile((String) obj);
        }
        if (bitmapSource != BitmapSource.ByteArray) {
            return null;
        }
        byte[] bArrCastObjectToByteArray = castObjectToByteArray(obj);
        return BitmapFactory.decodeByteArray(bArrCastObjectToByteArray, 0, bArrCastObjectToByteArray.length);
    }

    private static PendingIntent getBroadcastPendingIntent(Context context, int i9, Intent intent) {
        return PendingIntent.getBroadcast(context, i9, intent, 201326592);
    }

    private void getCallbackHandle(l.d dVar) {
        dVar.success(Long.valueOf(this.applicationContext.getSharedPreferences("flutter_local_notifications_plugin", 0).getLong("com.dexterous.flutterlocalnotifications.CALLBACK_HANDLE_KEY", -1L)));
    }

    private static int getDrawableResourceId(Context context, String str) {
        return context.getResources().getIdentifier(str, DRAWABLE, context.getPackageName());
    }

    private static IconCompat getIconFromSource(Context context, Object obj, IconSource iconSource) {
        int i9 = f.f12304b[iconSource.ordinal()];
        if (i9 == 1) {
            int drawableResourceId = getDrawableResourceId(context, (String) obj);
            PorterDuff.Mode mode = IconCompat.f7133k;
            context.getClass();
            return IconCompat.e(context.getResources(), context.getPackageName(), drawableResourceId);
        }
        if (i9 == 2) {
            return IconCompat.d(BitmapFactory.decodeFile((String) obj));
        }
        if (i9 == 3) {
            String str = (String) obj;
            PorterDuff.Mode mode2 = IconCompat.f7133k;
            str.getClass();
            IconCompat iconCompat = new IconCompat(4);
            iconCompat.f7135b = str;
            return iconCompat;
        }
        if (i9 != 4) {
            if (i9 != 5) {
                return null;
            }
            byte[] bArrCastObjectToByteArray = castObjectToByteArray(obj);
            int length = bArrCastObjectToByteArray.length;
            IconCompat iconCompat2 = new IconCompat(3);
            iconCompat2.f7135b = bArrCastObjectToByteArray;
            iconCompat2.f7138e = 0;
            iconCompat2.f7139f = length;
            return iconCompat2;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(Y6.b.a().f5309a.b((String) obj));
            FileInputStream fileInputStreamCreateInputStream = assetFileDescriptorOpenFd.createInputStream();
            IconCompat iconCompatD = IconCompat.d(BitmapFactory.decodeStream(fileInputStreamCreateInputStream));
            fileInputStreamCreateInputStream.close();
            assetFileDescriptorOpenFd.close();
            return iconCompatD;
        } catch (IOException e6) {
            throw new RuntimeException(e6);
        }
    }

    private static Intent getLaunchIntent(Context context) {
        return context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
    }

    private HashMap<String, Object> getMappedNotificationChannel(NotificationChannel notificationChannel) {
        HashMap<String, Object> map = new HashMap<>();
        map.put("id", notificationChannel.getId());
        map.put(MTCommonConstants.Network.KEY_NAME, notificationChannel.getName());
        map.put(com.heytap.mcssdk.constant.b.f14451i, notificationChannel.getDescription());
        map.put("groupId", notificationChannel.getGroup());
        map.put("showBadge", Boolean.valueOf(notificationChannel.canShowBadge()));
        map.put("importance", Integer.valueOf(notificationChannel.getImportance()));
        Uri sound = notificationChannel.getSound();
        if (sound == null) {
            map.put(RemoteMessageConst.Notification.SOUND, null);
            map.put("playSound", Boolean.FALSE);
        } else {
            map.put("playSound", Boolean.TRUE);
            List listAsList = Arrays.asList(SoundSource.values());
            if (sound.getScheme().equals("android.resource")) {
                String[] strArrSplit = sound.toString().split("/");
                String str = strArrSplit[strArrSplit.length - 1];
                Integer numTryParseInt = tryParseInt(str);
                if (numTryParseInt == null) {
                    map.put("soundSource", Integer.valueOf(listAsList.indexOf(SoundSource.RawResource)));
                    map.put(RemoteMessageConst.Notification.SOUND, str);
                } else {
                    try {
                        String resourceEntryName = this.applicationContext.getResources().getResourceEntryName(numTryParseInt.intValue());
                        if (resourceEntryName != null) {
                            map.put("soundSource", Integer.valueOf(listAsList.indexOf(SoundSource.RawResource)));
                            map.put(RemoteMessageConst.Notification.SOUND, resourceEntryName);
                        }
                    } catch (Exception unused) {
                        map.put(RemoteMessageConst.Notification.SOUND, null);
                        map.put("playSound", Boolean.FALSE);
                    }
                }
            } else {
                map.put("soundSource", Integer.valueOf(listAsList.indexOf(SoundSource.Uri)));
                map.put(RemoteMessageConst.Notification.SOUND, sound.toString());
            }
        }
        map.put("bypassDnd", Boolean.valueOf(notificationChannel.canBypassDnd()));
        map.put("enableVibration", Boolean.valueOf(notificationChannel.shouldVibrate()));
        map.put("vibrationPattern", notificationChannel.getVibrationPattern());
        map.put("enableLights", Boolean.valueOf(notificationChannel.shouldShowLights()));
        map.put("ledColor", Integer.valueOf(notificationChannel.getLightColor()));
        AudioAttributes audioAttributes = notificationChannel.getAudioAttributes();
        map.put("audioAttributesUsage", Integer.valueOf(audioAttributes == null ? 5 : audioAttributes.getUsage()));
        return map;
    }

    private static String getNextFireDate(NotificationDetails notificationDetails) {
        ScheduledNotificationRepeatFrequency scheduledNotificationRepeatFrequency = notificationDetails.scheduledNotificationRepeatFrequency;
        if (scheduledNotificationRepeatFrequency == ScheduledNotificationRepeatFrequency.Daily) {
            return DateTimeFormatter.ISO_LOCAL_DATE_TIME.format(LocalDateTime.parse(notificationDetails.scheduledDateTime).plusDays(1L));
        }
        if (scheduledNotificationRepeatFrequency != ScheduledNotificationRepeatFrequency.Weekly) {
            return null;
        }
        return DateTimeFormatter.ISO_LOCAL_DATE_TIME.format(LocalDateTime.parse(notificationDetails.scheduledDateTime).plusWeeks(1L));
    }

    private static String getNextFireDateMatchingDateTimeComponents(NotificationDetails notificationDetails) {
        ZoneId zoneIdOf = ZoneId.of(notificationDetails.timeZoneName);
        ZonedDateTime zonedDateTimeOf = ZonedDateTime.of(LocalDateTime.parse(notificationDetails.scheduledDateTime), zoneIdOf);
        ZonedDateTime zonedDateTimeNow = ZonedDateTime.now(zoneIdOf);
        ZonedDateTime zonedDateTimeOf2 = ZonedDateTime.of(zonedDateTimeNow.getYear(), zonedDateTimeNow.getMonthValue(), zonedDateTimeNow.getDayOfMonth(), zonedDateTimeOf.getHour(), zonedDateTimeOf.getMinute(), zonedDateTimeOf.getSecond(), zonedDateTimeOf.getNano(), zoneIdOf);
        while (zonedDateTimeOf2.isBefore(zonedDateTimeNow)) {
            zonedDateTimeOf2 = zonedDateTimeOf2.plusDays(1L);
        }
        DateTimeComponents dateTimeComponents = notificationDetails.matchDateTimeComponents;
        if (dateTimeComponents == DateTimeComponents.Time) {
            return DateTimeFormatter.ISO_LOCAL_DATE_TIME.format(zonedDateTimeOf2);
        }
        if (dateTimeComponents == DateTimeComponents.DayOfWeekAndTime) {
            while (zonedDateTimeOf2.getDayOfWeek() != zonedDateTimeOf.getDayOfWeek()) {
                zonedDateTimeOf2 = zonedDateTimeOf2.plusDays(1L);
            }
            return DateTimeFormatter.ISO_LOCAL_DATE_TIME.format(zonedDateTimeOf2);
        }
        if (dateTimeComponents == DateTimeComponents.DayOfMonthAndTime) {
            while (zonedDateTimeOf2.getDayOfMonth() != zonedDateTimeOf.getDayOfMonth()) {
                zonedDateTimeOf2 = zonedDateTimeOf2.plusDays(1L);
            }
            return DateTimeFormatter.ISO_LOCAL_DATE_TIME.format(zonedDateTimeOf2);
        }
        if (dateTimeComponents != DateTimeComponents.DateAndTime) {
            return null;
        }
        while (true) {
            if (zonedDateTimeOf2.getMonthValue() == zonedDateTimeOf.getMonthValue() && zonedDateTimeOf2.getDayOfMonth() == zonedDateTimeOf.getDayOfMonth()) {
                return DateTimeFormatter.ISO_LOCAL_DATE_TIME.format(zonedDateTimeOf2);
            }
            zonedDateTimeOf2 = zonedDateTimeOf2.plusDays(1L);
        }
    }

    private void getNotificationAppLaunchDetails(l.d dVar) {
        HashMap map = new HashMap();
        Boolean bool = Boolean.FALSE;
        Activity activity = this.mainActivity;
        if (activity != null) {
            Intent intent = activity.getIntent();
            boolean z8 = intent != null && (SELECT_NOTIFICATION.equals(intent.getAction()) || SELECT_FOREGROUND_NOTIFICATION_ACTION.equals(intent.getAction())) && !launchedActivityFromHistory(intent);
            Boolean boolValueOf = Boolean.valueOf(z8);
            if (z8) {
                map.put("notificationResponse", extractNotificationResponseMap(intent));
            }
            bool = boolValueOf;
        }
        map.put(NOTIFICATION_LAUNCHED_APP, bool);
        dVar.success(map);
    }

    private void getNotificationChannels(l.d dVar) {
        try {
            List<NotificationChannel> notificationChannels = getNotificationManager(this.applicationContext).f2188b.getNotificationChannels();
            ArrayList arrayList = new ArrayList();
            Iterator<NotificationChannel> it = notificationChannels.iterator();
            while (it.hasNext()) {
                arrayList.add(getMappedNotificationChannel(it.next()));
            }
            dVar.success(arrayList);
        } catch (Throwable th) {
            dVar.error(GET_NOTIFICATION_CHANNELS_ERROR_CODE, th.getMessage(), Log.getStackTraceString(th));
        }
    }

    private static y getNotificationManager(Context context) {
        return new y(context);
    }

    private boolean hasInvalidBigPictureResources(l.d dVar, NotificationDetails notificationDetails) {
        if (notificationDetails.style == NotificationStyle.BigPicture) {
            BigPictureStyleInformation bigPictureStyleInformation = (BigPictureStyleInformation) notificationDetails.styleInformation;
            if (hasInvalidLargeIcon(dVar, bigPictureStyleInformation.largeIcon, bigPictureStyleInformation.largeIconBitmapSource)) {
                return true;
            }
            BitmapSource bitmapSource = bigPictureStyleInformation.bigPictureBitmapSource;
            if (bitmapSource == BitmapSource.DrawableResource) {
                String str = (String) bigPictureStyleInformation.bigPicture;
                return StringUtils.isNullOrEmpty(str).booleanValue() && !isValidDrawableResource(this.applicationContext, str, dVar, INVALID_BIG_PICTURE_ERROR_CODE);
            }
            if (bitmapSource == BitmapSource.FilePath) {
                return StringUtils.isNullOrEmpty((String) bigPictureStyleInformation.bigPicture).booleanValue();
            }
            if (bitmapSource == BitmapSource.ByteArray) {
                byte[] bArr = (byte[]) bigPictureStyleInformation.bigPicture;
                return bArr == null || bArr.length == 0;
            }
        }
        return false;
    }

    private boolean hasInvalidIcon(l.d dVar, String str) {
        return (StringUtils.isNullOrEmpty(str).booleanValue() || isValidDrawableResource(this.applicationContext, str, dVar, INVALID_ICON_ERROR_CODE)) ? false : true;
    }

    private boolean hasInvalidLargeIcon(l.d dVar, Object obj, BitmapSource bitmapSource) {
        BitmapSource bitmapSource2 = BitmapSource.DrawableResource;
        if (bitmapSource != bitmapSource2 && bitmapSource != BitmapSource.FilePath) {
            return bitmapSource == BitmapSource.ByteArray && ((byte[]) obj).length == 0;
        }
        String str = (String) obj;
        return (StringUtils.isNullOrEmpty(str).booleanValue() || bitmapSource != bitmapSource2 || isValidDrawableResource(this.applicationContext, str, dVar, INVALID_LARGE_ICON_ERROR_CODE)) ? false : true;
    }

    private boolean hasInvalidLedDetails(l.d dVar, NotificationDetails notificationDetails) {
        if (notificationDetails.ledColor == null) {
            return false;
        }
        if (notificationDetails.ledOnMs != null && notificationDetails.ledOffMs != null) {
            return false;
        }
        dVar.error(INVALID_LED_DETAILS_ERROR_CODE, INVALID_LED_DETAILS_ERROR_MESSAGE, null);
        return true;
    }

    private boolean hasInvalidRawSoundResource(l.d dVar, NotificationDetails notificationDetails) {
        if (StringUtils.isNullOrEmpty(notificationDetails.sound).booleanValue()) {
            return false;
        }
        SoundSource soundSource = notificationDetails.soundSource;
        if ((soundSource != null && soundSource != SoundSource.RawResource) || this.applicationContext.getResources().getIdentifier(notificationDetails.sound, "raw", this.applicationContext.getPackageName()) != 0) {
            return false;
        }
        dVar.error(INVALID_SOUND_ERROR_CODE, A.a.h("The resource ", notificationDetails.sound, " could not be found. Please make sure it has been added as a raw resource to your Android head project."), null);
        return true;
    }

    private void initialize(j jVar, l.d dVar) {
        String str = (String) ((Map) jVar.f20670b).get(DEFAULT_ICON);
        if (isValidDrawableResource(this.applicationContext, str, dVar, INVALID_ICON_ERROR_CODE)) {
            Long lB = q.B(jVar.a(DISPATCHER_HANDLE));
            Long lB2 = q.B(jVar.a(CALLBACK_HANDLE));
            if (lB != null && lB2 != null) {
                Context context = this.applicationContext;
                context.getSharedPreferences("flutter_local_notifications_plugin", 0).edit().putLong("com.dexterous.flutterlocalnotifications.CALLBACK_DISPATCHER_HANDLE_KEY", lB.longValue()).apply();
                context.getSharedPreferences("flutter_local_notifications_plugin", 0).edit().putLong("com.dexterous.flutterlocalnotifications.CALLBACK_HANDLE_KEY", lB2.longValue()).apply();
            }
            this.applicationContext.getSharedPreferences(SHARED_PREFERENCES_KEY, 0).edit().putString(DEFAULT_ICON, str).apply();
            dVar.success(Boolean.TRUE);
        }
    }

    private static boolean isValidDrawableResource(Context context, String str, l.d dVar, String str2) {
        if (context.getResources().getIdentifier(str, DRAWABLE, context.getPackageName()) != 0) {
            return true;
        }
        dVar.error(str2, A.a.h("The resource ", str, " could not be found. Please make sure it has been added as a drawable resource to your Android head project."), null);
        return false;
    }

    private static boolean launchedActivityFromHistory(Intent intent) {
        return intent != null && (intent.getFlags() & 1048576) == 1048576;
    }

    private static ArrayList<NotificationDetails> loadScheduledNotifications(Context context) {
        ArrayList<NotificationDetails> arrayList = new ArrayList<>();
        String string = context.getSharedPreferences(SCHEDULED_NOTIFICATIONS, 0).getString(SCHEDULED_NOTIFICATIONS, null);
        return string != null ? (ArrayList) buildGson().fromJson(string, new a().getType()) : arrayList;
    }

    private void pendingNotificationRequests(l.d dVar) {
        ArrayList<NotificationDetails> arrayListLoadScheduledNotifications = loadScheduledNotifications(this.applicationContext);
        ArrayList arrayList = new ArrayList();
        for (NotificationDetails notificationDetails : arrayListLoadScheduledNotifications) {
            HashMap map = new HashMap();
            map.put("id", notificationDetails.id);
            map.put("title", notificationDetails.title);
            map.put("body", notificationDetails.body);
            map.put(PAYLOAD, notificationDetails.payload);
            arrayList.add(map);
        }
        dVar.success(arrayList);
    }

    private void processForegroundNotificationAction(Intent intent, Map<String, Object> map) {
        if (intent.getBooleanExtra(CANCEL_NOTIFICATION, false)) {
            new y(this.applicationContext).a(((Integer) map.get(NOTIFICATION_ID)).intValue(), null);
        }
    }

    public static void removeNotificationFromCache(Context context, Integer num) {
        ArrayList<NotificationDetails> arrayListLoadScheduledNotifications = loadScheduledNotifications(context);
        Iterator<NotificationDetails> it = arrayListLoadScheduledNotifications.iterator();
        while (it.hasNext()) {
            if (it.next().id.equals(num)) {
                it.remove();
                break;
            }
        }
        saveScheduledNotifications(context, arrayListLoadScheduledNotifications);
    }

    private void repeat(j jVar, l.d dVar) {
        NotificationDetails notificationDetailsExtractNotificationDetails = extractNotificationDetails(dVar, (Map) jVar.f20670b);
        if (notificationDetailsExtractNotificationDetails != null) {
            try {
                repeatNotification(this.applicationContext, notificationDetailsExtractNotificationDetails, Boolean.TRUE);
                dVar.success(null);
            } catch (i e6) {
                dVar.error(e6.f12312a, e6.getMessage(), null);
            }
        }
    }

    private static void repeatNotification(Context context, NotificationDetails notificationDetails, Boolean bool) {
        long jCalculateRepeatIntervalMilliseconds = calculateRepeatIntervalMilliseconds(notificationDetails);
        long jLongValue = notificationDetails.calledAt.longValue();
        if (notificationDetails.repeatTime != null) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            calendar.set(11, notificationDetails.repeatTime.hour.intValue());
            calendar.set(12, notificationDetails.repeatTime.minute.intValue());
            calendar.set(13, notificationDetails.repeatTime.second.intValue());
            Integer num = notificationDetails.day;
            if (num != null) {
                calendar.set(7, num.intValue());
            }
            jLongValue = calendar.getTimeInMillis();
        }
        long jCalculateNextNotificationTrigger = calculateNextNotificationTrigger(jLongValue, jCalculateRepeatIntervalMilliseconds);
        String json = buildGson().toJson(notificationDetails);
        Intent intent = new Intent(context, (Class<?>) ScheduledNotificationReceiver.class);
        intent.putExtra(NOTIFICATION_DETAILS, json);
        PendingIntent broadcastPendingIntent = getBroadcastPendingIntent(context, notificationDetails.id.intValue(), intent);
        AlarmManager alarmManager = getAlarmManager(context);
        if (notificationDetails.scheduleMode == null) {
            notificationDetails.scheduleMode = ScheduleMode.inexact;
        }
        if (notificationDetails.scheduleMode.useAllowWhileIdle()) {
            setupAllowWhileIdleAlarm(notificationDetails, alarmManager, jCalculateNextNotificationTrigger, broadcastPendingIntent);
        } else {
            alarmManager.setInexactRepeating(0, jCalculateNextNotificationTrigger, jCalculateRepeatIntervalMilliseconds, broadcastPendingIntent);
        }
        if (bool.booleanValue()) {
            saveScheduledNotification(context, notificationDetails);
        }
    }

    public static void rescheduleNotifications(Context context) {
        for (NotificationDetails notificationDetails : loadScheduledNotifications(context)) {
            try {
                if (notificationDetails.repeatInterval != null || notificationDetails.repeatIntervalMilliseconds != null) {
                    repeatNotification(context, notificationDetails, Boolean.FALSE);
                } else if (notificationDetails.timeZoneName != null) {
                    zonedScheduleNotification(context, notificationDetails, Boolean.FALSE);
                } else {
                    scheduleNotification(context, notificationDetails, Boolean.FALSE);
                }
            } catch (g e6) {
                Log.e(TAG, e6.getMessage());
                removeNotificationFromCache(context, notificationDetails.id);
            }
        }
    }

    private static Uri retrieveSoundResourceUri(Context context, String str, SoundSource soundSource) {
        if (StringUtils.isNullOrEmpty(str).booleanValue()) {
            return RingtoneManager.getDefaultUri(2);
        }
        if (soundSource != null && soundSource != SoundSource.RawResource) {
            if (soundSource == SoundSource.Uri) {
                return Uri.parse(str);
            }
            return null;
        }
        return Uri.parse("android.resource://" + context.getPackageName() + "/raw/" + str);
    }

    private static void saveScheduledNotification(Context context, NotificationDetails notificationDetails) {
        ArrayList<NotificationDetails> arrayListLoadScheduledNotifications = loadScheduledNotifications(context);
        ArrayList arrayList = new ArrayList();
        for (NotificationDetails notificationDetails2 : arrayListLoadScheduledNotifications) {
            if (!notificationDetails2.id.equals(notificationDetails.id)) {
                arrayList.add(notificationDetails2);
            }
        }
        arrayList.add(notificationDetails);
        saveScheduledNotifications(context, arrayList);
    }

    private static void saveScheduledNotifications(Context context, ArrayList<NotificationDetails> arrayList) {
        context.getSharedPreferences(SCHEDULED_NOTIFICATIONS, 0).edit().putString(SCHEDULED_NOTIFICATIONS, buildGson().toJson(arrayList)).apply();
    }

    public static void scheduleNextNotification(Context context, NotificationDetails notificationDetails) {
        try {
            if (notificationDetails.scheduledNotificationRepeatFrequency != null) {
                zonedScheduleNextNotification(context, notificationDetails);
                return;
            }
            if (notificationDetails.matchDateTimeComponents != null) {
                zonedScheduleNextNotificationMatchingDateComponents(context, notificationDetails);
                return;
            }
            if (notificationDetails.repeatInterval == null && notificationDetails.repeatIntervalMilliseconds == null) {
                removeNotificationFromCache(context, notificationDetails.id);
                return;
            }
            scheduleNextRepeatingNotification(context, notificationDetails);
        } catch (g e6) {
            Log.e(TAG, e6.getMessage());
            removeNotificationFromCache(context, notificationDetails.id);
        }
    }

    private static void scheduleNextRepeatingNotification(Context context, NotificationDetails notificationDetails) {
        long jCalculateNextNotificationTrigger = calculateNextNotificationTrigger(notificationDetails.calledAt.longValue(), calculateRepeatIntervalMilliseconds(notificationDetails));
        String json = buildGson().toJson(notificationDetails);
        Intent intent = new Intent(context, (Class<?>) ScheduledNotificationReceiver.class);
        intent.putExtra(NOTIFICATION_DETAILS, json);
        PendingIntent broadcastPendingIntent = getBroadcastPendingIntent(context, notificationDetails.id.intValue(), intent);
        AlarmManager alarmManager = getAlarmManager(context);
        if (notificationDetails.scheduleMode == null) {
            notificationDetails.scheduleMode = ScheduleMode.exactAllowWhileIdle;
        }
        setupAllowWhileIdleAlarm(notificationDetails, alarmManager, jCalculateNextNotificationTrigger, broadcastPendingIntent);
        saveScheduledNotification(context, notificationDetails);
    }

    private static void scheduleNotification(Context context, NotificationDetails notificationDetails, Boolean bool) {
        String json = buildGson().toJson(notificationDetails);
        Intent intent = new Intent(context, (Class<?>) ScheduledNotificationReceiver.class);
        intent.putExtra(NOTIFICATION_DETAILS, json);
        setupAlarm(notificationDetails, getAlarmManager(context), notificationDetails.millisecondsSinceEpoch.longValue(), getBroadcastPendingIntent(context, notificationDetails.id.intValue(), intent));
        if (bool.booleanValue()) {
            saveScheduledNotification(context, notificationDetails);
        }
    }

    private Boolean sendNotificationPayloadMessage(Intent intent) {
        if (!SELECT_NOTIFICATION.equals(intent.getAction()) && !SELECT_FOREGROUND_NOTIFICATION_ACTION.equals(intent.getAction())) {
            return Boolean.FALSE;
        }
        Map<String, Object> mapExtractNotificationResponseMap = extractNotificationResponseMap(intent);
        if (SELECT_FOREGROUND_NOTIFICATION_ACTION.equals(intent.getAction())) {
            processForegroundNotificationAction(intent, mapExtractNotificationResponseMap);
        }
        this.channel.a("didReceiveNotificationResponse", mapExtractNotificationResponseMap, null);
        return Boolean.TRUE;
    }

    private void setActivity(Activity activity) {
        this.mainActivity = activity;
    }

    private static void setBigPictureStyle(Context context, NotificationDetails notificationDetails, G.o oVar) {
        BigPictureStyleInformation bigPictureStyleInformation = (BigPictureStyleInformation) notificationDetails.styleInformation;
        m mVar = new m();
        if (bigPictureStyleInformation.contentTitle != null) {
            mVar.f2174b = G.o.b(bigPictureStyleInformation.htmlFormatContentTitle.booleanValue() ? fromHtml(bigPictureStyleInformation.contentTitle) : bigPictureStyleInformation.contentTitle);
        }
        if (bigPictureStyleInformation.summaryText != null) {
            mVar.f2175c = G.o.b(bigPictureStyleInformation.htmlFormatSummaryText.booleanValue() ? fromHtml(bigPictureStyleInformation.summaryText) : bigPictureStyleInformation.summaryText);
            mVar.f2176d = true;
        }
        if (bigPictureStyleInformation.hideExpandedLargeIcon.booleanValue()) {
            mVar.f2102f = null;
            mVar.f2103g = true;
        } else {
            Object obj = bigPictureStyleInformation.largeIcon;
            if (obj != null) {
                Bitmap bitmapFromSource = getBitmapFromSource(context, obj, bigPictureStyleInformation.largeIconBitmapSource);
                mVar.f2102f = bitmapFromSource == null ? null : IconCompat.d(bitmapFromSource);
                mVar.f2103g = true;
            }
        }
        Bitmap bitmapFromSource2 = getBitmapFromSource(context, bigPictureStyleInformation.bigPicture, bigPictureStyleInformation.bigPictureBitmapSource);
        mVar.f2101e = bitmapFromSource2 != null ? IconCompat.d(bitmapFromSource2) : null;
        oVar.d(mVar);
    }

    private static void setBigTextStyle(NotificationDetails notificationDetails, G.o oVar) {
        BigTextStyleInformation bigTextStyleInformation = (BigTextStyleInformation) notificationDetails.styleInformation;
        G.n nVar = new G.n();
        if (bigTextStyleInformation.bigText != null) {
            nVar.f2105e = G.o.b(bigTextStyleInformation.htmlFormatBigText.booleanValue() ? fromHtml(bigTextStyleInformation.bigText) : bigTextStyleInformation.bigText);
        }
        if (bigTextStyleInformation.contentTitle != null) {
            nVar.f2174b = G.o.b(bigTextStyleInformation.htmlFormatContentTitle.booleanValue() ? fromHtml(bigTextStyleInformation.contentTitle) : bigTextStyleInformation.contentTitle);
        }
        if (bigTextStyleInformation.summaryText != null) {
            nVar.f2175c = G.o.b(bigTextStyleInformation.htmlFormatSummaryText.booleanValue() ? fromHtml(bigTextStyleInformation.summaryText) : bigTextStyleInformation.summaryText);
            nVar.f2176d = true;
        }
        oVar.d(nVar);
    }

    private void setCanScheduleExactNotifications(l.d dVar) {
        if (Build.VERSION.SDK_INT < 31) {
            dVar.success(Boolean.TRUE);
        } else {
            dVar.success(Boolean.valueOf(getAlarmManager(this.applicationContext).canScheduleExactAlarms()));
        }
    }

    private static void setCategory(NotificationDetails notificationDetails, G.o oVar) {
        String str = notificationDetails.category;
        if (str == null) {
            return;
        }
        oVar.f2136x = str;
    }

    private static void setInboxStyle(NotificationDetails notificationDetails, G.o oVar) {
        InboxStyleInformation inboxStyleInformation = (InboxStyleInformation) notificationDetails.styleInformation;
        r rVar = new r();
        if (inboxStyleInformation.contentTitle != null) {
            rVar.f2174b = G.o.b(inboxStyleInformation.htmlFormatContentTitle.booleanValue() ? fromHtml(inboxStyleInformation.contentTitle) : inboxStyleInformation.contentTitle);
        }
        if (inboxStyleInformation.summaryText != null) {
            rVar.f2175c = G.o.b(inboxStyleInformation.htmlFormatSummaryText.booleanValue() ? fromHtml(inboxStyleInformation.summaryText) : inboxStyleInformation.summaryText);
            rVar.f2176d = true;
        }
        ArrayList<String> arrayList = inboxStyleInformation.lines;
        if (arrayList != null) {
            for (String str : arrayList) {
                CharSequence charSequenceFromHtml = str;
                if (inboxStyleInformation.htmlFormatLines.booleanValue()) {
                    charSequenceFromHtml = fromHtml(str);
                }
                if (charSequenceFromHtml != null) {
                    rVar.f2148e.add(G.o.b(charSequenceFromHtml));
                }
            }
        }
        oVar.d(rVar);
    }

    private static void setLights(NotificationDetails notificationDetails, G.o oVar) {
        if (!BooleanUtils.getValue(notificationDetails.enableLights) || notificationDetails.ledOnMs == null || notificationDetails.ledOffMs == null) {
            return;
        }
        int iIntValue = notificationDetails.ledColor.intValue();
        int iIntValue2 = notificationDetails.ledOnMs.intValue();
        int iIntValue3 = notificationDetails.ledOffMs.intValue();
        Notification notification = oVar.f2112G;
        notification.ledARGB = iIntValue;
        notification.ledOnMS = iIntValue2;
        notification.ledOffMS = iIntValue3;
        notification.flags = ((iIntValue2 == 0 || iIntValue3 == 0) ? 0 : 1) | (notification.flags & (-2));
    }

    private static void setMediaStyle(G.o oVar) {
        oVar.d(new p102n0.c());
    }

    private static void setMessagingStyle(Context context, NotificationDetails notificationDetails, G.o oVar) {
        MessagingStyleInformation messagingStyleInformation = (MessagingStyleInformation) notificationDetails.styleInformation;
        s sVar = new s(buildPerson(context, messagingStyleInformation.person));
        sVar.f2153i = Boolean.valueOf(BooleanUtils.getValue(messagingStyleInformation.groupConversation));
        String str = messagingStyleInformation.conversationTitle;
        if (str != null) {
            sVar.f2152h = str;
        }
        ArrayList<MessageDetails> arrayList = messagingStyleInformation.messages;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator<MessageDetails> it = messagingStyleInformation.messages.iterator();
            while (it.hasNext()) {
                s.d dVarCreateMessage = createMessage(context, it.next());
                if (dVarCreateMessage != null) {
                    ArrayList arrayList2 = sVar.f2149e;
                    arrayList2.add(dVarCreateMessage);
                    if (arrayList2.size() > 25) {
                        arrayList2.remove(0);
                    }
                }
            }
        }
        oVar.d(sVar);
    }

    private static void setProgress(NotificationDetails notificationDetails, G.o oVar) {
        if (BooleanUtils.getValue(notificationDetails.showProgress)) {
            int iIntValue = notificationDetails.maxProgress.intValue();
            int iIntValue2 = notificationDetails.progress.intValue();
            boolean zBooleanValue = notificationDetails.indeterminate.booleanValue();
            oVar.f2129p = iIntValue;
            oVar.f2130q = iIntValue2;
            oVar.f2131r = zBooleanValue;
        }
    }

    private static void setSmallIcon(Context context, NotificationDetails notificationDetails, G.o oVar) {
        if (!StringUtils.isNullOrEmpty(notificationDetails.icon).booleanValue()) {
            oVar.f2112G.icon = getDrawableResourceId(context, notificationDetails.icon);
            return;
        }
        String string = context.getSharedPreferences(SHARED_PREFERENCES_KEY, 0).getString(DEFAULT_ICON, null);
        if (StringUtils.isNullOrEmpty(string).booleanValue()) {
            oVar.f2112G.icon = notificationDetails.iconResourceId.intValue();
        } else {
            oVar.f2112G.icon = getDrawableResourceId(context, string);
        }
    }

    private static void setSound(Context context, NotificationDetails notificationDetails, G.o oVar) {
        if (!BooleanUtils.getValue(notificationDetails.playSound)) {
            Notification notification = oVar.f2112G;
            notification.sound = null;
            notification.audioStreamType = -1;
            notification.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
            return;
        }
        Uri uriRetrieveSoundResourceUri = retrieveSoundResourceUri(context, notificationDetails.sound, notificationDetails.soundSource);
        Notification notification2 = oVar.f2112G;
        notification2.sound = uriRetrieveSoundResourceUri;
        notification2.audioStreamType = -1;
        notification2.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
    }

    private static void setStyle(Context context, NotificationDetails notificationDetails, G.o oVar) {
        int i9 = f.f12305c[notificationDetails.style.ordinal()];
        if (i9 == 1) {
            setBigPictureStyle(context, notificationDetails, oVar);
            return;
        }
        if (i9 == 2) {
            setBigTextStyle(notificationDetails, oVar);
            return;
        }
        if (i9 == 3) {
            setInboxStyle(notificationDetails, oVar);
        } else if (i9 == 4) {
            setMessagingStyle(context, notificationDetails, oVar);
        } else {
            if (i9 != 5) {
                return;
            }
            setMediaStyle(oVar);
        }
    }

    private static void setTimeoutAfter(NotificationDetails notificationDetails, G.o oVar) {
        Long l8 = notificationDetails.timeoutAfter;
        if (l8 == null) {
            return;
        }
        oVar.f2109D = l8.longValue();
    }

    private static void setVibrationPattern(NotificationDetails notificationDetails, G.o oVar) {
        if (!BooleanUtils.getValue(notificationDetails.enableVibration)) {
            oVar.f2112G.vibrate = new long[]{0};
            return;
        }
        long[] jArr = notificationDetails.vibrationPattern;
        if (jArr == null || jArr.length <= 0) {
            return;
        }
        oVar.f2112G.vibrate = jArr;
    }

    private static void setVisibility(NotificationDetails notificationDetails, G.o oVar) {
        int i9;
        Integer num = notificationDetails.visibility;
        if (num == null) {
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            i9 = 1;
            if (iIntValue != 1) {
                if (iIntValue != 2) {
                    throw new IllegalArgumentException("Unknown index: " + notificationDetails.visibility);
                }
                i9 = -1;
            }
        } else {
            i9 = 0;
        }
        oVar.f2106A = i9;
    }

    private static void setupAlarm(NotificationDetails notificationDetails, AlarmManager alarmManager, long j, PendingIntent pendingIntent) {
        if (notificationDetails.scheduleMode == null) {
            notificationDetails.scheduleMode = ScheduleMode.exact;
        }
        if (notificationDetails.scheduleMode.useAllowWhileIdle()) {
            setupAllowWhileIdleAlarm(notificationDetails, alarmManager, j, pendingIntent);
            return;
        }
        if (notificationDetails.scheduleMode.useExactAlarm()) {
            checkCanScheduleExactAlarms(alarmManager);
            alarmManager.setExact(0, j, pendingIntent);
        } else if (!notificationDetails.scheduleMode.useAlarmClock()) {
            alarmManager.set(0, j, pendingIntent);
        } else {
            checkCanScheduleExactAlarms(alarmManager);
            alarmManager.setAlarmClock(new AlarmManager.AlarmClockInfo(j, pendingIntent), pendingIntent);
        }
    }

    private static void setupAllowWhileIdleAlarm(NotificationDetails notificationDetails, AlarmManager alarmManager, long j, PendingIntent pendingIntent) {
        if (notificationDetails.scheduleMode.useExactAlarm()) {
            checkCanScheduleExactAlarms(alarmManager);
            alarmManager.setExactAndAllowWhileIdle(0, j, pendingIntent);
        } else if (!notificationDetails.scheduleMode.useAlarmClock()) {
            alarmManager.setAndAllowWhileIdle(0, j, pendingIntent);
        } else {
            checkCanScheduleExactAlarms(alarmManager);
            alarmManager.setAlarmClock(new AlarmManager.AlarmClockInfo(j, pendingIntent), pendingIntent);
        }
    }

    private static void setupNotificationChannel(Context context, NotificationChannelDetails notificationChannelDetails) {
        Integer num;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        NotificationChannel notificationChannel = new NotificationChannel(notificationChannelDetails.id, notificationChannelDetails.name, notificationChannelDetails.importance.intValue());
        notificationChannel.setDescription(notificationChannelDetails.description);
        notificationChannel.setGroup(notificationChannelDetails.groupId);
        if (notificationChannelDetails.playSound.booleanValue()) {
            Integer num2 = notificationChannelDetails.audioAttributesUsage;
            notificationChannel.setSound(retrieveSoundResourceUri(context, notificationChannelDetails.sound, notificationChannelDetails.soundSource), new AudioAttributes.Builder().setUsage(num2 != null ? num2.intValue() : 5).build());
        } else {
            notificationChannel.setSound(null, null);
        }
        if (BooleanUtils.getValue(notificationChannelDetails.bypassDnd)) {
            if (notificationManager.isNotificationPolicyAccessGranted()) {
                notificationChannel.setBypassDnd(true);
            } else {
                Log.w(TAG, "Channel '" + notificationChannelDetails.name + "' was set to bypass Do Not Disturb but the OS prevents it.");
            }
        }
        notificationChannel.enableVibration(BooleanUtils.getValue(notificationChannelDetails.enableVibration));
        long[] jArr = notificationChannelDetails.vibrationPattern;
        if (jArr != null && jArr.length > 0) {
            notificationChannel.setVibrationPattern(jArr);
        }
        boolean value = BooleanUtils.getValue(notificationChannelDetails.enableLights);
        notificationChannel.enableLights(value);
        if (value && (num = notificationChannelDetails.ledColor) != null) {
            notificationChannel.setLightColor(num.intValue());
        }
        notificationChannel.setShowBadge(BooleanUtils.getValue(notificationChannelDetails.showBadge));
        notificationManager.createNotificationChannel(notificationChannel);
    }

    private void show(j jVar, l.d dVar) {
        NotificationDetails notificationDetailsExtractNotificationDetails = extractNotificationDetails(dVar, (Map) jVar.f20670b);
        if (notificationDetailsExtractNotificationDetails != null) {
            showNotification(this.applicationContext, notificationDetailsExtractNotificationDetails);
            dVar.success(null);
        }
    }

    public static void showNotification(Context context, NotificationDetails notificationDetails) {
        Notification notificationCreateNotification = createNotification(context, notificationDetails);
        y notificationManager = getNotificationManager(context);
        String str = notificationDetails.tag;
        if (str != null) {
            notificationManager.b(str, notificationDetails.id.intValue(), notificationCreateNotification);
        } else {
            notificationManager.b(null, notificationDetails.id.intValue(), notificationCreateNotification);
        }
    }

    private void startForegroundService(j jVar, l.d dVar) {
        Map<String, Object> map = (Map) jVar.a("notificationData");
        Integer num = (Integer) jVar.a("startType");
        ArrayList arrayList = (ArrayList) jVar.a("foregroundServiceTypes");
        if (arrayList != null && arrayList.size() == 0) {
            dVar.error("ARGUMENT_ERROR", "If foregroundServiceTypes is non-null it must not be empty!", null);
            return;
        }
        if (map == null || num == null) {
            dVar.error("ARGUMENT_ERROR", "An argument passed to startForegroundService was null!", null);
            return;
        }
        NotificationDetails notificationDetailsExtractNotificationDetails = extractNotificationDetails(dVar, map);
        if (notificationDetailsExtractNotificationDetails != null) {
            if (notificationDetailsExtractNotificationDetails.id.intValue() == 0) {
                dVar.error("ARGUMENT_ERROR", "The id of the notification for a foreground service must not be 0!", null);
                return;
            }
            com.dexterous.flutterlocalnotifications.b bVar = new com.dexterous.flutterlocalnotifications.b(notificationDetailsExtractNotificationDetails, num.intValue(), arrayList);
            Intent intent = new Intent(this.applicationContext, (Class<?>) ForegroundService.class);
            intent.putExtra("com.dexterous.flutterlocalnotifications.ForegroundServiceStartParameter", bVar);
            this.applicationContext.startForegroundService(intent);
            dVar.success(null);
        }
    }

    private void stopForegroundService(l.d dVar) {
        this.applicationContext.stopService(new Intent(this.applicationContext, (Class<?>) ForegroundService.class));
        dVar.success(null);
    }

    private Integer tryParseInt(String str) {
        try {
            return Integer.valueOf(Integer.parseInt(str));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    private void zonedSchedule(j jVar, l.d dVar) {
        NotificationDetails notificationDetailsExtractNotificationDetails = extractNotificationDetails(dVar, (Map) jVar.f20670b);
        if (notificationDetailsExtractNotificationDetails != null) {
            if (notificationDetailsExtractNotificationDetails.matchDateTimeComponents != null) {
                notificationDetailsExtractNotificationDetails.scheduledDateTime = getNextFireDateMatchingDateTimeComponents(notificationDetailsExtractNotificationDetails);
            }
            try {
                zonedScheduleNotification(this.applicationContext, notificationDetailsExtractNotificationDetails, Boolean.TRUE);
                dVar.success(null);
            } catch (i e6) {
                dVar.error(e6.f12312a, e6.getMessage(), null);
            }
        }
    }

    private static void zonedScheduleNextNotification(Context context, NotificationDetails notificationDetails) {
        String nextFireDate = getNextFireDate(notificationDetails);
        if (nextFireDate == null) {
            return;
        }
        notificationDetails.scheduledDateTime = nextFireDate;
        zonedScheduleNotification(context, notificationDetails, Boolean.TRUE);
    }

    private static void zonedScheduleNextNotificationMatchingDateComponents(Context context, NotificationDetails notificationDetails) {
        String nextFireDateMatchingDateTimeComponents = getNextFireDateMatchingDateTimeComponents(notificationDetails);
        if (nextFireDateMatchingDateTimeComponents == null) {
            return;
        }
        notificationDetails.scheduledDateTime = nextFireDateMatchingDateTimeComponents;
        zonedScheduleNotification(context, notificationDetails, Boolean.TRUE);
    }

    private static void zonedScheduleNotification(Context context, NotificationDetails notificationDetails, Boolean bool) {
        String json = buildGson().toJson(notificationDetails);
        Intent intent = new Intent(context, (Class<?>) ScheduledNotificationReceiver.class);
        intent.putExtra(NOTIFICATION_DETAILS, json);
        setupAlarm(notificationDetails, getAlarmManager(context), ZonedDateTime.of(LocalDateTime.parse(notificationDetails.scheduledDateTime), ZoneId.of(notificationDetails.timeZoneName)).toInstant().toEpochMilli(), getBroadcastPendingIntent(context, notificationDetails.id.intValue(), intent));
        if (bool.booleanValue()) {
            saveScheduledNotification(context, notificationDetails);
        }
    }

    public void hasNotificationPolicyAccess(l.d dVar) {
        dVar.success(Boolean.valueOf(((NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION)).isNotificationPolicyAccessGranted()));
    }

    @Override // p100m7.n
    public boolean onActivityResult(int i9, int i10, Intent intent) {
        if (i9 != 1 && i9 != 2 && i9 != 3 && i9 != 4) {
            return false;
        }
        h hVar = this.permissionRequestProgress;
        h hVar2 = h.f12309d;
        h hVar3 = h.f12306a;
        if (hVar == hVar2 && i9 == 2 && Build.VERSION.SDK_INT >= 31) {
            this.callback.a(getAlarmManager(this.applicationContext).canScheduleExactAlarms());
            this.permissionRequestProgress = hVar3;
        }
        if (this.permissionRequestProgress == h.f12310e && i9 == 3 && Build.VERSION.SDK_INT >= 34) {
            this.callback.a(((NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION)).canUseFullScreenIntent());
            this.permissionRequestProgress = hVar3;
        }
        if (this.permissionRequestProgress == h.f12308c && i9 == 4) {
            this.callback.a(((NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION)).isNotificationPolicyAccessGranted());
            this.permissionRequestProgress = hVar3;
        }
        return true;
    }

    @Override // p054g7.a
    public void onAttachedToActivity(p054g7.b bVar) {
        a7.a.b bVar2 = (a7.a.b) bVar;
        bVar2.f5803e.add(this);
        bVar2.b(this);
        bVar2.a(this);
        Z6.e eVar = bVar2.f5799a;
        this.mainActivity = eVar;
        Intent intent = eVar.getIntent();
        if (launchedActivityFromHistory(intent) || !SELECT_FOREGROUND_NOTIFICATION_ACTION.equals(intent.getAction())) {
            return;
        }
        processForegroundNotificationAction(intent, extractNotificationResponseMap(intent));
    }

    @Override // p045f7.a
    public void onAttachedToEngine(f7.a.b bVar) {
        this.applicationContext = bVar.f18886a;
        l lVar = new l(bVar.f18888c, METHOD_CHANNEL);
        this.channel = lVar;
        lVar.b(this);
    }

    @Override // p054g7.a
    public void onDetachedFromActivity() {
        this.mainActivity = null;
    }

    @Override // p054g7.a
    public void onDetachedFromActivityForConfigChanges() {
        this.mainActivity = null;
    }

    @Override // p045f7.a
    public void onDetachedFromEngine(f7.a.b bVar) {
        this.channel.b(null);
        this.channel = null;
        this.applicationContext = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        String str = jVar.f20669a;
        str.getClass();
        byte b9 = -1;
        switch (str.hashCode()) {
            case -2096263152:
                if (str.equals(STOP_FOREGROUND_SERVICE)) {
                    b9 = 0;
                }
                break;
            case -2041662895:
                if (str.equals(GET_NOTIFICATION_CHANNELS_METHOD)) {
                    b9 = 1;
                }
                break;
            case -1873731438:
                if (str.equals(DELETE_NOTIFICATION_CHANNEL_GROUP_METHOD)) {
                    b9 = 2;
                }
                break;
            case -1785484984:
                if (str.equals(REQUEST_NOTIFICATIONS_PERMISSION_METHOD)) {
                    b9 = 3;
                }
                break;
            case -1624574341:
                if (str.equals(HAS_NOTIFICATION_POLICY_ACCESS_METHOD)) {
                    b9 = 4;
                }
                break;
            case -1367724422:
                if (str.equals(CANCEL_METHOD)) {
                    b9 = 5;
                }
                break;
            case -1108601471:
                if (str.equals(REQUEST_EXACT_ALARMS_PERMISSION_METHOD)) {
                    b9 = 6;
                }
                break;
            case -950516363:
                if (str.equals(REQUEST_FULL_SCREEN_INTENT_PERMISSION_METHOD)) {
                    b9 = 7;
                }
                break;
            case -799130106:
                if (str.equals(PENDING_NOTIFICATION_REQUESTS_METHOD)) {
                    b9 = 8;
                }
                break;
            case -321037320:
                if (str.equals(CANCEL_ALL_PENDING_NOTIFICATIONS_METHOD)) {
                    b9 = 9;
                }
                break;
            case -208611345:
                if (str.equals(GET_NOTIFICATION_APP_LAUNCH_DETAILS_METHOD)) {
                    b9 = 10;
                }
                break;
            case 3529469:
                if (str.equals(SHOW_METHOD)) {
                    b9 = 11;
                }
                break;
            case 6625712:
                if (str.equals(PERIODICALLY_SHOW_METHOD)) {
                    b9 = 12;
                }
                break;
            case 116003316:
                if (str.equals(GET_ACTIVE_NOTIFICATION_MESSAGING_STYLE_METHOD)) {
                    b9 = 13;
                }
                break;
            case 476547271:
                if (str.equals(CANCEL_ALL_METHOD)) {
                    b9 = 14;
                }
                break;
            case 548573423:
                if (str.equals(ZONED_SCHEDULE_METHOD)) {
                    b9 = 15;
                }
                break;
            case 767006947:
                if (str.equals(CREATE_NOTIFICATION_CHANNEL_GROUP_METHOD)) {
                    b9 = 16;
                }
                break;
            case 825311171:
                if (str.equals(GET_CALLBACK_HANDLE_METHOD)) {
                    b9 = 17;
                }
                break;
            case 871091088:
                if (str.equals(INITIALIZE_METHOD)) {
                    b9 = 18;
                }
                break;
            case 891942317:
                if (str.equals(ARE_NOTIFICATIONS_ENABLED_METHOD)) {
                    b9 = 19;
                }
                break;
            case 972029712:
                if (str.equals(CAN_SCHEDULE_EXACT_NOTIFICATIONS_METHOD)) {
                    b9 = 20;
                }
                break;
            case 1008472557:
                if (str.equals(DELETE_NOTIFICATION_CHANNEL_METHOD)) {
                    b9 = 21;
                }
                break;
            case 1207771056:
                if (str.equals(START_FOREGROUND_SERVICE)) {
                    b9 = AttrAndFunCode.SYS_INFO_FUNCTION_LOW_POWER;
                }
                break;
            case 1594833996:
                if (str.equals(GET_ACTIVE_NOTIFICATIONS_METHOD)) {
                    b9 = 23;
                }
                break;
            case 1653467900:
                if (str.equals(CREATE_NOTIFICATION_CHANNEL_METHOD)) {
                    b9 = 24;
                }
                break;
            case 2017789808:
                if (str.equals(REQUEST_NOTIFICATION_POLICY_ACCESS_METHOD)) {
                    b9 = 25;
                }
                break;
            case 2147197514:
                if (str.equals(PERIODICALLY_SHOW_WITH_DURATION_METHOD)) {
                    b9 = 26;
                }
                break;
        }
        switch (b9) {
            case 0:
                stopForegroundService(dVar);
                break;
            case 1:
                getNotificationChannels(dVar);
                break;
            case 2:
                deleteNotificationChannelGroup(jVar, dVar);
                break;
            case 3:
                requestNotificationsPermission(new b(dVar));
                break;
            case 4:
                hasNotificationPolicyAccess(dVar);
                break;
            case 5:
                cancel(jVar, dVar);
                break;
            case 6:
                requestExactAlarmsPermission(new c(dVar));
                break;
            case 7:
                requestFullScreenIntentPermission(new d(dVar));
                break;
            case 8:
                pendingNotificationRequests(dVar);
                break;
            case 9:
                cancelAllPendingNotifications(dVar);
                break;
            case 10:
                getNotificationAppLaunchDetails(dVar);
                break;
            case 11:
                show(jVar, dVar);
                break;
            case 12:
                repeat(jVar, dVar);
                break;
            case 13:
                getActiveNotificationMessagingStyle(jVar, dVar);
                break;
            case 14:
                cancelAllNotifications(dVar);
                break;
            case 15:
                zonedSchedule(jVar, dVar);
                break;
            case 16:
                createNotificationChannelGroup(jVar, dVar);
                break;
            case 17:
                getCallbackHandle(dVar);
                break;
            case 18:
                initialize(jVar, dVar);
                break;
            case 19:
                areNotificationsEnabled(dVar);
                break;
            case 20:
                setCanScheduleExactNotifications(dVar);
                break;
            case 21:
                deleteNotificationChannel(jVar, dVar);
                break;
            case 22:
                startForegroundService(jVar, dVar);
                break;
            case 23:
                getActiveNotifications(dVar);
                break;
            case 24:
                createNotificationChannel(jVar, dVar);
                break;
            case 25:
                requestNotificationPolicyAccess(new e(dVar));
                break;
            case 26:
                repeat(jVar, dVar);
                break;
            default:
                dVar.notImplemented();
                break;
        }
    }

    @Override // p100m7.o
    public boolean onNewIntent(Intent intent) {
        Activity activity;
        boolean zBooleanValue = sendNotificationPayloadMessage(intent).booleanValue();
        if (zBooleanValue && (activity = this.mainActivity) != null) {
            activity.setIntent(intent);
        }
        return zBooleanValue;
    }

    @Override // p054g7.a
    public void onReattachedToActivityForConfigChanges(p054g7.b bVar) {
        a7.a.b bVar2 = (a7.a.b) bVar;
        bVar2.f5803e.add(this);
        bVar2.b(this);
        bVar2.a(this);
        this.mainActivity = bVar2.f5799a;
    }

    @Override // p100m7.p
    public boolean onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        boolean z8 = false;
        if (this.permissionRequestProgress == h.f12307b && i9 == 1) {
            if (iArr.length > 0 && iArr[0] == 0) {
                z8 = true;
            }
            this.callback.a(z8);
            this.permissionRequestProgress = h.f12306a;
        }
        return z8;
    }

    public void requestExactAlarmsPermission(com.dexterous.flutterlocalnotifications.c cVar) {
        h hVar = this.permissionRequestProgress;
        h hVar2 = h.f12306a;
        if (hVar != hVar2) {
            cVar.b();
            return;
        }
        this.callback = cVar;
        if (Build.VERSION.SDK_INT < 31) {
            cVar.a(true);
            return;
        }
        if (getAlarmManager(this.applicationContext).canScheduleExactAlarms()) {
            this.callback.a(true);
            this.permissionRequestProgress = hVar2;
            return;
        }
        this.permissionRequestProgress = h.f12309d;
        this.mainActivity.startActivityForResult(new Intent("android.settings.REQUEST_SCHEDULE_EXACT_ALARM", Uri.parse("package:" + this.applicationContext.getPackageName())), 2);
    }

    public void requestFullScreenIntentPermission(com.dexterous.flutterlocalnotifications.c cVar) {
        h hVar = this.permissionRequestProgress;
        h hVar2 = h.f12306a;
        if (hVar != hVar2) {
            cVar.b();
            return;
        }
        this.callback = cVar;
        if (Build.VERSION.SDK_INT < 34) {
            cVar.a(true);
            return;
        }
        NotificationManager notificationManager = (NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION);
        getAlarmManager(this.applicationContext);
        if (notificationManager.canUseFullScreenIntent()) {
            this.callback.a(true);
            this.permissionRequestProgress = hVar2;
            return;
        }
        this.permissionRequestProgress = h.f12310e;
        this.mainActivity.startActivityForResult(new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.parse("package:" + this.applicationContext.getPackageName())), 3);
    }

    public void requestNotificationPolicyAccess(com.dexterous.flutterlocalnotifications.c cVar) {
        h hVar = this.permissionRequestProgress;
        h hVar2 = h.f12306a;
        if (hVar != hVar2) {
            cVar.b();
            return;
        }
        this.callback = cVar;
        if (((NotificationManager) this.applicationContext.getSystemService(RemoteMessageConst.NOTIFICATION)).isNotificationPolicyAccessGranted()) {
            this.callback.a(true);
            this.permissionRequestProgress = hVar2;
        } else {
            this.permissionRequestProgress = h.f12308c;
            this.mainActivity.startActivityForResult(new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"), 4);
        }
    }

    public void requestNotificationsPermission(com.dexterous.flutterlocalnotifications.c cVar) {
        h hVar = this.permissionRequestProgress;
        h hVar2 = h.f12306a;
        if (hVar != hVar2) {
            cVar.b();
            return;
        }
        this.callback = cVar;
        if (Build.VERSION.SDK_INT < 33) {
            this.callback.a(new y(this.mainActivity).f2188b.areNotificationsEnabled());
        } else if (I.a.a(this.mainActivity, "android.permission.POST_NOTIFICATIONS") == 0) {
            this.callback.a(true);
            this.permissionRequestProgress = hVar2;
        } else {
            this.permissionRequestProgress = h.f12307b;
            C0314b.d(this.mainActivity, new String[]{"android.permission.POST_NOTIFICATIONS"}, 1);
        }
    }
}
