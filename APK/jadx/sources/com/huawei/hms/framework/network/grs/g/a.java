package com.huawei.hms.framework.network.grs.g;

import android.content.Context;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected d f15215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f15216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f15217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f15218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Context f15219e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f15220f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final GrsBaseInfo f15221g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final com.huawei.hms.framework.network.grs.e.c f15222h;

    public a(String str, int i9, c cVar, Context context, String str2, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.c cVar2) {
        this.f15216b = str;
        this.f15217c = cVar;
        this.f15218d = i9;
        this.f15219e = context;
        this.f15220f = str2;
        this.f15221g = grsBaseInfo;
        this.f15222h = cVar2;
    }

    public Context a() {
        return this.f15219e;
    }

    public c b() {
        return this.f15217c;
    }

    public String c() {
        return this.f15216b;
    }

    public int d() {
        return this.f15218d;
    }

    public String e() {
        return this.f15220f;
    }

    public com.huawei.hms.framework.network.grs.e.c f() {
        return this.f15222h;
    }

    public Callable<d> g() {
        return new f(this.f15216b, this.f15218d, this.f15217c, this.f15219e, this.f15220f, this.f15221g, this.f15222h);
    }
}
