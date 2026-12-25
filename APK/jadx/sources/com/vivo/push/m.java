package com.vivo.push;

import android.content.Intent;
import com.vivo.push.h.ag;
import com.vivo.push.h.an;

/* JADX INFO: compiled from: PushClientFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class m implements IPushClientFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private an f16837a = new an();

    @Override // com.vivo.push.IPushClientFactory
    public final ag createReceiveTask(w wVar) {
        return an.b(wVar);
    }

    @Override // com.vivo.push.IPushClientFactory
    public final w createReceiverCommand(Intent intent) {
        w wVar;
        w vVar;
        int intExtra = intent.getIntExtra(com.heytap.mcssdk.constant.b.f14465y, -1);
        if (intExtra < 0) {
            intExtra = intent.getIntExtra("method", -1);
        }
        if (intExtra == 20) {
            wVar = new com.vivo.push.b.w();
        } else if (intExtra == 2016) {
            wVar = new com.vivo.push.b.l();
        } else if (intExtra == 2023) {
            wVar = new com.vivo.push.b.s();
        } else if (intExtra != 2024) {
            switch (intExtra) {
                case 1:
                case 2:
                    vVar = new com.vivo.push.b.v(intExtra);
                    wVar = vVar;
                    break;
                case 3:
                    wVar = new com.vivo.push.b.p();
                    break;
                case 4:
                    wVar = new com.vivo.push.b.r();
                    break;
                case 5:
                    wVar = new com.vivo.push.b.q();
                    break;
                case 6:
                    wVar = new com.vivo.push.b.t();
                    break;
                case 7:
                    wVar = new com.vivo.push.b.o();
                    break;
                case 8:
                    wVar = new com.vivo.push.b.n();
                    break;
                case 9:
                    wVar = new com.vivo.push.b.k();
                    break;
                case 10:
                case 11:
                    vVar = new com.vivo.push.b.i(intExtra);
                    wVar = vVar;
                    break;
                case 12:
                    wVar = new com.vivo.push.b.j();
                    break;
                default:
                    wVar = null;
                    break;
            }
        } else {
            wVar = new com.vivo.push.b.m();
        }
        if (wVar != null) {
            d dVarA = d.a(intent);
            if (dVarA == null) {
                com.vivo.push.util.w.b("PushCommand", "bundleWapper is null");
                return wVar;
            }
            wVar.b(dVarA);
        }
        return wVar;
    }

    @Override // com.vivo.push.IPushClientFactory
    public final t createTask(w wVar) {
        return an.a(wVar);
    }
}
