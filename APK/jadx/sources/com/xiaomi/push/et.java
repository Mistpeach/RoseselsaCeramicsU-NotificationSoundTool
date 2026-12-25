package com.xiaomi.push;

import android.content.Context;
import android.provider.Settings;

/* JADX INFO: loaded from: classes2.dex */
class et {
    public static boolean a() {
        int iB = ax.b();
        if (iB == 0) {
            return true;
        }
        return iB == 1 && ev.a().b();
    }

    public static boolean b() {
        Context contextM835a = t.m835a();
        if (contextM835a == null) {
            return false;
        }
        return com.xiaomi.push.service.aq.a(contextM835a).a(hz.MdKaSwitch.a(), true);
    }

    public static boolean c() {
        try {
            Context contextM835a = t.m835a();
            return contextM835a != null && Settings.System.getInt(contextM835a.getContentResolver(), "power_supersave_mode_open", 0) == 1;
        } catch (Throwable th) {
            V5.b.s("[superPower]  exception occurred when check super power mode switch, exception: ", "HwKaMgr", th);
            return false;
        }
    }
}
