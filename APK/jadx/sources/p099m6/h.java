package p099m6;

import android.bluetooth.BluetoothGatt;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g.e f20620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ BluetoothGatt f20621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f20622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f20623e;

    public /* synthetic */ h(g.e eVar, BluetoothGatt bluetoothGatt, int i9, int i10, int i11) {
        this.f20619a = i11;
        this.f20620b = eVar;
        this.f20621c = bluetoothGatt;
        this.f20622d = i9;
        this.f20623e = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20619a) {
            case 0:
                this.f20620b.onReadRemoteRssi(this.f20621c, this.f20622d, this.f20623e);
                break;
            default:
                this.f20620b.onMtuChanged(this.f20621c, this.f20622d, this.f20623e);
                break;
        }
    }
}
