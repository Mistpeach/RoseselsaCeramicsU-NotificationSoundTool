package p018c2;

import android.os.Looper;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;
import p065i1.g;
import p119p1.a;
import p128q1.f;

/* JADX INFO: compiled from: ThreadCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class i extends a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f8824h = Runtime.getRuntime().availableProcessors();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f8825i = false;
    public static int j = 300;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static boolean f8826k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static boolean f8827l = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8828g;

    public static JSONObject l(int i9, int i10, String str) {
        JSONObject jSONObject = new JSONObject();
        if (i9 > 0) {
            try {
                jSONObject.put("total_thread_count", i9);
            } catch (JSONException e6) {
                e6.printStackTrace();
                return jSONObject;
            }
        }
        jSONObject.put("java_thread_count", i10);
        if (!TextUtils.isEmpty(null)) {
            jSONObject.put("scene", (Object) null);
        }
        if (!TextUtils.isEmpty(str)) {
            jSONObject.put("thread_detail", str);
        }
        jSONObject.put("is_main_process", g.h());
        jSONObject.put("cpu_count", f8824h);
        jSONObject.put("process_name", g.c());
        return jSONObject;
    }

    @Override // p018c2.a
    public final void a(JSONObject jSONObject) {
        f8826k = jSONObject.optInt("enable_thread_collect", 0) == 1;
        f8827l = jSONObject.optInt("enable_upload", 0) == 1;
        j = jSONObject.optInt("thread_count_threshold", 300);
        this.f8828g = jSONObject.optLong("collect_interval", 10L) * 60000;
    }

    @Override // p018c2.a
    public final boolean h() {
        return true;
    }

    @Override // p018c2.a
    public final void j() {
        int length;
        if (f8826k && f8827l && System.currentTimeMillis() - g.f19412l > 1200000) {
            try {
                length = new File("/proc/self/task/").listFiles().length;
            } catch (Throwable unused) {
                length = 0;
            }
            if (length == 0) {
                return;
            }
            ThreadGroup threadGroup = Looper.getMainLooper().getThread().getThreadGroup();
            while (threadGroup.getParent() != null) {
                threadGroup = threadGroup.getParent();
            }
            int iActiveCount = threadGroup.activeCount();
            try {
                if (iActiveCount < j || !f8825i) {
                    a.g().c(new f("thread", "", "", null, null, l(length, iActiveCount, null)));
                } else {
                    Thread[] threadArr = new Thread[(iActiveCount / 2) + iActiveCount];
                    int iEnumerate = threadGroup.enumerate(threadArr);
                    StringBuilder sb = new StringBuilder();
                    for (int i9 = 0; i9 < iEnumerate; i9++) {
                        String name = threadArr[i9].getName();
                        if (!TextUtils.isEmpty(name)) {
                            sb.append(name);
                            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                        }
                    }
                    a.g().c(new f("thread", "", "", null, null, l(length, iEnumerate, sb.toString())));
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // p018c2.a
    public final long k() {
        return this.f8828g;
    }

    @Override // p018c2.a, p177w3.a
    public final void onReady() {
        super.onReady();
        f8825i = true;
    }
}
