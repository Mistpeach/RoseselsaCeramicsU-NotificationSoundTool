package Q;

import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: CallbackWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3687c;

    public /* synthetic */ a(Object obj, int i9, int i10) {
        this.f3685a = i10;
        this.f3687c = obj;
        this.f3686b = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3685a) {
            case 0:
                J.f.c cVar = ((K.e.a) this.f3687c).f2758h;
                if (cVar != null) {
                    cVar.b(this.f3686b);
                }
                break;
            default:
                RecyclerView recyclerView = ((com.google.android.material.datepicker.i) this.f3687c).f13476n0;
                if (!recyclerView.f8095u) {
                    RecyclerView.l lVar = recyclerView.f8078l;
                    if (lVar != null) {
                        lVar.x0(recyclerView, this.f3686b);
                    } else {
                        Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    }
                    break;
                }
                break;
        }
    }
}
