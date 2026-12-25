package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: DefaultItemAnimator.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ArrayList f8281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f8282b;

    public e(k kVar, ArrayList arrayList) {
        this.f8282b = kVar;
        this.f8281a = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f8281a;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            k kVar = this.f8282b;
            if (!zHasNext) {
                arrayList.clear();
                kVar.f8309l.remove(arrayList);
                return;
            }
            RecyclerView.y yVar = (RecyclerView.y) it.next();
            kVar.getClass();
            View view = yVar.f8196a;
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            kVar.f8312o.add(yVar);
            viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(kVar.f8114c).setListener(new g(view, viewPropertyAnimatorAnimate, kVar, yVar)).start();
        }
    }
}
