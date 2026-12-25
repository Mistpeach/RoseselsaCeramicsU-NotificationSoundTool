package V0;

import A0.q;
import Q4.N;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.provider.Settings;
import android.text.TextUtils;
import java.math.BigInteger;
import java.security.SecureRandom;
import java.util.UUID;

/* JADX INFO: compiled from: DeviceParamsProvider.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f4845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f4846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile String f4847f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U0.n f4849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U0.a f4850c;

    public c(Application application, R0.f fVar, U0.a aVar) {
        fVar.f3961b.getClass();
        Context applicationContext = application.getApplicationContext();
        this.f4848a = applicationContext;
        J6.a aVar2 = new J6.a(4);
        this.f4850c = aVar;
        Y3.c cVar = fVar.f3961b;
        cVar.getClass();
        StringBuilder sbF = q.f("applog_stats_");
        sbF.append(cVar.f5283a);
        U0.n nVar = new U0.n(applicationContext, sbF.toString());
        this.f4849b = nVar;
        nVar.f4648a = aVar;
        new Thread(new N(1, aVar2)).start();
    }

    public final String a() {
        String string;
        SharedPreferences sharedPreferences;
        if (!TextUtils.isEmpty(f4845d)) {
            return f4845d;
        }
        if (Y3.a.f5271k) {
            Context context = this.f4848a;
            try {
                synchronized (U0.n.class) {
                    sharedPreferences = context.getSharedPreferences("_apm_global_cache", 0);
                }
                string = sharedPreferences.getString("Secure.getString_android_id", null);
                if (TextUtils.isEmpty(string)) {
                    string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                    if (!TextUtils.isEmpty(string)) {
                        sharedPreferences.edit().putString("Secure.getString_android_id", string).commit();
                    }
                }
            } catch (Exception e6) {
                e6.printStackTrace();
                string = null;
            }
        } else {
            string = "";
        }
        try {
            if (!o.g(string) || "9774d56d682e549c".equals(string)) {
                SharedPreferences sharedPreferences2 = this.f4848a.getSharedPreferences("snssdk_openudid", 0);
                String string2 = sharedPreferences2.getString("openudid", null);
                if (o.g(string2)) {
                    U0.a aVar = this.f4850c;
                    aVar.getClass();
                    string = string2;
                } else {
                    String string3 = new BigInteger(80, new SecureRandom()).toString(16);
                    if (string3.charAt(0) == '-') {
                        string3 = string3.substring(1);
                    }
                    int length = 13 - string3.length();
                    if (length > 0) {
                        StringBuilder sb = new StringBuilder();
                        while (length > 0) {
                            sb.append('F');
                            length--;
                        }
                        sb.append(string3);
                        string3 = sb.toString();
                    }
                    SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                    editorEdit.putString("openudid", string3);
                    editorEdit.commit();
                    string = string3;
                }
            } else {
                U0.n nVar = this.f4849b;
                nVar.getClass();
                string = (String) nVar.a(null, string, new U0.c(nVar));
            }
        } catch (Exception e9) {
            m.a("", e9);
        }
        if (!TextUtils.isEmpty(string)) {
            StringBuilder sbF = q.f(string);
            sbF.append("");
            string = sbF.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            f4845d = string;
        }
        return string;
    }

    public final String b() {
        if (!TextUtils.isEmpty(f4846e)) {
            return f4846e;
        }
        try {
            SharedPreferences sharedPreferences = this.f4848a.getSharedPreferences("snssdk_openudid", 0);
            String string = sharedPreferences.getString("clientudid", null);
            if (o.g(string)) {
                this.f4850c.e(string, null);
            } else {
                string = UUID.randomUUID().toString();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putString("clientudid", string);
                editorEdit.commit();
            }
            if (!TextUtils.isEmpty(string)) {
                string = string + "";
            }
            f4846e = string;
            return string;
        } catch (Exception e6) {
            m.a("", e6);
            return "";
        }
    }
}
