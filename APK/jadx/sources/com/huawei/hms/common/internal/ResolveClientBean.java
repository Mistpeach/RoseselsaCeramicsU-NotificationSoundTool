package com.huawei.hms.common.internal;

/* JADX INFO: loaded from: classes.dex */
public class ResolveClientBean {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f15136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AnyClient f15137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f15138c;

    public ResolveClientBean(AnyClient anyClient, int i9) {
        this.f15137b = anyClient;
        this.f15136a = Objects.hashCode(anyClient);
        this.f15138c = i9;
    }

    public void clientReconnect() {
        this.f15137b.connect(this.f15138c, true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ResolveClientBean)) {
            return false;
        }
        return this.f15137b.equals(((ResolveClientBean) obj).f15137b);
    }

    public AnyClient getClient() {
        return this.f15137b;
    }

    public int hashCode() {
        return this.f15136a;
    }
}
