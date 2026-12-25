package p139r5;

import T.Q;
import T.S;
import android.view.View;
import java.util.List;
import p114o5.a;

/* JADX INFO: compiled from: InsetsAnimationCallback.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Q.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f21327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f21330e = new int[2];

    public d(View view) {
        this.f21327b = view;
    }

    @Override // T.Q.b
    public final void a(Q q2) {
        this.f21327b.setTranslationY(0.0f);
    }

    @Override // T.Q.b
    public final void b(Q q2) {
        View view = this.f21327b;
        int[] iArr = this.f21330e;
        view.getLocationOnScreen(iArr);
        this.f21328c = iArr[1];
    }

    @Override // T.Q.b
    public final S c(S s8, List<Q> list) {
        for (Q q2 : list) {
            if ((q2.f4376a.d() & 8) != 0) {
                this.f21327b.setTranslationY(a.c(this.f21329d, 0, q2.f4376a.c()));
                break;
            }
        }
        return s8;
    }

    @Override // T.Q.b
    public final Q.a d(Q q2, Q.a aVar) {
        View view = this.f21327b;
        int[] iArr = this.f21330e;
        view.getLocationOnScreen(iArr);
        int i9 = this.f21328c - iArr[1];
        this.f21329d = i9;
        view.setTranslationY(i9);
        return aVar;
    }
}
