package p099m6;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattDescriptor;
import android.util.SparseArray;
import java.io.Serializable;
import p100m7.k;
import p181w7.e;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20624a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f20625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f20626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f20627d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f20628e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Serializable f20629f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ i(g.e eVar, BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9, byte[] bArr) {
        this.f20626c = eVar;
        this.f20627d = bluetoothGatt;
        this.f20628e = bluetoothGattDescriptor;
        this.f20625b = i9;
        this.f20629f = bArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20624a) {
            case 0:
                ((g.e) this.f20626c).onDescriptorRead((BluetoothGatt) this.f20627d, (BluetoothGattDescriptor) this.f20628e, this.f20625b, (byte[]) this.f20629f);
                break;
            default:
                e.o oVar = (e.o) this.f20626c;
                oVar.getClass();
                e.m mVar = (e.m) this.f20627d;
                mVar.e();
                mVar.f22388h = null;
                mVar.f22389i.a(null);
                e eVar = e.this;
                SparseArray<e.m> sparseArray = eVar.f22331A;
                int i9 = this.f20625b;
                if (sparseArray.get(i9) == mVar) {
                    eVar.f22331A.remove(i9);
                }
                Exception exc = (Exception) this.f20629f;
                ((k) this.f20628e).error("connect_error", exc.getMessage(), e.f(exc));
                break;
        }
    }

    public /* synthetic */ i(e.o oVar, e.m mVar, int i9, k kVar, Exception exc) {
        this.f20626c = oVar;
        this.f20627d = mVar;
        this.f20625b = i9;
        this.f20628e = kVar;
        this.f20629f = exc;
    }
}
