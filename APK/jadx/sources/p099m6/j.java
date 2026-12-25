package p099m6;

import android.bluetooth.BluetoothGatt;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g.e f20631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ BluetoothGatt f20632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f20633d;

    public /* synthetic */ j(g.e eVar, BluetoothGatt bluetoothGatt, int i9, int i10) {
        this.f20630a = i10;
        this.f20631b = eVar;
        this.f20632c = bluetoothGatt;
        this.f20633d = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20630a) {
            case 0:
                this.f20631b.onServicesDiscovered(this.f20632c, this.f20633d);
                break;
            default:
                this.f20631b.onReliableWriteCompleted(this.f20632c, this.f20633d);
                break;
        }
    }
}
