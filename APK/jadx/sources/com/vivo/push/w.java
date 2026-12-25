package com.vivo.push;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: PushCommand.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f17063b;

    public w(int i9) {
        this.f17062a = -1;
        if (i9 < 0) {
            throw new IllegalArgumentException("PushCommand: the value of command must > 0.");
        }
        this.f17062a = i9;
    }

    public static long c() {
        return 0L;
    }

    private void e(d dVar) {
        dVar.a(com.heytap.mcssdk.constant.b.f14465y, this.f17062a);
        dVar.a("client_pkgname", this.f17063b);
        c(dVar);
    }

    public final String a() {
        return this.f17063b;
    }

    public final int b() {
        return this.f17062a;
    }

    public abstract void c(d dVar);

    public abstract void d(d dVar);

    public boolean d() {
        return false;
    }

    public String toString() {
        return getClass().getSimpleName();
    }

    public final void a(String str) {
        this.f17063b = str;
    }

    public final void b(Intent intent) {
        d dVarA = d.a(intent);
        if (dVarA == null) {
            com.vivo.push.util.w.b("PushCommand", "bundleWapper is null");
            return;
        }
        dVarA.a("method", this.f17062a);
        e(dVarA);
        Bundle bundleB = dVarA.b();
        if (bundleB != null) {
            intent.putExtras(bundleB);
        }
    }

    public final void a(Intent intent) {
        d dVarA = d.a(intent);
        if (dVarA == null) {
            com.vivo.push.util.w.b("PushCommand", "bundleWapper is null");
            return;
        }
        a(dVarA);
        Bundle bundleB = dVarA.b();
        if (bundleB != null) {
            intent.putExtras(bundleB);
        }
    }

    public final void a(d dVar) {
        String strA = y.a(this.f17062a);
        if (strA == null) {
            strA = "";
        }
        dVar.a("method", strA);
        e(dVar);
    }

    public final void b(d dVar) {
        String strA = dVar.a();
        if (!TextUtils.isEmpty(strA)) {
            this.f17063b = strA;
        } else {
            this.f17063b = dVar.a("client_pkgname");
        }
        d(dVar);
    }
}
