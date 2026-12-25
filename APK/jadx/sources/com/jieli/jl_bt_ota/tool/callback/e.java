package com.jieli.jl_bt_ota.tool.callback;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import com.jieli.jl_bt_ota.interfaces.bt.IBluetoothCallback;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtBleListener;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements BaseCallbackHelper.ICallbackHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f16410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16411d;

    public /* synthetic */ e(Object obj, int i9, int i10, int i11) {
        this.f16408a = i11;
        this.f16411d = obj;
        this.f16409b = i9;
        this.f16410c = i10;
    }

    @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
    public final void onHandle(Object obj) {
        switch (this.f16408a) {
            case 0:
                ((IBluetoothCallback) obj).onBleDataBlockChanged((BluetoothDevice) this.f16411d, this.f16409b, this.f16410c);
                break;
            default:
                ((OnBtBleListener) obj).onConnectionStateChange((BluetoothGatt) this.f16411d, this.f16409b, this.f16410c);
                break;
        }
    }
}
