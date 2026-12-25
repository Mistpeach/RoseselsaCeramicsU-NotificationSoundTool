package com.huawei.hms.support.api.entity.core;

import com.huawei.hms.core.aidl.IMessageEntity;
import com.huawei.hms.core.aidl.annotation.Packed;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ConnectInfo implements IMessageEntity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @Packed
    private List<String> f15680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Packed
    private List<Scope> f15681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Packed
    private String f15682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @Packed
    private String f15683d;

    public ConnectInfo() {
    }

    public List<String> getApiNameList() {
        return this.f15680a;
    }

    public String getFingerprint() {
        return this.f15682c;
    }

    public List<Scope> getScopeList() {
        return this.f15681b;
    }

    public String getSubAppID() {
        return this.f15683d;
    }

    public void setApiNameList(List<String> list) {
        this.f15680a = list;
    }

    public void setFingerprint(String str) {
        this.f15682c = str;
    }

    public void setScopeList(List<Scope> list) {
        this.f15681b = list;
    }

    public void setSubAppID(String str) {
        this.f15683d = str;
    }

    public ConnectInfo(List<String> list, List<Scope> list2, String str, String str2) {
        this.f15680a = list;
        this.f15681b = list2;
        this.f15682c = str;
        this.f15683d = str2;
    }
}
