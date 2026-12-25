package p084k6;

import android.annotation.SuppressLint;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.content.Context;
import com.jieli.jl_bt_ota.impl.BluetoothOTAManager;
import com.jieli.jl_bt_ota.model.base.BaseError;
import p190x7.e;
import p199y7.t;
import p199y7.u;

/* JADX INFO: compiled from: ExternalOtaManager.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a extends BluetoothOTAManager {

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final c.a f20148J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public BluetoothDevice f20149K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f20150L;

    public a(Context context, c.a aVar) {
        super(context);
        this.f20148J = aVar;
        this.f20150L = 20;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public final void connectBluetoothDevice(BluetoothDevice bluetoothDevice) {
        String address;
        e eVar = new e("type", "reconnectRequired");
        if (bluetoothDevice == null || (address = bluetoothDevice.getAddress()) == null) {
            BluetoothDevice bluetoothDevice2 = this.f20149K;
            address = bluetoothDevice2 != null ? bluetoothDevice2.getAddress() : null;
        }
        this.f20148J.invoke(u.z(eVar, new e("deviceId", address), new e("value", t.x(new e("reason", "sdkRequestedConnect")))));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public final void disconnectBluetoothDevice(BluetoothDevice bluetoothDevice) {
        String address;
        e eVar = new e("type", "connection");
        if (bluetoothDevice == null || (address = bluetoothDevice.getAddress()) == null) {
            BluetoothDevice bluetoothDevice2 = this.f20149K;
            address = bluetoothDevice2 != null ? bluetoothDevice2.getAddress() : null;
        }
        this.f20148J.invoke(u.z(eVar, new e("deviceId", address), new e("value", t.x(new e("state", "disconnectRequested")))));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public final BluetoothGatt getConnectedBluetoothGatt() {
        return null;
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public final BluetoothDevice getConnectedDevice() {
        return this.f20149K;
    }

    public final void o(BluetoothDevice bluetoothDevice, int i9) {
        this.f20149K = bluetoothDevice;
        if (i9 < 20) {
            i9 = 20;
        }
        this.f20150L = i9;
        onBtDeviceConnection(bluetoothDevice, 1);
        onMtuChanged(null, this.f20150L + 3, 0);
    }

    @Override // com.jieli.jl_bt_ota.impl.BluetoothOTAManager, com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    public final void onError(BaseError baseError) {
        super.onError(baseError);
        e eVar = new e("type", "error");
        BluetoothDevice bluetoothDevice = this.f20149K;
        this.f20148J.invoke(u.z(eVar, new e("deviceId", bluetoothDevice != null ? bluetoothDevice.getAddress() : null), new e("value", u.z(new e("code", baseError != null ? Integer.valueOf(baseError.getCode()) : null), new e("subCode", baseError != null ? Integer.valueOf(baseError.getSubCode()) : null), new e("message", baseError != null ? baseError.getMessage() : null)))));
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.IBluetoothManager
    @SuppressLint({"MissingPermission"})
    public final boolean sendDataToDevice(BluetoothDevice bluetoothDevice, byte[] bArr) {
        String address;
        if (bArr == null || bArr.length == 0) {
            return false;
        }
        e eVar = new e("type", "outgoingData");
        if (bluetoothDevice == null || (address = bluetoothDevice.getAddress()) == null) {
            BluetoothDevice bluetoothDevice2 = this.f20149K;
            address = bluetoothDevice2 != null ? bluetoothDevice2.getAddress() : null;
        }
        this.f20148J.invoke(u.z(eVar, new e("deviceId", address), new e("value", u.z(new e("data", bArr), new e("mtu", Integer.valueOf(this.f20150L)), new e("transport", "external")))));
        return true;
    }
}
