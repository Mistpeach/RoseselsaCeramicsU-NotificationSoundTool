package com.heytap.mcssdk.c;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.constant.c;
import com.heytap.mcssdk.constant.d;
import com.heytap.mcssdk.utils.e;
import com.heytap.msp.push.HeytapPushManager;
import com.heytap.msp.push.constant.ConfigConstant;
import com.heytap.msp.push.mode.DataMessage;
import com.heytap.msp.push.mode.NotificationSortMessage;
import com.heytap.msp.push.notification.ISortListener;
import com.heytap.msp.push.notification.PushNotification;
import com.heytap.msp.push.statis.StatisticUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f14392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f14393d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f14395f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f14396g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private StatusBarNotification f14397h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f14390a = 3;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<NotificationSortMessage> f14391b = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<String> f14394e = new ArrayList();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f14398a = new b();

        private a() {
        }
    }

    private int a(List<NotificationSortMessage> list, int i9) {
        int size = list == null ? 0 : list.size();
        if (i9 <= 0 || size == 0) {
            return i9;
        }
        if (size < i9) {
            int i10 = i9 - size;
            list.clear();
            return i10;
        }
        for (int i11 = 0; i11 < i9; i11++) {
            list.remove((size - 1) - i11);
        }
        return 0;
    }

    private void b() {
        this.f14395f = 0;
        this.f14396g = 0;
        this.f14392c = 0;
        this.f14393d = 0;
        this.f14391b.clear();
        this.f14394e.clear();
        this.f14397h = null;
    }

    public static b a() {
        return a.f14398a;
    }

    private void b(int i9) {
        if (i9 == -1) {
            this.f14396g++;
        } else if (i9 == 1) {
            this.f14395f++;
        }
    }

    private DataMessage a(Context context, NotificationSortMessage notificationSortMessage) {
        DataMessage dataMessage = new DataMessage(context.getPackageName(), notificationSortMessage.getMessageId());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(d.b.f14474a, "false");
            String statisticData = notificationSortMessage.getStatisticData();
            if (!TextUtils.isEmpty(statisticData)) {
                jSONObject.put(d.b.f14475b, statisticData);
            }
            dataMessage.setStatisticsExtra(jSONObject.toString());
        } catch (JSONException unused) {
        }
        return dataMessage;
    }

    private void a(int i9) {
        if (i9 == 7) {
            this.f14392c++;
        } else if (i9 == 5) {
            this.f14393d++;
        }
    }

    private void a(NotificationManager notificationManager, Context context, int i9) {
        a(com.heytap.mcssdk.c.a.a(notificationManager, context.getPackageName()), i9);
    }

    private void a(Context context, NotificationManager notificationManager, int i9) {
        a(this.f14391b, i9);
        a(context, notificationManager, this.f14391b);
    }

    private void a(Context context, NotificationManager notificationManager, List<NotificationSortMessage> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = new ArrayList();
        a(context, notificationManager, jSONArray, list, arrayList);
        if (jSONArray.length() != 0) {
            try {
                jSONObject.put(d.b.f14476c, jSONArray);
                HeytapPushManager.cancelNotification(jSONObject);
            } catch (JSONException unused) {
            }
        }
        if (arrayList.size() != 0) {
            HashMap map = new HashMap();
            map.put(c.a.f14470d, arrayList);
            StatisticUtils.statisticEvent(context, map);
        }
    }

    private void a(Context context, NotificationManager notificationManager, JSONArray jSONArray, List<NotificationSortMessage> list, List<DataMessage> list2) {
        for (NotificationSortMessage notificationSortMessage : list) {
            if (notificationSortMessage.isMcs()) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, notificationSortMessage.getMessageId());
                    jSONObject.put(ConfigConstant.NotificationSort.EXTRA_NOTIFY_ID, notificationSortMessage.getNotifyId());
                    jSONArray.put(jSONObject);
                } catch (JSONException unused) {
                }
            } else {
                list2.add(a(context, notificationSortMessage));
                this.f14394e.add(notificationSortMessage.getMessageId());
            }
            notificationManager.cancel(notificationSortMessage.getNotifyId());
        }
    }

    private void a(NotificationSortMessage notificationSortMessage) {
        if (notificationSortMessage.getAutoDelete() != 1) {
            return;
        }
        if (this.f14391b.size() != 0) {
            for (int size = this.f14391b.size() - 1; size >= 0; size--) {
                NotificationSortMessage notificationSortMessage2 = this.f14391b.get(size);
                if (notificationSortMessage.getImportantLevel() >= notificationSortMessage2.getImportantLevel() && notificationSortMessage.getPostTime() >= notificationSortMessage2.getPostTime()) {
                    this.f14391b.add(size + 1, notificationSortMessage2);
                    return;
                }
            }
        }
        this.f14391b.add(0, notificationSortMessage);
    }

    private void a(ISortListener iSortListener, boolean z8, PushNotification.Builder builder) {
        if (iSortListener != null) {
            iSortListener.buildCompleted(z8, builder, this.f14394e);
        }
    }

    private void a(PushNotification.Builder builder, NotificationSortMessage notificationSortMessage) {
        Bundle bundle = new Bundle();
        bundle.putInt(ConfigConstant.NotificationSort.EXTRA_AUTO_DELETE, notificationSortMessage.getAutoDelete());
        bundle.putInt(ConfigConstant.NotificationSort.EXTRA_IMPORTANT_LEVEL, notificationSortMessage.getImportantLevel());
        bundle.putString(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, notificationSortMessage.getMessageId());
        bundle.putLong(ConfigConstant.NotificationSort.EXTRA_POST_TIME, System.currentTimeMillis());
        bundle.putBoolean(ConfigConstant.NotificationSort.EXTRA_IS_MCS, false);
        bundle.putString(ConfigConstant.NotificationSort.EXTRA_STATISTIC_DATA, notificationSortMessage.getStatisticData());
        builder.addExtras(bundle);
        builder.setGroup(notificationSortMessage.getGroup());
    }

    public void a(PushNotification.Builder builder, ISortListener iSortListener) {
        if (builder == null) {
            return;
        }
        a(iSortListener, a(builder, builder.getAutoDelete(), builder.getImportantLevel(), builder.getMessageId(), builder.getStatisticData()), builder);
    }

    private void a(StatusBarNotification[] statusBarNotificationArr, int i9) {
        b();
        if (statusBarNotificationArr != null && statusBarNotificationArr.length != 0) {
            for (StatusBarNotification statusBarNotification : statusBarNotificationArr) {
                Bundle bundle = statusBarNotification.getNotification().extras;
                boolean z8 = bundle.getBoolean(ConfigConstant.NotificationSort.EXTRA_IS_MCS, true);
                long j = bundle.getLong(ConfigConstant.NotificationSort.EXTRA_POST_TIME, statusBarNotification.getPostTime());
                String string = bundle.getString(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, "");
                int i10 = bundle.getInt(ConfigConstant.NotificationSort.EXTRA_AUTO_DELETE, 1);
                int i11 = bundle.getInt(ConfigConstant.NotificationSort.EXTRA_IMPORTANT_LEVEL, 5);
                String string2 = bundle.getString(ConfigConstant.NotificationSort.EXTRA_STATISTIC_DATA);
                int id = statusBarNotification.getId();
                if (i9 == id) {
                    this.f14397h = statusBarNotification;
                    return;
                }
                NotificationSortMessage notificationSortMessage = new NotificationSortMessage(string, i11, i10, z8, j, id, string2);
                b(i10);
                a(i11);
                a(notificationSortMessage);
            }
        }
        if (e.g()) {
            e.b("initParams : notDelete:" + this.f14396g + " canDelete : " + this.f14395f + "\n highSize : " + this.f14392c + " normalSize :" + this.f14393d + '\n');
            StringBuilder sb = new StringBuilder("canDeleteList size : ");
            sb.append(this.f14391b.size());
            e.b(sb.toString());
            for (int i12 = 0; i12 < this.f14391b.size(); i12++) {
                NotificationSortMessage notificationSortMessage2 = this.f14391b.get(i12);
                StringBuilder sbA = C0534s.a(i12, "第", "条消息 messageId : ");
                sbA.append(notificationSortMessage2.getMessageId());
                sbA.append(" importanceLevel : ");
                sbA.append(notificationSortMessage2.getImportantLevel());
                sbA.append(" autoDelete : ");
                sbA.append(notificationSortMessage2.getAutoDelete());
                sbA.append(" notifyId: ");
                sbA.append(notificationSortMessage2.getNotifyId());
                sbA.append(" postTime:");
                sbA.append(notificationSortMessage2.getPostTime());
                e.b(sbA.toString());
            }
        }
    }

    private boolean a(NotificationManager notificationManager, Context context, PushNotification.Builder builder, NotificationSortMessage notificationSortMessage) {
        if (e.g()) {
            e.b("dealCurrentMessage : deleteNumber" + (this.f14395f + this.f14396g) + " keepNumber : " + this.f14390a);
        }
        boolean zA = true;
        if (this.f14395f + this.f14396g < this.f14390a) {
            StringBuilder sb = notificationSortMessage.getAutoDelete() == -1 ? new StringBuilder(d.a.f14472b) : new StringBuilder(d.a.f14473c);
            sb.append(context.getPackageName());
            notificationSortMessage.setGroup(sb.toString());
        } else if (notificationSortMessage.getAutoDelete() == -1) {
            notificationSortMessage.setGroup(d.a.f14472b + context.getPackageName());
            int i9 = this.f14390a - this.f14396g;
            if (e.g()) {
                e.b("dealCurrentMessage : allowDelete :" + i9);
            }
            if (i9 > 0) {
                a(context, notificationManager, i9 - 1);
            } else {
                Notification notificationA = com.heytap.mcssdk.c.a.a(context, notificationSortMessage.getGroup(), builder);
                if (notificationA != null) {
                    notificationManager.notify(4096, notificationA);
                }
            }
        } else {
            zA = a(context, notificationManager, notificationSortMessage);
        }
        if (e.g()) {
            e.b("dealCurrentMessage : needPost :" + zA);
        }
        if (zA) {
            a(builder, notificationSortMessage);
            return zA;
        }
        com.heytap.mcssdk.f.a.a(context, c.a.f14469c, a(context, notificationSortMessage));
        return zA;
    }

    private boolean a(Context context, NotificationManager notificationManager, NotificationSortMessage notificationSortMessage) {
        int i9 = this.f14396g;
        int i10 = this.f14390a;
        boolean z8 = false;
        if (i9 >= i10) {
            return false;
        }
        int i11 = i10 - i9;
        if (e.g()) {
            e.b("judgeShowCurrentMessage : allowDelete" + i11);
        }
        if (notificationSortMessage.getImportantLevel() == 7 || (notificationSortMessage.getImportantLevel() != 5 ? this.f14392c + this.f14393d < i11 : this.f14392c < i11)) {
            z8 = true;
        }
        if (z8) {
            a(context, notificationManager, i11 - 1);
        }
        return z8;
    }

    public boolean a(Context context, NotificationManager notificationManager, NotificationSortMessage notificationSortMessage, PushNotification.Builder builder) {
        if (notificationSortMessage.getAutoDelete() == 0 || Build.VERSION.SDK_INT >= 30) {
            return false;
        }
        if (!com.heytap.mcssdk.c.a.a(notificationManager, context.getPackageName(), 4096)) {
            return true;
        }
        notificationSortMessage.setGroup(d.a.f14472b + context.getPackageName());
        a(builder, notificationSortMessage);
        return false;
    }

    private boolean a(Context context, PushNotification.Builder builder, NotificationSortMessage notificationSortMessage) {
        Notification notification;
        int verifyNotifyId = builder.getVerifyNotifyId();
        StatusBarNotification statusBarNotification = this.f14397h;
        if (statusBarNotification == null || verifyNotifyId == -1 || (notification = statusBarNotification.getNotification()) == null) {
            return false;
        }
        StringBuilder sb = notificationSortMessage.getAutoDelete() == 1 ? new StringBuilder(d.a.f14473c) : new StringBuilder(d.a.f14472b);
        sb.append(context.getPackageName());
        notificationSortMessage.setGroup(sb.toString());
        Bundle bundle = notification.extras;
        if (bundle == null) {
            return false;
        }
        String string = bundle.getString(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, "");
        a(builder, notificationSortMessage);
        this.f14394e.add(string);
        return true;
    }

    private boolean a(PushNotification.Builder builder, int i9, int i10, String str, String str2) {
        Context context = PushService.getInstance().getContext();
        if (builder == null || context == null) {
            return false;
        }
        NotificationManager notificationManagerA = com.heytap.mcssdk.c.a.a(context);
        NotificationSortMessage notificationSortMessage = new NotificationSortMessage(str, i10, i9, false, System.currentTimeMillis(), str2);
        if (!a(context, notificationManagerA, notificationSortMessage, builder)) {
            return true;
        }
        a(notificationManagerA, context, builder.getVerifyNotifyId());
        if (a(context, builder, notificationSortMessage)) {
            return true;
        }
        return a(notificationManagerA, context, builder, notificationSortMessage);
    }
}
