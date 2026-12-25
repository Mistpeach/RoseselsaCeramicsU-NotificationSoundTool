package cn.jiguang.commons.a;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ei {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f10031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f10032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f10033c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f10035e = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Map<String, String> f10034d = new HashMap();

    public ei() {
    }

    public final String a() {
        return this.f10032b;
    }

    public final byte[] b() {
        return this.f10033c;
    }

    public final int c() {
        return this.f10035e;
    }

    public final Map<String, String> d() {
        return this.f10034d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HttpResponse{responseBody='");
        sb.append(this.f10032b);
        sb.append("', responseCode=");
        return I.b.h(sb, this.f10035e, '}');
    }

    public ei(String str) {
        this.f10031a = str;
    }

    public final void a(int i9) {
        this.f10035e = i9;
    }

    public final void a(String str) {
        this.f10032b = str;
    }

    public final void a(String str, String str2) {
        Map<String, String> map = this.f10034d;
        if (map != null) {
            map.put(str, str2);
        }
    }

    public final void a(byte[] bArr) {
        this.f10033c = bArr;
    }
}
