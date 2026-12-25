package Q;

import java.util.ArrayList;

/* JADX INFO: compiled from: FontRequestWorker.java */
/* JADX INFO: loaded from: classes.dex */
public final class i implements S.a<j.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f3711a;

    public i(String str) {
        this.f3711a = str;
    }

    @Override // S.a
    public final void accept(j.a aVar) {
        j.a aVar2 = aVar;
        synchronized (j.f3714c) {
            try {
                p158u.g<String, ArrayList<S.a<j.a>>> gVar = j.f3715d;
                ArrayList<S.a<j.a>> arrayList = gVar.get(this.f3711a);
                if (arrayList == null) {
                    return;
                }
                gVar.remove(this.f3711a);
                for (int i9 = 0; i9 < arrayList.size(); i9++) {
                    arrayList.get(i9).accept(aVar2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
