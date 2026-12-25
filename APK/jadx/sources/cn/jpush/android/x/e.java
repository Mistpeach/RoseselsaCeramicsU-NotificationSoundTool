package cn.jpush.android.x;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.service.SchedulerReceiver;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile e f11943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private LinkedList<a> f11944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private LinkedList<a> f11945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Comparator<a> f11946d = new Comparator<a>() { // from class: cn.jpush.android.x.e.1
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(a aVar, a aVar2) {
            if (aVar.f11948a < aVar2.f11948a) {
                return -1;
            }
            return aVar.f11948a == aVar2.f11948a ? 0 : 1;
        }
    };

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f11948a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private boolean f11949b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private cn.jpush.android.d.d f11950c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f11951d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f11952e;

        public a(long j, int i9) {
            this.f11948a = j;
            this.f11949b = false;
            this.f11951d = i9;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Item{operationTime=");
            sb.append(this.f11948a);
            sb.append(", showOrDismiss=");
            sb.append(this.f11949b);
            sb.append(", pushEntity=");
            sb.append(this.f11950c);
            sb.append(", notifyId=");
            sb.append(this.f11951d);
            sb.append(", isDelayByInapp=");
            return V5.b.k(sb, this.f11952e, '}');
        }

        public a(long j, cn.jpush.android.d.d dVar, boolean z8) {
            this.f11948a = j;
            this.f11949b = true;
            this.f11950c = dVar;
            this.f11952e = z8;
        }

        public JSONObject a() {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("operationTime", this.f11948a);
                jSONObject.put("showOrDismiss", this.f11949b);
                if (!this.f11949b) {
                    jSONObject.put(RemoteMessageConst.Notification.NOTIFY_ID, this.f11951d);
                    return jSONObject;
                }
                cn.jpush.android.d.d dVar = this.f11950c;
                jSONObject.put("pushEntity", dVar != null ? dVar.c() : null);
                return jSONObject;
            } catch (Throwable unused) {
                return null;
            }
        }

        public a(JSONObject jSONObject) {
            try {
                this.f11948a = jSONObject.getLong("operationTime");
                this.f11949b = jSONObject.optBoolean("showOrDismiss");
                String strOptString = jSONObject.optString("pushEntity");
                if (!TextUtils.isEmpty(strOptString)) {
                    this.f11950c = cn.jpush.android.d.d.b(strOptString);
                }
                this.f11951d = jSONObject.optInt(RemoteMessageConst.Notification.NOTIFY_ID);
            } catch (Throwable unused) {
            }
        }
    }

    private e() {
    }

    public static e a() {
        if (f11943a == null) {
            synchronized (e.class) {
                try {
                    if (f11943a == null) {
                        f11943a = new e();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11943a;
    }

    public void b(Context context) {
        if (this.f11944b != null) {
            JSONArray jSONArray = new JSONArray();
            for (a aVar : this.f11944b) {
                if (aVar.f11952e) {
                    this.f11945c.add(aVar);
                } else {
                    jSONArray.put(aVar.a());
                }
            }
            String string = jSONArray.toString();
            Collections.sort(this.f11944b, this.f11946d);
            Sp.set(context, Key.NotiSchedule().set(string));
        }
    }

    private void b(Context context, a aVar) {
        try {
            Logger.d("NotificationScheduler", "schedule item=" + aVar);
            Intent intent = new Intent(context, (Class<?>) SchedulerReceiver.class);
            intent.setAction(SchedulerReceiver.DELAY_NOTIFY);
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 1000, intent, 67108864);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            if (alarmManager != null) {
                alarmManager.setWindow(0, aVar.f11948a, 300L, broadcast);
                Logger.d("NotificationScheduler", "setAlarm at=" + cn.jpush.android.ad.c.a("yyyy-MM-dd HH:mm:ss").format(new Date(aVar.f11948a)));
            }
        } catch (Throwable th) {
            V5.b.r("can't trigger alarm cause by exception:", "NotificationScheduler", th);
        }
    }

    public void a(Context context) {
        this.f11944b = new LinkedList<>();
        if (this.f11945c == null) {
            this.f11945c = new LinkedList<>();
        }
        String str = (String) Sp.get(context, Key.NotiSchedule());
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    this.f11944b.add(new a(jSONArray.getJSONObject(i9)));
                }
            } catch (Throwable unused) {
            }
        }
        if (this.f11945c.size() > 0) {
            this.f11944b.addAll(this.f11945c);
            this.f11945c.clear();
            Collections.sort(this.f11944b, this.f11946d);
        }
    }

    public synchronized void a(Context context, a aVar) {
        try {
            a(context);
            LinkedList<a> linkedList = new LinkedList<>();
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z8 = aVar != null;
            for (a aVar2 : this.f11944b) {
                if (z8 && aVar2.f11948a > aVar.f11948a) {
                    a(context, linkedList, jCurrentTimeMillis, aVar);
                    z8 = false;
                }
                a(context, linkedList, jCurrentTimeMillis, aVar2);
            }
            if (z8) {
                a(context, linkedList, jCurrentTimeMillis, aVar);
            }
            this.f11944b = linkedList;
            b(context);
            if (!linkedList.isEmpty()) {
                b(context, linkedList.getFirst());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private static void a(Context context, LinkedList<a> linkedList, long j, a aVar) {
        if (aVar == null) {
            return;
        }
        if (aVar.f11950c != null && TextUtils.equals(aVar.f11950c.f11465L, "ssp")) {
            Logger.d("NotificationScheduler", "ssp notification message");
            return;
        }
        if (aVar.f11948a > j) {
            linkedList.add(aVar);
            return;
        }
        if (aVar.f11949b) {
            if (aVar.f11950c != null && d.a(context, aVar.f11950c.f11482d, aVar.f11950c.f11486h, aVar.f11950c.f11479a)) {
                Logger.d("NotificationScheduler", "item: " + aVar + " already cancel");
                return;
            }
            long jB = cn.jpush.android.ad.c.b(aVar.f11950c.ax);
            int iA = b.a(aVar.f11950c);
            if (jB <= 0) {
                Logger.d("NotificationScheduler", "handleNotification:" + aVar);
                b.a.a(context, aVar.f11950c);
                return;
            }
            if (jB <= j) {
                Logger.d("NotificationScheduler", "cancelNotification:" + aVar);
                b.d(context, iA);
                return;
            }
            Logger.d("NotificationScheduler", "handleNotification:" + aVar);
            b.a.a(context, aVar.f11950c);
            linkedList.add(new a(jB, iA));
            return;
        }
        Logger.d("NotificationScheduler", "cancelNotification:" + aVar);
        b.d(context, aVar.f11951d);
    }
}
