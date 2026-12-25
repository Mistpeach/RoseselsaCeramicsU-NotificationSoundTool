package cn.jiguang.e;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.aw.t;
import com.engagelab.privates.core.constants.MTCoreConstants;
import java.io.File;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile k f10632a;

    private f() {
    }

    private static Bundle a(int i9, String str, String str2, String str3, long j, String str4) {
        Bundle bundle = new Bundle();
        bundle.putInt("state", i9);
        bundle.putString("uid_n", str);
        bundle.putString("pwd_n", str2);
        bundle.putString("rid_n", str3);
        bundle.putLong("rid_time", j);
        bundle.putString("device_id_n", str4);
        return bundle;
    }

    private static long b(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return 0L;
            }
            return Long.parseLong(str);
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static void c(Context context) {
        g(context);
        f(context);
    }

    private static Bundle d(Context context) {
        try {
            byte[] bArrB = h(context).b();
            if (bArrB == null) {
                return null;
            }
            return a(context, bArrB);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("get failed, "), "IdentityStoreRecordFile");
            return null;
        }
    }

    private static Bundle e(Context context) {
        String strC;
        long jLongValue = ((Long) l.a(context, g.N())).longValue();
        String str = (String) l.a(context, g.O());
        String str2 = (String) l.a(context, g.Q());
        if (TextUtils.isEmpty(str2)) {
            str2 = (String) l.a(context, g.R());
        }
        long jLongValue2 = ((Long) l.a(context, g.P())).longValue();
        try {
            strC = cn.jiguang.aw.h.c(context);
        } catch (Throwable unused) {
            strC = null;
        }
        boolean z8 = (jLongValue <= 0 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) ? false : true;
        int i9 = z8 ? 3 : 2;
        String strA = e.a(z8 ? String.valueOf(jLongValue) : "");
        if (!z8) {
            str2 = "";
        }
        String strA2 = e.a(str2);
        if (!z8) {
            str = "";
        }
        return a(i9, strA, strA2, e.a(str), z8 ? jLongValue2 : 0L, e.a(strC));
    }

    private static void f(Context context) {
        try {
            long jLongValue = ((Long) l.a(context, g.N())).longValue();
            String str = (String) l.a(context, g.O());
            if (jLongValue <= 0 && TextUtils.isEmpty(str)) {
                return;
            }
            l.a(context, (g<?>[]) new g[]{g.N().a((Long) null), g.O().a((String) null), g.Q().a((String) null), g.R().a((String) null), g.P().a((Long) null)});
            cn.jiguang.w.f.c("IdentityStoreRecordFile", "legacy identity sp cleared");
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("clear legacy sp failed, "), "IdentityStoreRecordFile");
        }
    }

    private static void g(Context context) {
        try {
            File fileA = k.a(context, "jcore_identity");
            boolean zA = a(new File(fileA, "identity_v1"));
            a(new File(fileA, "identity_v1.mid"));
            a(new File(fileA, "identity_v1.mid.new"));
            a(new File(fileA, "identity_v1.mid.bak"));
            fileA.delete();
            cn.jiguang.w.f.c("IdentityStoreRecordFile", "legacy identity file removed, ok=" + zA);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("delete failed, "), "IdentityStoreRecordFile");
        }
    }

    private static k h(final Context context) {
        k kVar;
        k kVar2 = f10632a;
        if (kVar2 != null) {
            return kVar2;
        }
        synchronized (f.class) {
            try {
                if (f10632a == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    f10632a = new k(k.a(context, "jcore_identity"), "identity_v1", new k.a() { // from class: cn.jiguang.e.f.1
                        @Override // cn.jiguang.e.k.a
                        public void a(String str, String str2, long j, String str3) {
                            cn.jiguang.z.c.a(context, "identity_v1", str, str2, j, str3);
                        }
                    });
                }
                kVar = f10632a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return kVar;
    }

    public static Bundle a(Context context) {
        Bundle bundleD = d(context);
        if (bundleD != null) {
            return bundleD;
        }
        if (!h(context).c()) {
            return e(context);
        }
        cn.jiguang.w.f.i("IdentityStoreRecordFile", "legacy file exists but unreadable, skip this time");
        return null;
    }

    public static boolean b(Context context) {
        return h(context).c();
    }

    private static Bundle a(Context context, byte[] bArr) {
        String string;
        try {
            JSONObject jSONObject = new JSONObject(new String(bArr, "UTF-8"));
            int i9 = jSONObject.getInt("st");
            String strOptString = jSONObject.optString("uid", "");
            String strOptString2 = jSONObject.optString(MTCoreConstants.Register.KEY_PW, "");
            String strOptString3 = jSONObject.optString("rid", "");
            if (e.a(i9, b(a(strOptString)), a(strOptString2), a(strOptString3))) {
                return a(i9, strOptString, strOptString2, strOptString3, jSONObject.optLong("rt", 0L), jSONObject.optString("did", ""));
            }
            string = "state=" + i9;
            String str = string;
            cn.jiguang.w.f.i("IdentityStoreRecordFile", "decode reject, " + str);
            cn.jiguang.z.c.a(context, "identity_v1", "read", "decode", (long) bArr.length, str);
            return null;
        } catch (Throwable th) {
            string = th.toString();
        }
    }

    private static String a(String str) {
        String strB;
        return (TextUtils.isEmpty(str) || (strB = t.b(str, cn.jiguang.a.a.j)) == null) ? "" : strB;
    }

    private static boolean a(File file) {
        return !file.exists() || file.delete();
    }
}
