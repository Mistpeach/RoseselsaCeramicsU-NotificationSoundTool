package cn.jiguang.v;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f11020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11021b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ConcurrentHashMap<String, Object> f11022c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f11023d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final g f11032a = new g();
    }

    private g() {
        this.f11021b = "JProcessInternalManager";
        this.f11022c = new ConcurrentHashMap<>();
        this.f11020a = a((Context) null);
    }

    private Context a(Context context) {
        Context contextA = context != null ? cn.jiguang.aw.d.a(context) : null;
        if (contextA == null) {
            contextA = this.f11020a;
        }
        if (contextA == null) {
            contextA = cn.jiguang.aw.d.a();
        }
        if (contextA != null) {
            this.f11020a = contextA;
        }
        return contextA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private Bundle b(Context context, String str, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        str.getClass();
        switch (str) {
            case "isTcpLoggedIn":
                boolean zE = cn.jiguang.ae.h.b().e();
                cn.jiguang.w.f.c(this.f11021b, "from jcore isLoggedIn=" + zE);
                bundle.putBoolean("state", zE);
                return bundle;
            case "identitySync":
                cn.jiguang.e.e.g(context);
                return bundle;
            case "get_loc_info":
                Object objA = cn.jiguang.i.a.a(context, "get_loc_info", null);
                cn.jiguang.w.f.c(this.f11021b, "from  jcore LOC_INFO bundle=" + objA);
                if (objA instanceof Bundle) {
                    bundle.putAll((Bundle) objA);
                }
                return bundle;
            case "deviceinfo":
                Object objA2 = cn.jiguang.i.a.a(context, "deviceinfo", null);
                cn.jiguang.w.f.c(this.f11021b, "from jcore DEVICE_INFO bundle=" + objA2);
                if (objA2 instanceof JSONObject) {
                    bundle.putString("de_inf", objA2.toString());
                    return bundle;
                }
                return bundle;
            default:
                return bundle;
        }
    }

    private Bundle c(Context context, String str, Bundle bundle) {
        cn.jiguang.e.g<String> gVarAX;
        str.getClass();
        switch (str) {
            case "pushRegisterStateChanged":
                if (bundle == null || !bundle.containsKey("unregistered")) {
                    return null;
                }
                cn.jiguang.e.j.a(bundle.getBoolean("unregistered"));
                return null;
            case "isTcpLoggedIn":
                if (bundle == null) {
                    return null;
                }
                boolean z8 = bundle.getBoolean("state", false);
                if (z8 && !this.f11023d) {
                    this.f11023d = true;
                    cn.jiguang.at.b.a().b();
                }
                this.f11022c.put(str, Boolean.valueOf(z8));
                cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.L().a(Boolean.valueOf(z8))});
                cn.jiguang.w.f.c(this.f11021b, "Updated connection state cache from callback: " + z8);
                return null;
            case "identitySync":
                cn.jiguang.e.e.a(context, bundle);
                return null;
            case "get_loc_info":
                gVarAX = cn.jiguang.e.g.aX();
                break;
            case "deviceinfo":
                gVarAX = cn.jiguang.e.g.aW();
                break;
            default:
                return null;
        }
        a(str, bundle, gVarAX);
        return null;
    }

    private Object d(String str) {
        return a(str, cn.jiguang.e.g.aX());
    }

    private Object c(String str) {
        return a(str, cn.jiguang.e.g.aW());
    }

    public Bundle a(Context context, String str, Bundle bundle) {
        cn.jiguang.w.f.c(this.f11021b, "action=" + str);
        Context contextA = a(context);
        if (contextA == null) {
            cn.jiguang.w.f.c(this.f11021b, "handleInternalApi skip, context is null");
            return null;
        }
        String strA = cn.jiguang.aw.a.a(contextA);
        String strA2 = d.a(contextA);
        if (contextA.getPackageName().equals(strA)) {
            return c(contextA, str, bundle);
        }
        if (TextUtils.isEmpty(strA) || !strA.equals(strA2)) {
            return null;
        }
        return b(contextA, str, bundle);
    }

    public void b() {
        b("identitySync", new Bundle());
    }

    private Bundle a(Context context, String str, String str2) {
        String str3;
        try {
            str3 = str2;
            try {
                Bundle bundleA = e.a().a(context, "INTERNAL_API", str, null, str3);
                return bundleA != null ? bundleA : new Bundle();
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                cn.jiguang.w.f.d(this.f11021b, "Failed to get data from process: " + str3, th2);
                return new Bundle();
            }
        } catch (Throwable th3) {
            th = th3;
            str3 = str2;
        }
    }

    private void b(String str, Bundle bundle) {
        Context contextA = a((Context) null);
        if (contextA == null) {
            cn.jiguang.w.f.c(this.f11021b, "sendDataToServiceProcess skip, context is null");
        } else {
            a(contextA, str, bundle, d.a(contextA));
        }
    }

    private Bundle a(String str) {
        Context contextA = a((Context) null);
        if (contextA != null) {
            return a(contextA, str, d.a(contextA));
        }
        cn.jiguang.w.f.c(this.f11021b, "getDataFromServiceProcess skip, context is null");
        return new Bundle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(String str, cn.jiguang.e.g gVar) {
        try {
            a(str, a(str), gVar);
        } catch (Throwable th) {
            cn.jiguang.w.f.d(this.f11021b, "Error updating generic data cache", th);
        }
    }

    public static g a() {
        return a.f11032a;
    }

    private boolean b(String str) {
        Boolean bool;
        try {
            Context contextA = a((Context) null);
            if (contextA == null) {
                cn.jiguang.w.f.c(this.f11021b, "getConnectionState skip, context is null");
                return false;
            }
            Object obj = this.f11022c.get(str);
            if (obj instanceof Boolean) {
                cn.jiguang.w.f.c(this.f11021b, "return state memory: " + obj);
                bool = (Boolean) obj;
            } else {
                bool = (Boolean) cn.jiguang.e.l.a(contextA, cn.jiguang.e.g.L());
                cn.jiguang.w.f.c(this.f11021b, "return state sp: " + bool);
            }
            return bool.booleanValue();
        } catch (Throwable th) {
            cn.jiguang.w.f.d(this.f11021b, "Error in getConnectionState", th);
            return false;
        }
    }

    public Object a(int i9) {
        if (i9 == 67) {
            return Boolean.valueOf(b("isTcpLoggedIn"));
        }
        if (i9 != 68) {
            if (i9 == 91) {
                return d("get_loc_info");
            }
            if (i9 != 94) {
                return null;
            }
        }
        return c("deviceinfo");
    }

    private Object a(final String str, final cn.jiguang.e.g gVar) {
        try {
            Context contextA = a((Context) null);
            if (contextA == null) {
                cn.jiguang.w.f.c(this.f11021b, "getGenericData skip, context is null");
                return null;
            }
            cn.jiguang.w.f.l(this.f11021b, "get action=" + str);
            Object obj = this.f11022c.get(str);
            if (obj instanceof JSONObject) {
                cn.jiguang.w.f.l(this.f11021b, "get from memory cachedData=" + obj);
                return obj;
            }
            cn.jiguang.av.d.a("AIDL_TASK", new Runnable() { // from class: cn.jiguang.v.g.2
                @Override // java.lang.Runnable
                public void run() {
                    g.this.b(str, gVar);
                }
            });
            String str2 = (String) cn.jiguang.e.l.a(contextA, gVar);
            cn.jiguang.w.f.l(this.f11021b, "get from sp cachedData=" + str2);
            if (!TextUtils.isEmpty(str2)) {
                return new JSONObject(str2);
            }
            return null;
        } catch (Throwable th) {
            cn.jiguang.w.f.d(this.f11021b, "Error in getGenericData", th);
        }
    }

    private void a(final Context context, final String str, final Bundle bundle, String str2) {
        g gVar;
        final String str3;
        try {
            gVar = this;
            str3 = str2;
            try {
                cn.jiguang.av.d.a("AIDL_TASK", new Runnable() { // from class: cn.jiguang.v.g.1
                    @Override // java.lang.Runnable
                    public void run() {
                        e.a().a(context, "INTERNAL_API", str, bundle, str3);
                    }
                });
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                cn.jiguang.w.f.d(gVar.f11021b, "Failed to send data to process: " + str3, th2);
            }
        } catch (Throwable th3) {
            th = th3;
            gVar = this;
            str3 = str2;
        }
    }

    public void a(String str, Bundle bundle) {
        Context contextA = a((Context) null);
        if (contextA == null) {
            cn.jiguang.w.f.c(this.f11021b, "sendDataToMainProcess skip, context is null");
        } else {
            a(contextA, str, bundle, contextA.getPackageName());
        }
    }

    private void a(String str, Bundle bundle, cn.jiguang.e.g gVar) {
        if (bundle != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str2 : bundle.keySet()) {
                    jSONObject.put(str2, bundle.get(str2));
                }
                this.f11022c.put(str, jSONObject);
                Context contextA = a((Context) null);
                if (contextA != null) {
                    cn.jiguang.e.l.a(contextA, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{gVar.a(jSONObject.toString())});
                }
                cn.jiguang.w.f.c(this.f11021b, "Updated generic data cache: " + jSONObject.toString());
            } catch (Throwable th) {
                cn.jiguang.w.f.d(this.f11021b, "Error updating generic data cache", th);
            }
        }
    }
}
