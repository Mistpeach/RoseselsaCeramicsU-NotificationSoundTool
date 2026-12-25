package com.google.gson.internal;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import com.google.gson.InstanceCreator;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtBleListener;
import com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper;
import java.lang.reflect.Type;
import p100m7.k;
import p181w7.e;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ObjectConstructor, BaseCallbackHelper.ICallbackHandler, e.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f14345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14346b;

    public /* synthetic */ a(Object obj, Object obj2) {
        this.f14345a = obj;
        this.f14346b = obj2;
    }

    @Override // w7.e.n
    public void a(boolean z8) {
        e.o oVar = (e.o) this.f14345a;
        e eVar = e.this;
        k kVar = (k) this.f14346b;
        if (z8) {
            eVar.f22365z.submit(new p181w7.k(oVar, kVar, 0));
            return;
        }
        kVar.error("no_permissions", "querying Bluetooth audio devices requires " + e.b(eVar) + " access permission", null);
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        return ((InstanceCreator) this.f14345a).createInstance((Type) this.f14346b);
    }

    @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
    public void onHandle(Object obj) {
        ((OnBtBleListener) obj).onCharacteristicChanged((BluetoothGatt) this.f14345a, (BluetoothGattCharacteristic) this.f14346b);
    }
}
