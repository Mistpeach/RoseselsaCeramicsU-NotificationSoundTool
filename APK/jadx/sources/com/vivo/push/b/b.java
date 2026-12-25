package com.vivo.push.b;

import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;

/* JADX INFO: compiled from: AppCommand.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f16644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16645b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f16646c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f16647d;

    public b(boolean z8, String str) {
        super(z8 ? 2006 : 2007, str);
        this.f16646c = 1;
        this.f16647d = false;
    }

    public final void a(int i9) {
        this.f16646c = i9;
    }

    @Override // com.vivo.push.b.c, com.vivo.push.w
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("sdk_clients", this.f16644a);
        dVar.a(HianalyticsBaseData.SDK_VERSION, 363L);
        dVar.a("PUSH_REGID", this.f16645b);
        if (b() == 2007) {
            dVar.a("PUSH_UNBIND_SOURCE_CODE", this.f16646c);
        }
    }

    @Override // com.vivo.push.b.c, com.vivo.push.w
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f16644a = dVar.a("sdk_clients");
        this.f16645b = dVar.a("PUSH_REGID");
        if (b() == 2007) {
            this.f16646c = dVar.b("PUSH_UNBIND_SOURCE_CODE", 1);
        }
    }

    @Override // com.vivo.push.b.c, com.vivo.push.w
    public final String toString() {
        return "AppCommand:" + b();
    }
}
