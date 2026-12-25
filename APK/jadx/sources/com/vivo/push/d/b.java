package com.vivo.push.d;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.os.SystemClock;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.vivo.push.IPushActionListener;
import com.vivo.push.n;
import com.vivo.push.util.w;
import com.vivo.push.util.z;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: compiled from: NotifyGuideDialogManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f16710a;

    /* JADX INFO: compiled from: NotifyGuideDialogManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f16711a = new b(0);
    }

    public /* synthetic */ b(byte b9) {
        this();
    }

    public static b a() {
        return a.f16711a;
    }

    public static /* synthetic */ boolean b(Context context) {
        if (context instanceof Activity) {
            return z.a((Activity) context);
        }
        return false;
    }

    private b() {
        this.f16710a = 0L;
    }

    public final void a(Context context, IPushActionListener iPushActionListener) {
        if (iPushActionListener == null) {
            return;
        }
        com.vivo.push.util.i.a().execute(new c(this, context, iPushActionListener));
    }

    public final void a(Context context, IPushActionListener iPushActionListener, long j) {
        if (iPushActionListener == null) {
            return;
        }
        n.a();
        if (!n.a(this.f16710a)) {
            w.c("NotifyGuideDialogManage", "tryShowGuideDialog: isCallingTooQuick, return");
            iPushActionListener.onStateChanged(1002);
        } else {
            this.f16710a = SystemClock.elapsedRealtime();
            com.vivo.push.util.i.a().execute(new e(this, context, iPushActionListener, j));
        }
    }

    public static /* synthetic */ int a(Context context) {
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (activity.isFinishing() || activity.getWindow() == null || activity.getWindow().getDecorView() == null || activity.getWindow().getDecorView().getVisibility() != 0) {
                return 8105;
            }
        } else {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
            if (activityManager == null) {
                return 8105;
            }
            String packageName = context.getPackageName();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
            if (runningAppProcesses == null || runningAppProcesses.isEmpty()) {
                w.c("NotifyGuideDialogManage", "processes is empty");
                return 8105;
            }
            Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
            while (true) {
                if (!it.hasNext()) {
                    w.c("NotifyGuideDialogManage", "app not in foreground");
                    return 8105;
                }
                ActivityManager.RunningAppProcessInfo next = it.next();
                if (next.importance == 100 && next.processName.equals(packageName)) {
                    w.c("NotifyGuideDialogManage", "app in foreground");
                    break;
                }
            }
        }
        if (com.vivo.push.restructure.a.a().g().a(Http2.INITIAL_MAX_FRAME_SIZE)) {
            return com.vivo.push.restructure.a.a().f().b(context) ? 8107 : 0;
        }
        return 8106;
    }
}
