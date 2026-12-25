package com.vivo.push;

import android.content.Context;
import android.text.TextUtils;
import com.vivo.push.util.ak;

/* JADX INFO: compiled from: SubscribeImpl.java */
/* JADX INFO: loaded from: classes.dex */
final class ab implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f16634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ aa f16635b;

    public ab(aa aaVar, String str) {
        this.f16635b = aaVar;
        this.f16634a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context contextB = com.vivo.push.restructure.a.a().b();
        if (contextB == null) {
            return;
        }
        long j = n.a().f() ? 513L : 363L;
        if (TextUtils.isEmpty(this.f16634a) || !ak.a(contextB, contextB.getPackageName(), this.f16634a, j)) {
            return;
        }
        com.vivo.push.restructure.a.a().e().e();
        this.f16635b.f16632d = "";
    }
}
