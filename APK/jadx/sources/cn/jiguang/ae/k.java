package cn.jiguang.ae;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.api.JDispatchAction;
import cn.jiguang.e.l;
import cn.jiguang.internal.JConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<Long, String> f9144a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final k f9145a = new k();
    }

    private k() {
        this.f9144a = new ConcurrentHashMap();
    }

    public static k a() {
        return a.f9145a;
    }

    public void b(Context context, long j) {
        cn.jiguang.w.f.c("UserCtrlHelper", "onUserCtrlTimeout rid:" + j);
        this.f9144a.remove(Long.valueOf(j));
    }

    private String a(Context context, String str, String str2) {
        String str3 = (String) l.a(context, cn.jiguang.e.g.a(str));
        if (!TextUtils.isEmpty(str2) && !str2.equals(str3)) {
            return str2;
        }
        StringBuilder sbL = V5.b.l("need not ", str, " userctrl,newest version:");
        if (TextUtils.isEmpty(str2)) {
            str2 = "null";
        }
        sbL.append(str2);
        cn.jiguang.w.f.a("UserCtrlHelper", sbL.toString());
        return "";
    }

    public boolean b(Context context) {
        if (context == null) {
            cn.jiguang.w.f.j("UserCtrlHelper", "get isNeedUserCtrl failed,context is null");
            return false;
        }
        HashMap<String, JDispatchAction> map = c.f9072a;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, JDispatchAction> entry : map.entrySet()) {
                JDispatchAction value = entry.getValue();
                if (value != null && !TextUtils.isEmpty(a(context, entry.getKey(), value.getSdkVersion(entry.getKey())))) {
                    return true;
                }
            }
        }
        return false;
    }

    public void a(Context context) {
        if (context == null) {
            cn.jiguang.w.f.i("UserCtrlHelper", "handleUserCtrl failed,context is null");
            return;
        }
        HashMap<String, JDispatchAction> map = c.f9072a;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry<String, JDispatchAction> entry : map.entrySet()) {
            JDispatchAction value = entry.getValue();
            if (value != null) {
                String strA = a(context, entry.getKey(), value.getSdkVersion(entry.getKey()));
                if (!TextUtils.isEmpty(strA)) {
                    a(context, value.getUserCtrlProperty(entry.getKey()), strA, entry.getKey());
                }
            }
        }
    }

    public void a(Context context, long j) {
        String str;
        Map<Long, String> map;
        String strRemove = this.f9144a.remove(Long.valueOf(j));
        if (!TextUtils.isEmpty(strRemove)) {
            cn.jiguang.w.f.c("UserCtrlHelper", "userCtrlSuccess rid:" + j + ",sdkType:" + strRemove);
            String strB = c.a().b(strRemove, "");
            if (TextUtils.isEmpty(strB)) {
                str = "userCtrlSuccess but not found sdkversion by sdkType:" + strRemove;
            } else {
                l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.a(strRemove).a(strB)});
            }
            map = this.f9144a;
            if (map == null && map.isEmpty() && !cn.jiguang.v.c.a().a(context)) {
                h.b().a(context, "tcp_a21", (Bundle) null);
                return;
            }
            return;
        }
        str = "userCtrlSuccess but not found rid:" + j;
        cn.jiguang.w.f.c("UserCtrlHelper", str);
        map = this.f9144a;
        if (map == null) {
        }
    }

    public void a(Context context, long j, int i9) {
        String str;
        String strRemove = this.f9144a.remove(Long.valueOf(j));
        if (TextUtils.isEmpty(strRemove)) {
            str = "onUserCtrlFailed but not found rid:" + j;
        } else {
            cn.jiguang.w.f.c("UserCtrlHelper", "onUserCtrlFailed rid:" + j + ",sdkType:" + strRemove + ",errorCode:" + i9);
            if (!TextUtils.isEmpty(c.a().b(strRemove, ""))) {
                return;
            }
            str = "onUserCtrlFailed but not found sdkversion by sdkType:" + strRemove;
        }
        cn.jiguang.w.f.c("UserCtrlHelper", str);
    }

    private void a(Context context, short s8, String str, String str2) {
        cn.jiguang.w.f.c("UserCtrlHelper", "sendUserCtrlInfo sdkType:" + str2 + ",property:" + ((int) s8) + ",verInfo:" + str);
        long jB = j.b();
        j.a().a(context, jB, 26, 0, cn.jiguang.ag.b.a(s8, (short) 1, str), JConstants.SDK_TYPE, 10000L);
        this.f9144a.put(Long.valueOf(jB), str2);
    }
}
