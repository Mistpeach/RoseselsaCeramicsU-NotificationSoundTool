package K6;

import com.jieli.jl_bt_ota.interfaces.CommandCallback;
import com.jieli.jl_bt_ota.model.base.BaseError;
import com.jieli.jl_bt_ota.model.data.SendDataInfo;
import com.jieli.jl_bt_ota.tool.data_handler.RcspDataHandler;
import com.starburst.sdk.core.feed.a2dp.IA2dpCallback;
import com.starburst.sdk.core.feed.a2dp.SecondA2dpManager;
import java.io.IOException;
import p053g6.o;
import p100m7.k;
import p181w7.b;
import p181w7.e;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2836e;

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, int i9) {
        this.f2832a = i9;
        this.f2833b = obj;
        this.f2834c = obj2;
        this.f2835d = obj3;
        this.f2836e = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2832a) {
            case 0:
                ((SecondA2dpManager) this.f2833b).lambda$a2dpPlayStart$0((String) this.f2834c, (String) this.f2835d, (IA2dpCallback) this.f2836e);
                return;
            case 1:
                ((RcspDataHandler) this.f2833b).a((CommandCallback) this.f2834c, (BaseError) this.f2835d, (SendDataInfo) this.f2836e);
                return;
            default:
                b bVar = (b) this.f2834c;
                byte[] bArr = (byte[]) this.f2835d;
                k kVar = (k) this.f2836e;
                e eVar = e.this;
                try {
                    b.c cVar = bVar.f22315c;
                    if (cVar == null || cVar.f22326d) {
                        throw new IOException("not connected");
                    }
                    cVar.f22325c.write(bArr);
                    e.d(eVar, new o(1, kVar));
                    return;
                } catch (Exception e6) {
                    e.d(eVar, new G6.b(14, kVar, e6));
                    return;
                }
        }
    }
}
