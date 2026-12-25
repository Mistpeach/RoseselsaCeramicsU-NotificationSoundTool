package p157t7;

import R7.i;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.k;
import p051g4.a;
import p100m7.c;
import p199y7.n;

/* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f21660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f21661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f21662c;

    public l(c messenger, Context context, a aVar) {
        k.e(messenger, "messenger");
        k.e(context, "context");
        this.f21660a = messenger;
        this.f21661b = context;
        this.f21662c = aVar;
        try {
            k.f21657e0.getClass();
            k.a.b(messenger, this, "shared_preferences");
        } catch (Exception e6) {
            Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesBackend", e6);
        }
    }

    @Override // p157t7.k
    public final Double a(String str, n nVar) {
        SharedPreferences sharedPreferencesP = p(nVar);
        if (!sharedPreferencesP.contains(str)) {
            return null;
        }
        Object objC = t.c(sharedPreferencesP.getString(str, ""), this.f21662c);
        k.c(objC, "null cannot be cast to non-null type kotlin.Double");
        return (Double) objC;
    }

    @Override // p157t7.k
    public final void b(String str, boolean z8, n nVar) {
        p(nVar).edit().putBoolean(str, z8).apply();
    }

    @Override // p157t7.k
    public final void c(String str, String str2, n nVar) {
        p(nVar).edit().putString(str, str2).apply();
    }

    @Override // p157t7.k
    public final List<String> d(List<String> list, n nVar) {
        Map<String, ?> all = p(nVar).getAll();
        k.d(all, "getAll(...)");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            k.d(key, "<get-key>(...)");
            if (t.b(key, entry.getValue(), list != null ? n.Q(list) : null)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return n.O(linkedHashMap.keySet());
    }

    @Override // p157t7.k
    public final void e(List<String> list, n nVar) {
        SharedPreferences sharedPreferencesP = p(nVar);
        SharedPreferences.Editor editorEdit = sharedPreferencesP.edit();
        k.d(editorEdit, "edit(...)");
        Map<String, ?> all = sharedPreferencesP.getAll();
        k.d(all, "getAll(...)");
        ArrayList arrayList = new ArrayList();
        for (String str : all.keySet()) {
            if (t.b(str, all.get(str), list != null ? n.Q(list) : null)) {
                arrayList.add(str);
            }
        }
        Iterator it = arrayList.iterator();
        k.d(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            k.d(next, "next(...)");
            editorEdit.remove((String) next);
        }
        editorEdit.apply();
    }

    @Override // p157t7.k
    public final Long f(String str, n nVar) {
        long j;
        SharedPreferences sharedPreferencesP = p(nVar);
        if (!sharedPreferencesP.contains(str)) {
            return null;
        }
        try {
            j = sharedPreferencesP.getLong(str, 0L);
        } catch (ClassCastException unused) {
            j = sharedPreferencesP.getInt(str, 0);
        }
        return Long.valueOf(j);
    }

    @Override // p157t7.k
    public final void g(String str, double d9, n nVar) {
        p(nVar).edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu" + d9).apply();
    }

    @Override // p157t7.k
    public final void h(String str, String str2, n nVar) {
        p(nVar).edit().putString(str, str2).apply();
    }

    @Override // p157t7.k
    public final Boolean i(String str, n nVar) {
        SharedPreferences sharedPreferencesP = p(nVar);
        if (sharedPreferencesP.contains(str)) {
            return Boolean.valueOf(sharedPreferencesP.getBoolean(str, true));
        }
        return null;
    }

    @Override // p157t7.k
    public final ArrayList j(String str, n nVar) {
        List list;
        SharedPreferences sharedPreferencesP = p(nVar);
        if (!sharedPreferencesP.contains(str)) {
            return null;
        }
        String string = sharedPreferencesP.getString(str, "");
        k.b(string);
        if (!i.U(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) || i.U(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false) || (list = (List) t.c(sharedPreferencesP.getString(str, ""), this.f21662c)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // p157t7.k
    public final String k(String str, n nVar) {
        SharedPreferences sharedPreferencesP = p(nVar);
        if (sharedPreferencesP.contains(str)) {
            return sharedPreferencesP.getString(str, "");
        }
        return null;
    }

    @Override // p157t7.k
    public final void l(String str, List<String> list, n nVar) {
        p(nVar).edit().putString(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(this.f21662c.q(list))).apply();
    }

    @Override // p157t7.k
    public final Map<String, Object> m(List<String> list, n nVar) {
        Object value;
        Map<String, ?> all = p(nVar).getAll();
        k.d(all, "getAll(...)");
        HashMap map = new HashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            if (t.b(entry.getKey(), entry.getValue(), list != null ? n.Q(list) : null) && (value = entry.getValue()) != null) {
                String key = entry.getKey();
                Object objC = t.c(value, this.f21662c);
                k.c(objC, "null cannot be cast to non-null type kotlin.Any");
                map.put(key, objC);
            }
        }
        return map;
    }

    @Override // p157t7.k
    public final void n(String str, long j, n nVar) {
        p(nVar).edit().putLong(str, j).apply();
    }

    @Override // p157t7.k
    public final w o(String str, n nVar) {
        SharedPreferences sharedPreferencesP = p(nVar);
        if (!sharedPreferencesP.contains(str)) {
            return null;
        }
        String string = sharedPreferencesP.getString(str, "");
        k.b(string);
        if (i.U(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false)) {
            return new w(string, u.JSON_ENCODED);
        }
        return i.U(string, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) ? new w(null, u.PLATFORM_ENCODED) : new w(null, u.UNEXPECTED_STRING);
    }

    public final SharedPreferences p(n nVar) {
        String str = nVar.f21663a;
        Context context = this.f21661b;
        if (str != null) {
            SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
            k.b(sharedPreferences);
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
        k.b(sharedPreferences2);
        return sharedPreferences2;
    }
}
