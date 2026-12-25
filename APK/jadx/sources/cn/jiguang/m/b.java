package cn.jiguang.m;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import cn.jiguang.aw.j;
import cn.jiguang.p.e;
import cn.jiguang.w.f;
import com.vivo.push.PushClientConstants;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    public static class a extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f10759a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private JSONObject f10760b;

        public a(Context context, JSONObject jSONObject) {
            this.f10759a = context;
            this.f10760b = jSONObject;
            this.f9527h = "JWakeCmd#WakeAction";
        }

        @Override // cn.jiguang.av.b
        public void a() {
            try {
                b.c(this.f10759a, this.f10760b);
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("WakeAction failed:"), "JWakeCmd");
            }
        }
    }

    public static void a(Context context) {
        try {
            if (cn.jiguang.h.b.g(context)) {
                return;
            }
            File fileC = j.c("bwct.catch.v2");
            boolean z8 = fileC == null || !fileC.exists() || j.b(fileC);
            cn.jiguang.h.b.e(context, "JWakeCmdcmd");
            if (z8) {
                cn.jiguang.h.b.h(context);
            }
            f.c("JWakeCmd", "clear legacy cmd wake cache, done:" + z8);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("clearLegacyCache failed:"), "JWakeCmd");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void c(Context context, JSONObject jSONObject) {
        ApplicationInfo applicationInfo;
        try {
            try {
                JSONObject jSONObject2 = jSONObject.getJSONObject("content");
                int iOptInt = jSONObject2.optInt("type", 1);
                String strOptString = jSONObject2.optString(PushClientConstants.TAG_PKG_NAME, "");
                String strOptString2 = jSONObject2.optString("serviceName", "");
                int iOptInt2 = jSONObject2.optInt("delay_time");
                if (!TextUtils.isEmpty(strOptString2) && !TextUtils.isEmpty(strOptString)) {
                    if (iOptInt != 1) {
                        f.c("JWakeCmd", "cmd type " + iOptInt + " ignored, no cached cmd wake target any more");
                        return;
                    }
                    try {
                        applicationInfo = context.getPackageManager().getApplicationInfo(strOptString, 128);
                    } catch (Throwable unused) {
                        f.j("JWakeCmd", "not found application:" + strOptString);
                        applicationInfo = null;
                    }
                    if (applicationInfo == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    cn.jiguang.n.c cVar = new cn.jiguang.n.c();
                    cVar.f10790a = strOptString;
                    cVar.f10791b = strOptString2;
                    cVar.f10792c = applicationInfo.targetSdkVersion;
                    cVar.j = 1;
                    cVar.f10799k = iOptInt2;
                    cVar.f10796g = 4;
                    arrayList.add(cVar);
                    e.a().a(context, arrayList);
                    return;
                }
                f.i("JWakeCmd", "Incomplete data:" + jSONObject);
            } catch (Throwable th) {
                f.i("JWakeCmd", "stop wake,the json form cmd is illegal:" + th.getMessage());
            }
        } catch (Throwable th2) {
            android.support.v4.media.session.a.u(th2, new StringBuilder("parse throwable:"), "JWakeCmd");
        }
    }

    public static void a(Context context, JSONObject jSONObject) {
        try {
            if (jSONObject == null) {
                f.i("JWakeCmd", "executeWakeAction: cmd json is null, cmd wake no longer replays cache, skip");
                return;
            }
            f.c("JWakeCmd", "executeWakeAction: [JWakeCmd] from cmd");
            boolean zBooleanValue = ((Boolean) cn.jiguang.m.a.c(context)).booleanValue();
            f.c("JWakeCmd", "JWakeCmd isActionUserEnable:" + zBooleanValue);
            if (zBooleanValue) {
                cn.jiguang.aa.b.a(new a(context, jSONObject));
            }
        } catch (Throwable th) {
            f.j("JWakeCmd", "[executeWakeAction] failed:" + th.getMessage());
        }
    }
}
