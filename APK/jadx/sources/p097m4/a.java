package p097m4;

import android.annotation.SuppressLint;
import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import java.util.UUID;
import p147s4.e;
import p155t4.p;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile UUID f20517a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f20518b = "";

    @SuppressLint({"MissingPermission", "HardwareIds"})
    public a(Context context) {
        String strD;
        if (f20517a == null) {
            synchronized (a.class) {
                if (f20517a == null) {
                    p pVarB = p.b();
                    pVarB.getClass();
                    String string = null;
                    try {
                        strD = e.d(pVarB.f21618c.getAbsolutePath());
                    } catch (Throwable unused) {
                        strD = null;
                    }
                    if (strD != null) {
                        f20517a = UUID.fromString(strD);
                    } else {
                        try {
                            string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                        } catch (Throwable unused2) {
                        }
                        try {
                            f20517a = string != null ? UUID.nameUUIDFromBytes(string.getBytes("utf8")) : UUID.randomUUID();
                        } catch (Throwable unused3) {
                        }
                        try {
                            p pVarB2 = p.b();
                            String string2 = f20517a.toString();
                            pVarB2.getClass();
                            e.h(pVarB2.f21618c, string2, false);
                        } catch (Throwable unused4) {
                        }
                    }
                }
            }
        }
    }

    public static synchronized String a(Context context) {
        try {
            if (TextUtils.isEmpty(f20518b)) {
                new a(context);
                UUID uuid = f20517a;
                if (uuid != null) {
                    f20518b = uuid.toString();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f20518b;
    }
}
