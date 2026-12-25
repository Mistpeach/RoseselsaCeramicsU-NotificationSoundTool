package cn.jiguang.commons.a;

import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
final class ga implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Intent f10161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f10162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ fz f10163c;

    public ga(fz fzVar, Intent intent, String str) {
        this.f10163c = fzVar;
        this.f10161a = intent;
        this.f10162b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fy.a(this.f10163c.f10156a, this.f10161a, this.f10162b);
    }
}
