package com.huawei.hms.update.ui;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class UpdateBean implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f15741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f15742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15743c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f15744d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f15745e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f15746f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ArrayList f15747g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f15748h = true;

    public String getClientAppId() {
        return (String) a(this.f15745e);
    }

    public String getClientAppName() {
        return (String) a(this.f15746f);
    }

    public String getClientPackageName() {
        return (String) a(this.f15743c);
    }

    public int getClientVersionCode() {
        return ((Integer) a(Integer.valueOf(this.f15744d))).intValue();
    }

    public boolean getResolutionInstallHMS() {
        return this.f15742b;
    }

    public ArrayList getTypeList() {
        return (ArrayList) a(this.f15747g);
    }

    public boolean isHmsOrApkUpgrade() {
        return ((Boolean) a(Boolean.valueOf(this.f15741a))).booleanValue();
    }

    public boolean isNeedConfirm() {
        return ((Boolean) a(Boolean.valueOf(this.f15748h))).booleanValue();
    }

    public void setClientAppId(String str) {
        this.f15745e = str;
    }

    public void setClientAppName(String str) {
        this.f15746f = str;
    }

    public void setClientPackageName(String str) {
        this.f15743c = str;
    }

    public void setClientVersionCode(int i9) {
        this.f15744d = i9;
    }

    public void setHmsOrApkUpgrade(boolean z8) {
        this.f15741a = z8;
    }

    public void setNeedConfirm(boolean z8) {
        this.f15748h = z8;
    }

    public void setResolutionInstallHMS(boolean z8) {
        this.f15742b = z8;
    }

    public void setTypeList(ArrayList arrayList) {
        this.f15747g = arrayList;
    }

    private static <T> T a(T t) {
        return t;
    }
}
