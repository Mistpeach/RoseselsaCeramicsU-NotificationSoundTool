package com.jieli.jl_bt_ota.tool.callback;

import T.G;
import T.M;
import android.bluetooth.BluetoothDevice;
import android.view.View;
import android.view.ViewParent;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.jieli.jl_bt_ota.interfaces.bt.IBluetoothCallback;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtBleListener;
import java.lang.ref.Reference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements BaseCallbackHelper.ICallbackHandler, U.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f16418c;

    public /* synthetic */ h(Object obj, int i9, int i10) {
        this.f16416a = i10;
        this.f16417b = obj;
        this.f16418c = i9;
    }

    @Override // U.h
    public boolean b(View view) {
        SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f16417b;
        sideSheetBehavior.getClass();
        int i9 = this.f16418c;
        if (i9 == 1 || i9 == 2) {
            throw new IllegalArgumentException(A.a.i(new StringBuilder("STATE_"), i9 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        Reference reference = sideSheetBehavior.f13794p;
        if (reference == null || reference.get() == null) {
            sideSheetBehavior.s(i9);
            return true;
        }
        View view2 = (View) sideSheetBehavior.f13794p.get();
        I5.e eVar = new I5.e(sideSheetBehavior, i9, 0);
        ViewParent parent = view2.getParent();
        if (parent != null && parent.isLayoutRequested()) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            if (view2.isAttachedToWindow()) {
                view2.post(eVar);
                return true;
            }
        }
        eVar.run();
        return true;
    }

    @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
    public void onHandle(Object obj) {
        switch (this.f16416a) {
            case 0:
                ((IBluetoothCallback) obj).onA2dpStatus((BluetoothDevice) this.f16417b, this.f16418c);
                break;
            default:
                ((OnBtBleListener) obj).onBleConnection((BluetoothDevice) this.f16417b, this.f16418c);
                break;
        }
    }
}
