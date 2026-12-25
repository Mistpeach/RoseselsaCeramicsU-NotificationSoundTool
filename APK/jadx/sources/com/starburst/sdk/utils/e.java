package com.starburst.sdk.utils;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonParser;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Gson f16601a = new Gson();

    public static ArrayList a(Class cls, String str) {
        if (TextUtils.isEmpty(str)) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<JsonElement> it = new JsonParser().parse(str).getAsJsonArray().iterator();
        while (it.hasNext()) {
            arrayList.add(f16601a.fromJson(it.next(), cls));
        }
        return arrayList;
    }

    public static Object b(Class cls, String str) {
        try {
            return f16601a.fromJson(str, cls);
        } catch (Exception e6) {
            j.j("jsonUtil", "stringToObject failed", e6);
            return null;
        }
    }
}
