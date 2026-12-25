package cn.jiguang.analytics.page;

import W5.e;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.av.d;
import cn.jiguang.aw.j;
import cn.jiguang.aw.v;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.w.f;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class PushSA {
    public static final String CACHE_PATH = "push_stat_cache.json";
    private static final String KEY_SESSION_ID = "session_id";
    public static final String REPORT_ACTIVE_LAUNCH = "active_launch";
    public static final String REPORT_ACTIVE_TERMINATE = "active_terminate";
    private static final String TAG = "PushSA";
    public static boolean isOnPauseInvoke = false;
    public static boolean isOnResumeInvoke = false;
    private boolean activitySwitch;
    private String cur_activity;
    private final Object cur_session_file_lock;
    private String cur_session_id;
    private boolean firstResume;
    private JSONObject flow_cache;
    private long interval;
    private long latestPauseTime;
    private long latestResumeTime;
    private boolean stat_enable;
    private long tempTimelong;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final PushSA f9425a = new PushSA();
    }

    public static class b extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        boolean f9426a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        Context f9427b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        PushSA f9428c;

        public b(boolean z8, Context context, PushSA pushSA) {
            this.f9426a = z8;
            this.f9427b = context;
            this.f9428c = pushSA;
            this.f9527h = PushSA.TAG;
        }

        @Override // cn.jiguang.av.b
        public void a() {
            try {
                if (this.f9426a) {
                    this.f9428c.sendLogRoutine(this.f9427b);
                } else {
                    this.f9428c.saveLogRoutine(this.f9427b);
                }
            } catch (Throwable unused) {
            }
        }
    }

    private PushSA() {
        this.cur_activity = null;
        this.cur_session_id = null;
        this.interval = 30L;
        this.latestResumeTime = 0L;
        this.latestPauseTime = 0L;
        this.firstResume = true;
        this.activitySwitch = false;
        this.stat_enable = true;
        this.tempTimelong = 0L;
        this.flow_cache = null;
        this.cur_session_file_lock = new Object();
    }

    private void clearCurrentLogFile(Context context) {
        j.d(CACHE_PATH);
    }

    private JSONObject createNewSession(Context context, long j) {
        this.cur_session_id = generateSessionID(context, j);
        l.a(context, (g<?>[]) new g[]{g.ad().a(Long.valueOf(this.latestResumeTime)), g.ag().a(this.cur_session_id)});
        JSONObject jSONObject = new JSONObject();
        try {
            wrapDate(jSONObject);
            cn.jiguang.d.a.a(context, jSONObject, REPORT_ACTIVE_LAUNCH);
            jSONObject.put(KEY_SESSION_ID, this.cur_session_id);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    private String generateSessionID(Context context, long j) {
        StringBuilder sb = new StringBuilder();
        String strE = cn.jiguang.d.a.e(context);
        if (!TextUtils.isEmpty(strE)) {
            sb.append(strE);
        }
        sb.append(j);
        return v.d(sb.toString());
    }

    private JSONObject getFlowCache(Context context) {
        if (this.flow_cache == null) {
            this.flow_cache = j.a(CACHE_PATH);
        }
        return this.flow_cache;
    }

    public static PushSA getInstance() {
        return a.f9425a;
    }

    private boolean invokeCheck(Context context, String str) {
        if (!this.stat_enable) {
            f.f(TAG, "stat function has been disabled");
            return false;
        }
        if (context == null) {
            f.f(TAG, "context is null");
            return false;
        }
        if (!(context instanceof Application)) {
            return true;
        }
        f.m(TAG, "Context should be an Activity on this method : " + str);
        return false;
    }

    private boolean isNewSession(Context context) {
        if (!this.firstResume) {
            return this.latestResumeTime - this.latestPauseTime > this.interval * 1000;
        }
        this.firstResume = false;
        f.c(TAG, "statistics start");
        long jLongValue = ((Long) l.a(context, g.af())).longValue();
        StringBuilder sbK = e.k(jLongValue, "lastPause:", ",latestResumeTime:");
        sbK.append(this.latestResumeTime);
        sbK.append(",interval:");
        sbK.append(this.interval * 1000);
        sbK.append(",a:");
        sbK.append(this.latestResumeTime - jLongValue);
        f.c(TAG, sbK.toString());
        return jLongValue <= 0 || this.latestResumeTime - jLongValue > this.interval * 1000;
    }

    private static boolean isTabActivity(Context context) {
        try {
            for (Class<?> superclass = context.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                if ("android.app.TabActivity".equals(superclass.getName())) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    private void saveCurrentLog(Context context, JSONObject jSONObject) {
        j.a(CACHE_PATH, jSONObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void saveLogRoutine(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.cur_session_file_lock) {
            l.a(context, (g<?>[]) new g[]{g.af().a(Long.valueOf(this.latestPauseTime)), g.ae().a(Long.valueOf(this.latestPauseTime))});
            if (cn.jiguang.aw.b.d(context)) {
                JSONObject flowCache = getFlowCache(context);
                if (flowCache == null) {
                    flowCache = new JSONObject();
                }
                try {
                    updateFlowInfo(flowCache, context);
                } catch (Exception unused) {
                }
                updateFlowCache(flowCache);
                saveCurrentLog(context, flowCache);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendLogRoutine(Context context) {
        JSONObject flowCache;
        if (!isNewSession(context)) {
            this.cur_session_id = (String) l.b(context, g.ag());
            return;
        }
        f.f(TAG, "new statistics session");
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObjectCreateNewSession = createNewSession(context, this.latestResumeTime);
        if (jSONObjectCreateNewSession != null) {
            jSONArray.put(jSONObjectCreateNewSession);
        }
        synchronized (this.cur_session_file_lock) {
            flowCache = getFlowCache(context);
            if (flowCache != null && flowCache.length() > 0) {
                try {
                    cn.jiguang.d.a.a(context, flowCache, REPORT_ACTIVE_TERMINATE);
                } catch (Exception unused) {
                }
                clearCurrentLogFile(context);
                this.flow_cache = null;
            }
        }
        if (flowCache != null && flowCache.length() > 0 && cn.jiguang.aw.b.d(context)) {
            jSONArray.put(flowCache);
        }
        cn.jiguang.d.a.a(context, jSONArray);
    }

    private void updateFlowCache(JSONObject jSONObject) {
        this.flow_cache = jSONObject;
    }

    private void updateFlowInfo(JSONObject jSONObject, Context context) throws JSONException {
        long j;
        long jLongValue = ((Long) l.a(context, g.ad())).longValue();
        if (jLongValue <= 0) {
            long j8 = this.latestPauseTime - this.tempTimelong;
            j = j8 > 0 ? j8 / 1000 : 10L;
            l.a(context, (g<?>[]) new g[]{g.ad().a(Long.valueOf(this.tempTimelong))});
        } else {
            j = (this.latestPauseTime - jLongValue) / 1000;
        }
        jSONObject.put("duration", j);
        jSONObject.put("itime", System.currentTimeMillis() / 1000);
        jSONObject.put(KEY_SESSION_ID, this.cur_session_id);
        wrapDate(jSONObject);
    }

    private void wrapDate(JSONObject jSONObject) throws JSONException {
        String strB = cn.jiguang.aw.f.b();
        String str = strB.split(BundleUtil.UNDERLINE_TAG)[0];
        String str2 = strB.split(BundleUtil.UNDERLINE_TAG)[1];
        jSONObject.put("date", str);
        jSONObject.put(CrashHianalyticsData.TIME, str2);
    }

    public long getInterval() {
        return this.interval;
    }

    public boolean isStatEnable() {
        return this.stat_enable;
    }

    public void onFragmentPause(Context context, String str) {
        if (!this.activitySwitch) {
            f.c(TAG, "JCoreInterface.onPause() must be called after called JCoreInterface.onResume() in this Activity or Fragment");
            return;
        }
        this.activitySwitch = false;
        String str2 = this.cur_activity;
        if (str2 == null || !str2.equals(str)) {
            f.m(TAG, "page name didn't match the last one passed by onResume");
            return;
        }
        this.latestPauseTime = System.currentTimeMillis();
        final Context applicationContext = context.getApplicationContext();
        try {
            d.a("SCHEDULE_TASK", new cn.jiguang.av.b("PushSA#onFragmentPause") { // from class: cn.jiguang.analytics.page.PushSA.2
                @Override // cn.jiguang.av.b
                public void a() {
                    try {
                        PushSA.this.saveLogRoutine(applicationContext);
                    } catch (Throwable unused) {
                    }
                }
            });
        } catch (Throwable unused) {
        }
    }

    public void onFragmentResume(Context context, String str) {
        if (this.activitySwitch) {
            f.c(TAG, "JCoreInterface.onResume() must be called after called JCoreInterface.onPause() in last Activity or Fragment");
            return;
        }
        this.activitySwitch = true;
        this.cur_activity = str;
        this.latestResumeTime = System.currentTimeMillis();
        final Context applicationContext = context.getApplicationContext();
        try {
            d.a("SCHEDULE_TASK", new cn.jiguang.av.b("PushSA#onFragmentResume") { // from class: cn.jiguang.analytics.page.PushSA.1
                @Override // cn.jiguang.av.b
                public void a() {
                    try {
                        PushSA.this.sendLogRoutine(applicationContext);
                    } catch (Throwable unused) {
                    }
                }
            });
        } catch (Throwable unused) {
        }
    }

    public void onKillProcess(Context context) {
        try {
            if (this.cur_activity == null || !this.activitySwitch) {
                return;
            }
            this.latestPauseTime = System.currentTimeMillis();
            final Context applicationContext = context.getApplicationContext();
            d.a("SCHEDULE_TASK", new cn.jiguang.av.b("PushSA#onKillProcess") { // from class: cn.jiguang.analytics.page.PushSA.3
                @Override // cn.jiguang.av.b
                public void a() {
                    try {
                        PushSA.this.saveLogRoutine(applicationContext);
                    } catch (Throwable unused) {
                    }
                }
            });
        } catch (Throwable unused) {
        }
    }

    public void onPause(Context context) {
        if (invokeCheck(context, "onPause")) {
            isOnPauseInvoke = true;
            if (isTabActivity(context)) {
                this.activitySwitch = true;
            }
            if (this.activitySwitch) {
                this.activitySwitch = false;
                String str = this.cur_activity;
                if (str == null || !str.equals(context.getClass().getName())) {
                    f.f(TAG, "the activity pass by onPause didn't match last one passed by onResume");
                    return;
                }
                this.latestPauseTime = System.currentTimeMillis();
                this.tempTimelong = this.latestResumeTime;
                try {
                    d.a("SCHEDULE_TASK", new b(false, context.getApplicationContext(), this));
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void onResume(Context context) {
        if (invokeCheck(context, "onResume")) {
            isOnResumeInvoke = true;
            if (isTabActivity(context)) {
                this.activitySwitch = false;
            }
            if (this.activitySwitch) {
                return;
            }
            this.activitySwitch = true;
            this.latestResumeTime = System.currentTimeMillis();
            this.cur_activity = context.getClass().getName();
            try {
                d.a("SCHEDULE_TASK", new b(true, context.getApplicationContext(), this));
            } catch (Throwable unused) {
            }
        }
    }

    public void setInterval(long j) {
        this.interval = j;
    }

    public void setStatEnable(boolean z8) {
        this.stat_enable = z8;
    }
}
