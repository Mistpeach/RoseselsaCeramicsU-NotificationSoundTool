package com.huawei.hms.common.internal;

import android.app.Activity;
import com.huawei.hms.support.api.client.SubAppInfo;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ClientSettings {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f15111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<Scope> f15113c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15114d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<String> f15115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f15116f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private SubAppInfo f15117g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private WeakReference<Activity> f15118h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f15119i;
    private String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f15120k;

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2) {
        this.f15111a = str;
        this.f15112b = str2;
        this.f15113c = list;
        this.f15114d = str3;
        this.f15115e = list2;
    }

    public List<String> getApiName() {
        return this.f15115e;
    }

    public String getAppID() {
        return this.f15114d;
    }

    public String getClientClassName() {
        return this.f15112b;
    }

    public String getClientPackageName() {
        return this.f15111a;
    }

    public Activity getCpActivity() {
        WeakReference<Activity> weakReference = this.f15118h;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public String getCpID() {
        return this.f15116f;
    }

    public String getInnerHmsPkg() {
        return this.j;
    }

    public List<Scope> getScopes() {
        return this.f15113c;
    }

    public SubAppInfo getSubAppID() {
        return this.f15117g;
    }

    public boolean isHasActivity() {
        return this.f15119i;
    }

    public boolean isUseInnerHms() {
        return this.f15120k;
    }

    public void setApiName(List<String> list) {
        this.f15115e = list;
    }

    public void setAppID(String str) {
        this.f15114d = str;
    }

    public void setClientClassName(String str) {
        this.f15112b = str;
    }

    public void setClientPackageName(String str) {
        this.f15111a = str;
    }

    public void setCpActivity(Activity activity) {
        this.f15118h = new WeakReference<>(activity);
        this.f15119i = true;
    }

    public void setCpID(String str) {
        this.f15116f = str;
    }

    public void setInnerHmsPkg(String str) {
        this.j = str;
    }

    public void setScopes(List<Scope> list) {
        this.f15113c = list;
    }

    public void setSubAppId(SubAppInfo subAppInfo) {
        this.f15117g = subAppInfo;
    }

    public void setUseInnerHms(boolean z8) {
        this.f15120k = z8;
    }

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2, SubAppInfo subAppInfo) {
        this(str, str2, list, str3, list2);
        this.f15117g = subAppInfo;
    }
}
