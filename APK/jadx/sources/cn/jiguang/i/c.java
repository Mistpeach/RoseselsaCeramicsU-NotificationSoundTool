package cn.jiguang.i;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.e.g;
import cn.jiguang.e.l;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static c f10717d = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f10718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f10719b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f10720c;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final c f10721a = new c();
    }

    private c() {
    }

    public static c a() {
        return a.f10721a;
    }

    public String b(Context context) {
        if (!TextUtils.isEmpty(this.f10719b)) {
            return this.f10719b;
        }
        String str = (String) l.a(context, g.aU());
        this.f10719b = str;
        if (!TextUtils.isEmpty(str)) {
            return this.f10719b;
        }
        this.f10719b = cn.jiguang.f.b.r();
        l.a(context, (g<?>[]) new g[]{g.aU().a(this.f10719b)});
        return this.f10719b;
    }

    public String c(Context context) {
        if (!TextUtils.isEmpty(this.f10720c)) {
            return this.f10720c;
        }
        String str = (String) l.a(context, g.aV());
        this.f10720c = str;
        if (!TextUtils.isEmpty(str)) {
            return this.f10720c;
        }
        this.f10720c = cn.jiguang.f.b.u();
        l.a(context, (g<?>[]) new g[]{g.aV().a(this.f10720c)});
        return this.f10720c;
    }

    public String a(Context context) {
        if (!TextUtils.isEmpty(this.f10718a)) {
            return this.f10718a;
        }
        String str = (String) l.a(context, g.aT());
        this.f10718a = str;
        if (!TextUtils.isEmpty(str)) {
            return this.f10718a;
        }
        this.f10718a = cn.jiguang.f.b.c();
        l.a(context, (g<?>[]) new g[]{g.aT().a(this.f10718a)});
        return this.f10718a;
    }
}
