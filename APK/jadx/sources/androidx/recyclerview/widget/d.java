package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: DefaultItemAnimator.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ArrayList f8279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f8280b;

    public d(k kVar, ArrayList arrayList) {
        this.f8280b = kVar;
        this.f8279a = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f8279a;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            k kVar = this.f8280b;
            if (!zHasNext) {
                arrayList.clear();
                kVar.f8311n.remove(arrayList);
                return;
            }
            k.a aVar = (k.a) it.next();
            kVar.getClass();
            RecyclerView.y yVar = aVar.f8316a;
            View view = yVar == null ? null : yVar.f8196a;
            RecyclerView.y yVar2 = aVar.f8317b;
            View view2 = yVar2 != null ? yVar2.f8196a : null;
            ArrayList<RecyclerView.y> arrayList2 = kVar.f8315r;
            long j = kVar.f8117f;
            if (view != null) {
                ViewPropertyAnimator duration = view.animate().setDuration(j);
                arrayList2.add(aVar.f8316a);
                duration.translationX(aVar.f8320e - aVar.f8318c);
                duration.translationY(aVar.f8321f - aVar.f8319d);
                duration.alpha(0.0f).setListener(new i(kVar, aVar, duration, view)).start();
            }
            if (view2 != null) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                arrayList2.add(aVar.f8317b);
                viewPropertyAnimatorAnimate.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new j(kVar, aVar, viewPropertyAnimatorAnimate, view2)).start();
            }
        }
    }
}
