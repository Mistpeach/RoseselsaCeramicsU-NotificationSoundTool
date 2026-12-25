package p076j6;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattDescriptor;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtBleListener;
import com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements BaseCallbackHelper.ICallbackHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BluetoothGatt f20043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ BluetoothGattDescriptor f20044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f20045d;

    public /* synthetic */ a(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i9, int i10) {
        this.f20042a = i10;
        this.f20043b = bluetoothGatt;
        this.f20044c = bluetoothGattDescriptor;
        this.f20045d = i9;
    }

    @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
    public final void onHandle(Object obj) {
        OnBtBleListener onBtBleListener = (OnBtBleListener) obj;
        switch (this.f20042a) {
            case 0:
                onBtBleListener.onDescriptorWrite(this.f20043b, this.f20044c, this.f20045d);
                break;
            default:
                onBtBleListener.onDescriptorRead(this.f20043b, this.f20044c, this.f20045d);
                break;
        }
    }
}
