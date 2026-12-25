package com.jieli.jl_bt_ota.tool.data_handler;

import com.jieli.jl_bt_ota.interfaces.CommandCallback;
import com.jieli.jl_bt_ota.model.data.DataInfo;
import com.jieli.jl_bt_ota.model.data.ReceivedDataInfo;
import com.jieli.jl_bt_ota.model.data.SendDataInfo;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ DataInfo f16474c;

    public /* synthetic */ e(Object obj, DataInfo dataInfo, int i9) {
        this.f16472a = i9;
        this.f16473b = obj;
        this.f16474c = dataInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16472a) {
            case 0:
                DataHandler.DataHandlerThread.b((CommandCallback) this.f16473b, (SendDataInfo) this.f16474c);
                break;
            default:
                ((RcspDataHandler) this.f16473b).a((ReceivedDataInfo) this.f16474c);
                break;
        }
    }
}
