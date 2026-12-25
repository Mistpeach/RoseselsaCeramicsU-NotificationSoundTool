package R0;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: AppKeyLoader.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3951d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3952e;

    public /* synthetic */ a(boolean z8, boolean z9) {
        super(z8, z9);
    }

    @Override // R0.c
    public final boolean a(JSONObject jSONObject) throws JSONException {
        switch (this.f3951d) {
            case 0:
                Application application = (Application) this.f3952e;
                try {
                    Bundle bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
                    if (bundle != null && !TextUtils.isEmpty("UMENG_APPKEY")) {
                        jSONObject.put("appkey", bundle.getString("UMENG_APPKEY"));
                        break;
                    }
                } catch (Throwable unused) {
                    return true;
                }
                break;
            case 1:
                g.b("language", ((Application) this.f3952e).getResources().getConfiguration().locale.getLanguage(), jSONObject);
                int rawOffset = TimeZone.getDefault().getRawOffset() / 3600000;
                if (rawOffset < -12) {
                    rawOffset = -12;
                }
                if (rawOffset > 12) {
                    rawOffset = 12;
                }
                jSONObject.put("timezone", rawOffset);
                g.b("region", Locale.getDefault().getCountry(), jSONObject);
                TimeZone timeZone = Calendar.getInstance().getTimeZone();
                g.b("tz_name", timeZone.getID(), jSONObject);
                jSONObject.put("tz_offset", timeZone.getOffset(System.currentTimeMillis()) / 1000);
                break;
            default:
                f fVar = (f) this.f3952e;
                SharedPreferences sharedPreferences = fVar.f3964e;
                String string = sharedPreferences.getString("bd_did", null);
                g.b("bd_did", string, jSONObject);
                String string2 = sharedPreferences.getString("install_id", null);
                StringBuilder sbF = A0.q.f("ssid_");
                sbF.append(fVar.f3961b.f5283a);
                String string3 = sharedPreferences.getString(sbF.toString(), null);
                g.b("install_id", string2, jSONObject);
                g.b("ssid", string3, jSONObject);
                long j = 0;
                long j8 = sharedPreferences.getLong("register_time", 0L);
                if ((V0.o.e(string2) && (V0.o.e(null) || V0.o.e(string))) || j8 == 0) {
                    j = j8;
                } else {
                    fVar.f3964e.edit().putLong("register_time", 0L).apply();
                }
                jSONObject.put("register_time", j);
                break;
        }
        return true;
    }

    public a(Application application) {
        super(true, true);
        this.f3952e = application;
    }

    public a(f fVar) {
        this.f3956b = true;
        this.f3957c = false;
        this.f3952e = fVar;
    }
}
