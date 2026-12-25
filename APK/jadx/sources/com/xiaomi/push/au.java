package com.xiaomi.push;

/* JADX INFO: loaded from: classes2.dex */
public class au implements aw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f17214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f17215b;

    public au(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.f17214a = str;
        this.f17215b = str2;
    }

    @Override // com.xiaomi.push.aw
    public String a() {
        return this.f17214a;
    }

    @Override // com.xiaomi.push.aw
    public String b() {
        return this.f17215b;
    }
}
