package cn.jiguang.y;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.e.l;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f11100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map<String, LinkedHashSet<String>> f11101b;

    /* JADX INFO: renamed from: cn.jiguang.y.a$a, reason: collision with other inner class name */
    public static final class C0139a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final a f11104a = new a();
    }

    private a() {
        this.f11101b = new HashMap();
    }

    public static a b() {
        return C0139a.f11104a;
    }

    public a a(final Context context, boolean z8) {
        boolean z9;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            b(context);
            long jLongValue = ((Long) l.a(context, cn.jiguang.e.g.ak())).longValue();
            if (jLongValue < 0) {
                jLongValue = 3600000;
            } else if (jLongValue < 60000) {
                jLongValue = 60000;
            }
            long j = 604800000;
            if (jLongValue <= 604800000) {
                j = jLongValue;
            }
            SimpleDateFormat simpleDateFormatA = cn.jiguang.aw.f.a("yyyy-MM-dd HH:mm:ss");
            cn.jiguang.w.f.c("AddressGroupManager", "lastUpdateTime=" + simpleDateFormatA.format(new Date(this.f11100a)) + " now=" + simpleDateFormatA.format(new Date(jCurrentTimeMillis)) + " expire=" + (j / 1000));
            long j8 = this.f11100a;
            if (j8 == 0 || j8 + j < jCurrentTimeMillis) {
                cn.jiguang.w.f.c("AddressGroupManager", "cache invalid, fetch new urls");
                Map<String, LinkedHashSet<String>> map = this.f11101b;
                boolean z10 = map == null || map.isEmpty();
                if (z10) {
                    cn.jiguang.w.f.c("AddressGroupManager", "cacheInvalid is true");
                    z9 = false;
                } else {
                    z9 = z8;
                }
                if (!cn.jiguang.v.l.b.a(context, z9, jCurrentTimeMillis, this.f11100a, j, TCPTimingCache.P_SIS, new Runnable() { // from class: cn.jiguang.y.a.1
                    @Override // java.lang.Runnable
                    public void run() {
                        a.this.a(context, false);
                    }
                })) {
                    cn.jiguang.w.f.c("AddressGroupManager", "fetch run");
                    f.a(context, z10);
                    return this;
                }
            }
        } catch (Throwable th) {
            V5.b.o("refresh e", "AddressGroupManager", th);
        }
        return this;
    }

    public a b(Context context) {
        try {
            long jLongValue = ((Long) l.a(context, cn.jiguang.e.g.aj())).longValue();
            long j = this.f11100a;
            if (j == 0 || j != jLongValue) {
                this.f11100a = jLongValue;
                String str = (String) l.a(context, cn.jiguang.e.g.ah());
                if (!TextUtils.isEmpty(str)) {
                    a(new JSONObject(str));
                }
            }
        } catch (Throwable unused) {
        }
        return this;
    }

    public Set<String> b(Set<String> set) {
        if (set != null && !set.isEmpty()) {
            Iterator<String> it = set.iterator();
            LinkedHashSet<String> linkedHashSet = null;
            while (it.hasNext()) {
                LinkedHashSet<String> linkedHashSet2 = this.f11101b.get(a(it.next()));
                if (linkedHashSet2 != null && !linkedHashSet2.isEmpty()) {
                    if (linkedHashSet == null) {
                        linkedHashSet = linkedHashSet2;
                    } else {
                        linkedHashSet.retainAll(linkedHashSet2);
                    }
                    if (linkedHashSet.isEmpty()) {
                    }
                }
            }
            return linkedHashSet;
        }
        return this.f11101b.get("normal");
    }

    public Integer a() {
        return null;
    }

    public String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return "normal";
        }
        str.getClass();
        switch (str) {
            case "scenarios_state":
                return "scenarios_state";
            case "active_launch":
            case "active_user":
            case "active_terminate":
                return "active_user";
            case "account":
            case "detach_account":
            case "identify_account":
                return "account";
            case "scenarios_msg":
                return "scenarios_msg";
            case "android_awake_target2":
            case "android_awake":
            case "android_awake2":
            case "aa3":
            case "aat3":
            case "awake":
            case "android_awake_target":
                return "awake";
            case "normal":
                return "normal";
            case "android_notification_state":
                return "android_notification_state";
            case "sc_status":
                return "sc_status";
            default:
                return !this.f11101b.containsKey(str) ? "normal" : str;
        }
    }

    public String a(Set<String> set) {
        if (set != null) {
            try {
                if (!set.isEmpty()) {
                    Iterator<String> it = set.iterator();
                    String str = null;
                    while (it.hasNext()) {
                        String strA = a(it.next());
                        if (str == null) {
                            str = strA;
                        } else if (!str.equals(strA)) {
                            cn.jiguang.w.f.i("AddressGroupManager", "Report JSONArray belong more than one space, using normal-space");
                            return "normal";
                        }
                    }
                    return str;
                }
            } catch (Throwable unused) {
            }
        }
        return "normal";
    }

    public void a(Context context) {
        f.a(context, false);
    }

    public void a(Context context, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("sis_ips");
        long j = 3600000;
        try {
            long j8 = jSONObject.getLong(RemoteMessageConst.TTL);
            if (j8 >= 0) {
                j = j8;
            }
        } catch (JSONException unused) {
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ips");
        l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.ai().a(jSONArrayOptJSONArray.toString()), cn.jiguang.e.g.ak().a(Long.valueOf(j * 1000)), cn.jiguang.e.g.aj().a(Long.valueOf(System.currentTimeMillis())), cn.jiguang.e.g.ah().a(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.toString() : "")});
        a(jSONObjectOptJSONObject);
    }

    private void a(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        try {
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (jSONArrayOptJSONArray != null) {
                    for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                        linkedHashSet.add(jSONArrayOptJSONArray.getString(i9));
                    }
                }
                map.put(next, linkedHashSet);
            }
            if (map.isEmpty()) {
                return;
            }
            this.f11101b = map;
        } catch (JSONException unused) {
        }
    }
}
