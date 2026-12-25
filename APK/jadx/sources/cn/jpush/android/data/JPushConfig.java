package cn.jpush.android.data;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class JPushConfig implements Serializable {
    private static final long serialVersionUID = -3135447319267244288L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f11511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11512b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f11513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f11514d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f11515e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f11516f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f11517g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f11518h;

    public String getMzAppId() {
        return this.f11515e;
    }

    public String getMzAppKey() {
        return this.f11516f;
    }

    public String getOppoAppId() {
        return this.f11513c;
    }

    public String getOppoAppKey() {
        return this.f11512b;
    }

    public String getOppoAppSecret() {
        return this.f11514d;
    }

    public String getXmAppId() {
        return this.f11517g;
    }

    public String getXmAppKey() {
        return this.f11518h;
    }

    public String getjAppKey() {
        return this.f11511a;
    }

    public void setMzAppId(String str) {
        this.f11515e = str;
    }

    public void setMzAppKey(String str) {
        this.f11516f = str;
    }

    public void setOppoAppId(String str) {
        this.f11513c = str;
    }

    public void setOppoAppKey(String str) {
        this.f11512b = str;
    }

    public void setOppoAppSecret(String str) {
        this.f11514d = str;
    }

    public void setXmAppId(String str) {
        this.f11517g = str;
    }

    public void setXmAppKey(String str) {
        this.f11518h = str;
    }

    public void setjAppKey(String str) {
        this.f11511a = str;
    }
}
