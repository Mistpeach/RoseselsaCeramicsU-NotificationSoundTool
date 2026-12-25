package p131q5;

import T.G;
import T.M;
import U.h;
import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: SwipeDismissBehavior.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SwipeDismissBehavior f21158a;

    public a(SwipeDismissBehavior swipeDismissBehavior) {
        this.f21158a = swipeDismissBehavior;
    }

    @Override // U.h
    public final boolean b(View view) {
        SwipeDismissBehavior swipeDismissBehavior = this.f21158a;
        if (!swipeDismissBehavior.s(view)) {
            return false;
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        boolean z8 = view.getLayoutDirection() == 1;
        int i9 = swipeDismissBehavior.f13068d;
        view.offsetLeftAndRight((!(i9 == 0 && z8) && (i9 != 1 || z8)) ? view.getWidth() : -view.getWidth());
        view.setAlpha(0.0f);
        return true;
    }
}
