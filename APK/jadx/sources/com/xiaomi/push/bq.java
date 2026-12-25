package com.xiaomi.push;

import org.json.JSONArray;

/* JADX INFO: loaded from: classes2.dex */
public class bq extends JSONArray implements bp {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17252a = 2;

    @Override // com.xiaomi.push.bp
    public int a() {
        return (length() - 1) + this.f17252a;
    }

    @Override // org.json.JSONArray
    public JSONArray put(Object obj) {
        if (obj instanceof bp) {
            this.f17252a = ((bp) obj).a() + this.f17252a;
        }
        return super.put(obj);
    }
}
