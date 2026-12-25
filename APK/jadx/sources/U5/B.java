package U5;

import android.bluetooth.BluetoothDevice;
import com.jieli.jl_bt_ota.interfaces.bt.OnBtAssistantCallback;
import com.jieli.jl_bt_ota.model.BleScanMessage;
import com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements BaseCallbackHelper.ICallbackHandler, h6.g.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f4708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4709b;

    public /* synthetic */ B(Object obj, Object obj2) {
        this.f4708a = obj;
        this.f4709b = obj2;
    }

    public Object a(L5.i.a aVar) {
        return ((C) this.f4708a).a(aVar.a(), ((D) this.f4709b).b());
    }

    @Override // com.jieli.jl_bt_ota.tool.callback.BaseCallbackHelper.ICallbackHandler
    public void onHandle(Object obj) {
        ((OnBtAssistantCallback) obj).onDiscovery((BluetoothDevice) this.f4708a, (BleScanMessage) this.f4709b);
    }
}
