package cn.jpush.android.ac;

import cn.jpush.android.data.JPushConfig;

/* JADX INFO: loaded from: classes.dex */
class a extends JPushConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f11210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f11212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f11213d;

    public a() {
    }

    public String a() {
        return this.f11210a;
    }

    public String b() {
        return this.f11211b;
    }

    public String c() {
        return this.f11212c;
    }

    public String d() {
        return this.f11213d;
    }

    public a(JPushConfig jPushConfig) {
        setjAppKey(jPushConfig.getjAppKey());
        setMzAppId(jPushConfig.getMzAppId());
        setMzAppKey(jPushConfig.getMzAppKey());
        setOppoAppId(jPushConfig.getOppoAppId());
        setOppoAppKey(jPushConfig.getOppoAppKey());
        setOppoAppSecret(jPushConfig.getOppoAppSecret());
        setXmAppId(jPushConfig.getXmAppId());
        setXmAppKey(jPushConfig.getXmAppKey());
    }

    public void a(String str) {
        this.f11210a = str;
    }

    public void b(String str) {
        this.f11211b = str;
    }

    public void c(String str) {
        this.f11212c = str;
    }

    public void d(String str) {
        this.f11213d = str;
    }
}
