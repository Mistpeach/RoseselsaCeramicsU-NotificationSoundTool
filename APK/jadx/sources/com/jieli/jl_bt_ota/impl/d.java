package com.jieli.jl_bt_ota.impl;

import android.os.Bundle;
import com.jieli.jl_bt_ota.interfaces.IUpgradeCallback;
import p133r.l;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16317a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f16318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16319c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16320d;

    public /* synthetic */ d(IUpgradeCallback iUpgradeCallback, String str, boolean z8) {
        this.f16319c = iUpgradeCallback;
        this.f16320d = str;
        this.f16318b = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16317a) {
            case 0:
                ((IUpgradeCallback) this.f16319c).onNeedReconnect((String) this.f16320d, this.f16318b);
                break;
            default:
                ((l) this.f16319c).onSessionEnded(this.f16318b, (Bundle) this.f16320d);
                break;
        }
    }

    public /* synthetic */ d(l lVar, boolean z8, Bundle bundle) {
        this.f16319c = lVar;
        this.f16318b = z8;
        this.f16320d = bundle;
    }
}
