package p123p5;

import T.G;
import T.M;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: ViewOffsetHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f20983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20986d;

    public d(View view) {
        this.f20983a = view;
    }

    public final void a() {
        int i9 = this.f20986d;
        View view = this.f20983a;
        int top = i9 - (view.getTop() - this.f20984b);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.f20985c));
    }

    public final boolean b(int i9) {
        if (this.f20986d == i9) {
            return false;
        }
        this.f20986d = i9;
        a();
        return true;
    }
}
