package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.dv;
import com.xiaomi.push.hu;
import com.xiaomi.push.ih;
import com.xiaomi.push.it;

/* JADX INFO: loaded from: classes.dex */
public class i implements dv {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f17134a;

    public i(Context context) {
        this.f17134a = context;
    }

    @Override // com.xiaomi.push.dv
    public String a() {
        return b.m35a(this.f17134a).d();
    }

    @Override // com.xiaomi.push.dv
    public void a(it itVar, hu huVar, ih ihVar) {
        u.a(this.f17134a).a(itVar, huVar, ihVar);
    }
}
