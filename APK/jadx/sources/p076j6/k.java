package p076j6;

import android.os.Bundle;
import com.jieli.jl_bt_ota.interfaces.bt.OnBleSendDataCallback;
import com.jieli.jl_bt_ota.model.ble.BleSendTask;
import com.jieli.jl_bt_ota.tool.ble.SendBleDataThread;
import p133r.l;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20079a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f20080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f20081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f20082d;

    public /* synthetic */ k(OnBleSendDataCallback onBleSendDataCallback, BleSendTask bleSendTask, boolean z8) {
        this.f20081c = onBleSendDataCallback;
        this.f20082d = bleSendTask;
        this.f20080b = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20079a) {
            case 0:
                SendBleDataThread.a((OnBleSendDataCallback) this.f20081c, (BleSendTask) this.f20082d, this.f20080b);
                break;
            default:
                ((l) this.f20081c).onVerticalScrollEvent(this.f20080b, (Bundle) this.f20082d);
                break;
        }
    }

    public /* synthetic */ k(l lVar, boolean z8, Bundle bundle) {
        this.f20081c = lVar;
        this.f20080b = z8;
        this.f20082d = bundle;
    }
}
