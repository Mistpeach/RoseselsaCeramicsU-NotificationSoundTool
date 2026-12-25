package cn.jiguang.commons.a;

import android.bluetooth.BluetoothAdapter;

/* JADX INFO: loaded from: classes.dex */
final class gv implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f10206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ BluetoothAdapter f10207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ gs f10208c;

    public gv(gs gsVar, long j, BluetoothAdapter bluetoothAdapter) {
        this.f10208c = gsVar;
        this.f10206a = j;
        this.f10207b = bluetoothAdapter;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f10208c.f10192a.get()) {
            ee.a("BluetoothScanner", "scan timeout after " + this.f10206a + "ms");
            this.f10208c.a(this.f10207b);
        }
    }
}
