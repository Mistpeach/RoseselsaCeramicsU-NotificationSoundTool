package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.push.ba;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.FutureTask;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile b f17112a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f45a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f46a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    String f47a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<String, a> f48a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ConcurrentHashMap<String, CopyOnWriteArraySet<FutureTask>> f49a = new ConcurrentHashMap<>();

    private b(Context context) {
        this.f45a = context;
        c();
    }

    private void c() {
        this.f46a = new a(this.f45a);
        this.f48a = new HashMap();
        SharedPreferences sharedPreferencesA = a(this.f45a);
        this.f46a.f51a = sharedPreferencesA.getString("appId", null);
        this.f46a.f17114b = sharedPreferencesA.getString("appToken", null);
        this.f46a.f17115c = sharedPreferencesA.getString("regId", null);
        this.f46a.f17116d = sharedPreferencesA.getString("regSec", null);
        this.f46a.f17117e = sharedPreferencesA.getString("vName", null);
        this.f46a.f52a = sharedPreferencesA.getBoolean("valid", true);
        this.f46a.f53b = sharedPreferencesA.getBoolean("paused", false);
        this.f46a.f17113a = sharedPreferencesA.getInt("envType", 1);
        this.f46a.f17118f = sharedPreferencesA.getString("regResource", null);
        this.f46a.f17119g = sharedPreferencesA.getString("appRegion", null);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m42b() {
        if (this.f46a.m49a()) {
            return true;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("Don't send message before initialization succeeded!");
        return false;
    }

    public String d() {
        return this.f46a.f17116d;
    }

    public String e() {
        return this.f46a.f17118f;
    }

    public String f() {
        return this.f46a.f17119g;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static b m35a(Context context) {
        if (f17112a == null) {
            synchronized (b.class) {
                try {
                    if (f17112a == null) {
                        f17112a = new b(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f17112a;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m45d() {
        return (TextUtils.isEmpty(this.f46a.f51a) || TextUtils.isEmpty(this.f46a.f17114b) || TextUtils.isEmpty(this.f46a.f17115c) || TextUtils.isEmpty(this.f46a.f17116d)) ? false : true;
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public boolean m46e() {
        return this.f46a.f53b;
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    public boolean m47f() {
        return !this.f46a.f52a;
    }

    public void b(String str, FutureTask futureTask) {
        if (!TextUtils.isEmpty(str) && futureTask != null) {
            synchronized (this.f49a) {
                try {
                    CopyOnWriteArraySet<FutureTask> copyOnWriteArraySet = this.f49a.get(str);
                    if (copyOnWriteArraySet != null) {
                        copyOnWriteArraySet.remove(futureTask);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("key or task is empty when removing pending task");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m39a() {
        Context context = this.f45a;
        return !TextUtils.equals(com.xiaomi.push.h.m448a(context, context.getPackageName()), this.f46a.f17117e);
    }

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Context f50a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f51a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f17114b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f17115c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f17116d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f17117e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f17118f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f17119g;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f52a = true;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        public boolean f53b = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f17113a = 1;

        public a(Context context) {
            this.f50a = context;
        }

        public void a(String str, String str2, String str3) {
            this.f51a = str;
            this.f17114b = str2;
            this.f17118f = str3;
            SharedPreferences.Editor editorEdit = b.a(this.f50a).edit();
            editorEdit.putString("appId", this.f51a);
            editorEdit.putString("appToken", str2);
            editorEdit.putString("regResource", str3);
            editorEdit.commit();
        }

        public void b(String str, String str2, String str3) {
            this.f17115c = str;
            this.f17116d = str2;
            this.f17117e = a();
            this.f52a = true;
            this.f17119g = str3;
            SharedPreferences.Editor editorEdit = b.a(this.f50a).edit();
            editorEdit.putString("regId", str);
            editorEdit.putString("regSec", str2);
            editorEdit.putString("vName", a());
            editorEdit.putBoolean("valid", true);
            editorEdit.putString("appRegion", str3);
            editorEdit.commit();
            b.m35a(this.f50a).c("REGISTER");
        }

        public void c(String str, String str2, String str3) {
            this.f51a = str;
            this.f17114b = str2;
            this.f17118f = str3;
        }

        public void a(String str, String str2) {
            this.f17115c = str;
            this.f17116d = str2;
            this.f17117e = a();
            this.f52a = true;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m50a(String str, String str2) {
            boolean zEquals = TextUtils.equals(this.f51a, str);
            boolean zEquals2 = TextUtils.equals(this.f17114b, str2);
            boolean zIsEmpty = TextUtils.isEmpty(this.f17115c);
            boolean z8 = !zIsEmpty;
            boolean zIsEmpty2 = TextUtils.isEmpty(this.f17116d);
            boolean z9 = !zIsEmpty2;
            boolean z10 = zEquals && zEquals2 && !zIsEmpty && !zIsEmpty2;
            if (!z10) {
                com.xiaomi.channel.commonutils.logger.c.e("register invalid, aid=" + zEquals + ";atn=" + zEquals2 + ";rid=" + z8 + ";rse=" + z9);
            }
            return z10;
        }

        public void b() {
            this.f52a = false;
            b.a(this.f50a).edit().putBoolean("valid", this.f52a).commit();
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m49a() {
            return m50a(this.f51a, this.f17114b);
        }

        private String a() {
            Context context = this.f50a;
            return com.xiaomi.push.h.m448a(context, context.getPackageName());
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m48a() {
            b.a(this.f50a).edit().clear().commit();
            this.f51a = null;
            this.f17114b = null;
            this.f17115c = null;
            this.f17116d = null;
            this.f17117e = null;
            this.f52a = false;
            this.f53b = false;
            this.f17119g = null;
            this.f17113a = 1;
            b.m35a(this.f50a).c("UNREGISTER");
        }

        public void a(boolean z8) {
            this.f53b = z8;
        }

        public void a(int i9) {
            this.f17113a = i9;
        }

        public static a a(Context context, String str) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                a aVar = new a(context);
                aVar.f51a = jSONObject.getString("appId");
                aVar.f17114b = jSONObject.getString("appToken");
                aVar.f17115c = jSONObject.getString("regId");
                aVar.f17116d = jSONObject.getString("regSec");
                aVar.f17117e = jSONObject.getString("vName");
                aVar.f52a = jSONObject.getBoolean("valid");
                aVar.f53b = jSONObject.getBoolean("paused");
                aVar.f17113a = jSONObject.getInt("envType");
                aVar.f17118f = jSONObject.getString("regResource");
                return aVar;
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.c.m12a(th);
                return null;
            }
        }

        public static String a(a aVar) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("appId", aVar.f51a);
                jSONObject.put("appToken", aVar.f17114b);
                jSONObject.put("regId", aVar.f17115c);
                jSONObject.put("regSec", aVar.f17116d);
                jSONObject.put("vName", aVar.f17117e);
                jSONObject.put("valid", aVar.f52a);
                jSONObject.put("paused", aVar.f53b);
                jSONObject.put("envType", aVar.f17113a);
                jSONObject.put("regResource", aVar.f17118f);
                return jSONObject.toString();
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.c.m12a(th);
                return null;
            }
        }
    }

    public String b() {
        return this.f46a.f17114b;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m38a(String str) {
        SharedPreferences.Editor editorEdit = a(this.f45a).edit();
        editorEdit.putString("vName", str);
        editorEdit.commit();
        this.f46a.f17117e = str;
    }

    public void b(String str, String str2, String str3) {
        this.f46a.b(str, str2, str3);
    }

    public void b(String str) {
        this.f48a.remove(str);
        a(this.f45a).edit().remove("hybrid_app_info_" + str).commit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(String str) {
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.c.m9a("event is empty when triggering event");
            return;
        }
        try {
            CopyOnWriteArraySet<FutureTask> copyOnWriteArraySetRemove = this.f49a.remove(str);
            if (copyOnWriteArraySetRemove == null) {
                return;
            }
            Iterator<FutureTask> it = copyOnWriteArraySetRemove.iterator();
            while (it.hasNext()) {
                ba.a("executeWaitingTask:" + System.nanoTime(), it.next(), false);
            }
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.c.d("error occurred when triggering register event . exception:" + th);
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m41b() {
        this.f46a.b();
    }

    public void a(String str, FutureTask futureTask) {
        if (!TextUtils.isEmpty(str) && futureTask != null) {
            synchronized (this.f49a) {
                try {
                    CopyOnWriteArraySet<FutureTask> copyOnWriteArraySet = this.f49a.get(str);
                    if (copyOnWriteArraySet == null) {
                        copyOnWriteArraySet = new CopyOnWriteArraySet<>();
                        this.f49a.put(str, copyOnWriteArraySet);
                    }
                    copyOnWriteArraySet.add(futureTask);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("key or task is empty when adding pending task");
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public String m43c() {
        return this.f46a.f17115c;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m44c() {
        return this.f46a.m49a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m36a() {
        return this.f46a.f51a;
    }

    public boolean a(String str, String str2) {
        return this.f46a.m50a(str, str2);
    }

    public void a(String str, String str2, String str3) {
        this.f46a.a(str, str2, str3);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m37a() {
        this.f46a.m48a();
    }

    public a a(String str) {
        if (this.f48a.containsKey(str)) {
            return this.f48a.get(str);
        }
        String strH = A.f.h("hybrid_app_info_", str);
        SharedPreferences sharedPreferencesA = a(this.f45a);
        if (!sharedPreferencesA.contains(strH)) {
            return null;
        }
        a aVarA = a.a(this.f45a, sharedPreferencesA.getString(strH, ""));
        this.f48a.put(strH, aVarA);
        return aVarA;
    }

    public void a(String str, a aVar) {
        this.f48a.put(str, aVar);
        String strA = a.a(aVar);
        a(this.f45a).edit().putString(A.f.h("hybrid_app_info_", str), strA).commit();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m40a(String str, String str2, String str3) {
        a aVarA = a(str3);
        return aVarA != null && TextUtils.equals(str, aVarA.f51a) && TextUtils.equals(str2, aVarA.f17114b);
    }

    public static SharedPreferences a(Context context) {
        return context.getSharedPreferences("mipush", 0);
    }

    public int a() {
        return this.f46a.f17113a;
    }

    public void a(boolean z8) {
        this.f46a.a(z8);
        a(this.f45a).edit().putBoolean("paused", z8).commit();
    }

    public void a(int i9) {
        this.f46a.a(i9);
        a(this.f45a).edit().putInt("envType", i9).commit();
    }
}
