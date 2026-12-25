package androidx.fragment.app;

import android.content.res.Configuration;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements S.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7707b;

    public /* synthetic */ o(int i9, Object obj) {
        this.f7706a = i9;
        this.f7707b = obj;
    }

    @Override // S.a
    public final void accept(Object obj) {
        switch (this.f7706a) {
            case 0:
                FragmentManager fragmentManager = (FragmentManager) this.f7707b;
                if (fragmentManager.L()) {
                    fragmentManager.i(false);
                }
                break;
            case 1:
                G.C c9 = (G.C) obj;
                FragmentManager fragmentManager2 = (FragmentManager) this.f7707b;
                if (fragmentManager2.L()) {
                    boolean z8 = c9.f2050a;
                    fragmentManager2.s(false);
                }
                break;
            default:
                ((h) this.f7707b).lambda$init$1((Configuration) obj);
                break;
        }
    }
}
