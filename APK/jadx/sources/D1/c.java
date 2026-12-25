package D1;

import A0.q;
import android.app.Application;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.engagelab.privates.push.constants.MTPushConstants;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p018c2.h;
import p065i1.g;

/* JADX INFO: compiled from: BatteryEnergyTimerCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {
    public boolean j;

    @Override // D1.a, p018c2.a
    public final void a(JSONObject jSONObject) {
        super.a(jSONObject);
        this.j = jSONObject.optInt("enable_upload", 0) == 1;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0092  */
    /* JADX WARN: Code duplicated, block: B:49:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00de  */
    @Override // p018c2.a
    public final void j() {
        Intent intentRegisterReceiver;
        int i9;
        String str;
        int i10;
        int i11;
        String str2;
        if (!this.j || this.f8752b || (intentRegisterReceiver = g.f19402a.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null) {
            return;
        }
        int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
        int i12 = 2;
        if (intExtra == 2 || intExtra == 5) {
            return;
        }
        Application application = g.f19402a;
        if (J1.a.f2666a == null) {
            synchronized (J1.a.class) {
                try {
                    if (J1.a.f2666a == null) {
                        J1.a.f2666a = (BatteryManager) application.getSystemService("batterymanager");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        float longProperty = J1.a.f2666a.getLongProperty(2);
        if (longProperty < -1.0E7f || longProperty > 1.0E7f) {
            longProperty = -1.0f;
        } else {
            int i13 = q.f1395d;
            if (i13 == 3) {
                String str3 = Build.HARDWARE;
                int i14 = (TextUtils.isEmpty(str3) || !(str3.toLowerCase().contains("hi") || str3.toLowerCase().contains("kirin"))) ? 2 : 1;
                q.f1395d = i14;
                if (i14 != 1) {
                    i9 = q.f1396e;
                    if (i9 != 3) {
                        str = Build.BRAND;
                        if (TextUtils.isEmpty(str)) {
                            i10 = 2;
                        } else {
                            i10 = 2;
                        }
                        q.f1396e = i10;
                        if (i10 == 1) {
                            i11 = q.f1394c;
                            if (i11 != 3) {
                                str2 = Build.BRAND;
                                if (!TextUtils.isEmpty(str2)) {
                                    i12 = 1;
                                }
                                q.f1394c = i12;
                                if (i12 == 1) {
                                    if (longProperty > 10000.0f) {
                                    }
                                }
                            } else if (i11 == 1) {
                                if (longProperty > 10000.0f) {
                                }
                            }
                            longProperty /= 1000.0f;
                        }
                    } else if (i9 == 1) {
                        i11 = q.f1394c;
                        if (i11 != 3) {
                            str2 = Build.BRAND;
                            if (!TextUtils.isEmpty(str2)) {
                                i12 = 1;
                            }
                            q.f1394c = i12;
                            if (i12 == 1) {
                                if (longProperty > 10000.0f) {
                                }
                            }
                        } else if (i11 == 1) {
                            if (longProperty > 10000.0f) {
                            }
                        }
                        longProperty /= 1000.0f;
                    }
                }
            } else if (i13 != 1) {
                i9 = q.f1396e;
                if (i9 != 3) {
                    str = Build.BRAND;
                    if (TextUtils.isEmpty(str) || !str.toLowerCase().contains("samsung")) {
                        i10 = 2;
                    } else {
                        i10 = 1;
                    }
                    q.f1396e = i10;
                    if (i10 == 1) {
                        i11 = q.f1394c;
                        if (i11 != 3) {
                            str2 = Build.BRAND;
                            if (!TextUtils.isEmpty(str2)) {
                                i12 = 1;
                            }
                            q.f1394c = i12;
                            if (i12 == 1) {
                                if (longProperty > 10000.0f) {
                                }
                            }
                        } else if (i11 == 1) {
                            if (longProperty > 10000.0f) {
                            }
                        }
                        longProperty /= 1000.0f;
                    }
                } else if (i9 == 1) {
                    i11 = q.f1394c;
                    if (i11 != 3) {
                        str2 = Build.BRAND;
                        if (!TextUtils.isEmpty(str2) && str2.toLowerCase().contains(MTPushConstants.Manufacturer.OPPO)) {
                            i12 = 1;
                        }
                        q.f1394c = i12;
                        if (i12 == 1) {
                            if (longProperty > 10000.0f) {
                            }
                        }
                    } else if (i11 == 1) {
                        if (longProperty > 10000.0f) {
                        }
                    }
                    longProperty /= 1000.0f;
                }
            }
            if (longProperty < -10000.0f) {
                longProperty /= 1000.0f;
            }
            longProperty = -longProperty;
        }
        if (longProperty < 1 || longProperty > 10000) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("current", longProperty);
            h hVar = h.a.f8823a;
            jSONObject.put("battery_temperature", hVar.f8820d);
            jSONObject.put("capacity_all", f.D0());
            jSONObject.put("capacity_pct", hVar.f8822f);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("is_front", !this.f8752b);
            jSONObject2.put("scene", ActivityLifeObserver.getInstance().getTopActivityClassName());
            d(new p128q1.f("battery", "", "", jSONObject, jSONObject2, null));
            Log.d("ApmInsight", q.e(new String[]{"battery"}));
        } catch (JSONException unused) {
        }
    }
}
