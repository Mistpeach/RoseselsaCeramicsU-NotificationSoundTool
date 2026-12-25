package A;

import java.util.ArrayList;

/* JADX INFO: compiled from: WidgetContainer.java */
/* JADX INFO: loaded from: classes.dex */
public class n extends g {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ArrayList<g> f1367l0 = new ArrayList<>();

    @Override // A.g
    public final void A(p053g6.g gVar) {
        super.A(gVar);
        int size = this.f1367l0.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f1367l0.get(i9).A(gVar);
        }
    }

    public void K() {
        ArrayList<g> arrayList = this.f1367l0;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            g gVar = this.f1367l0.get(i9);
            if (gVar instanceof n) {
                ((n) gVar).K();
            }
        }
    }

    @Override // A.g
    public void y() {
        this.f1367l0.clear();
        super.y();
    }
}
