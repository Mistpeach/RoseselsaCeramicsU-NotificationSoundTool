package com.heytap.mcssdk.utils;

import android.content.Context;
import android.content.SharedPreferences;
import com.heytap.mcssdk.PushService;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f14550a = "shared_msg_sdk";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f14551b = "hasDefaultChannelCreated";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f14552c = "decryptTag";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f14553d = "registerTimeoutCount";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f14554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private SharedPreferences f14555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Object f14556g;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static g f14557a = new g();

        private a() {
        }
    }

    private g() {
        this.f14556g = new Object();
        Context context = PushService.getInstance().getContext();
        if (context != null) {
            this.f14554e = a(context);
        }
        Context context2 = this.f14554e;
        if (context2 != null) {
            this.f14555f = context2.getSharedPreferences(f14550a, 0);
        }
    }

    private Context a(Context context) {
        boolean zA = com.heytap.mcssdk.utils.a.a();
        e.b("fbeVersion is " + zA);
        return zA ? context.createDeviceProtectedStorageContext() : context.getApplicationContext();
    }

    public static g f() {
        return a.f14557a;
    }

    private SharedPreferences g() {
        SharedPreferences sharedPreferences;
        Context context;
        SharedPreferences sharedPreferences2 = this.f14555f;
        if (sharedPreferences2 != null) {
            return sharedPreferences2;
        }
        synchronized (this.f14556g) {
            sharedPreferences = this.f14555f;
            if (sharedPreferences == null && (context = this.f14554e) != null) {
                sharedPreferences = context.getSharedPreferences(f14550a, 0);
                this.f14555f = sharedPreferences;
            }
        }
        return sharedPreferences;
    }

    public String b() {
        SharedPreferences sharedPreferencesG = g();
        return sharedPreferencesG != null ? sharedPreferencesG.getString(f14552c, "DES") : "DES";
    }

    public int c() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            return sharedPreferencesG.getInt(f14553d, 0);
        }
        return 0;
    }

    public void d() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putInt(f14553d, c() + 1).commit();
        }
    }

    public void e() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putInt(f14553d, 0).commit();
        }
    }

    public void a(String str) {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putString(f14552c, str).commit();
        }
    }

    public void a(boolean z8) {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            sharedPreferencesG.edit().putBoolean(f14551b, z8).commit();
        }
    }

    public boolean a() {
        SharedPreferences sharedPreferencesG = g();
        if (sharedPreferencesG != null) {
            return sharedPreferencesG.getBoolean(f14551b, false);
        }
        return false;
    }
}
