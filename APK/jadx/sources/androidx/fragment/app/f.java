package androidx.fragment.app;

import android.os.Bundle;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements p134r0.b.InterfaceC0250b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p032e.h f7685b;

    public /* synthetic */ f(p032e.h hVar, int i9) {
        this.f7684a = i9;
        this.f7685b = hVar;
    }

    @Override // p134r0.b.InterfaceC0250b
    public final Bundle a() {
        switch (this.f7684a) {
            case 0:
                return ((h) this.f7685b).lambda$init$0();
            default:
                return p032e.h._init_$lambda$3(this.f7685b);
        }
    }
}
