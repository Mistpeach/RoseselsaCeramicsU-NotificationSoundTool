package cn.jpush.android.b;

import android.content.Context;
import android.location.Location;
import cn.jiguang.api.JCoreManager;
import cn.jiguang.api.ReportCallBack;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import cn.jpush.android.n.e;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f11420a;

    public c(Context context) {
        this.f11420a = context.getApplicationContext();
        e.a().a(new e.a() { // from class: cn.jpush.android.b.c.1
            @Override // cn.jpush.android.n.e.a
            public void a(b bVar) {
                c.this.a(bVar);
            }

            @Override // cn.jpush.android.n.e.a
            public void b(b bVar) {
                c.this.b(bVar);
            }

            @Override // cn.jpush.android.n.e.a
            public void a(b bVar, b bVar2) {
                c.this.a(bVar, bVar2);
            }

            @Override // cn.jpush.android.n.e.a
            public void a(boolean z8) {
                if (z8) {
                    c.this.a();
                } else {
                    c.this.b();
                }
            }
        });
    }

    public void a() {
    }

    public abstract void a(b bVar);

    public abstract void a(b bVar, b bVar2);

    public void b() {
    }

    public abstract void b(b bVar);

    public void a(long j) {
    }

    private void a(Context context, b bVar, Location location) {
        try {
            Logger.d("GeofenceAction", "geofence report id=" + bVar.f11402a);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("geofence_id", bVar.f11402a);
            if (location != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("lat", location.getLatitude() + "");
                jSONObject2.put("lng", location.getLongitude() + "");
                jSONObject.put("gps", jSONObject2);
            }
            if (JCoreManager.onEvent(null, null, 26, null, null, jSONObject, "geo_fence") instanceof JSONObject) {
                JCoreManager.onEvent(context, JPushConstants.SDK_TYPE, 15, null, null, jSONObject, new ReportCallBack() { // from class: cn.jpush.android.b.c.2
                    @Override // cn.jiguang.api.ReportCallBack
                    public void onFinish(int i9) {
                        Logger.d("GeofenceAction", "report with callback:" + i9);
                    }
                });
            }
        } catch (Throwable th) {
            V5.b.q("report geofence error:", "GeofenceAction", th);
        }
    }

    public void a(b bVar, Location location) {
        if (bVar != null) {
            try {
                if (bVar.f11410i == 2) {
                    a(this.f11420a, bVar, location);
                    return;
                }
                cn.jpush.android.d.d dVar = bVar.t;
                if (dVar != null) {
                    cn.jpush.android.d.c.a(this.f11420a, dVar);
                } else {
                    Logger.w("GeofenceAction", "there is no push entity, won't show notification");
                }
            } catch (Throwable th) {
                V5.b.r("process geofence error:", "GeofenceAction", th);
            }
        }
    }
}
