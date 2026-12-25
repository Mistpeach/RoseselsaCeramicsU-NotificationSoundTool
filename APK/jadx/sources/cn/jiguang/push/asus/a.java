package cn.jiguang.push.asus;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f10875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Intent f10876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ PushMessageReceiver f10877c;

    public a(PushMessageReceiver pushMessageReceiver, Context context, Intent intent) {
        this.f10877c = pushMessageReceiver;
        this.f10875a = context;
        this.f10876b = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10877c.a(this.f10875a, this.f10876b);
    }
}
