package p050g3;

import R1.d;
import java.util.List;
import p005a6.f;
import p074j3.b;

/* JADX INFO: compiled from: AppVersionManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f19038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f19039b;

    /* JADX INFO: renamed from: g3.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AppVersionManager.java */
    public static class C0204a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f19040a;

        static {
            a aVar = new a();
            aVar.f19038a = b.a.f19046a.f19045e;
            f19040a = aVar;
        }
    }

    public final d a(long j) {
        b bVar = this.f19038a;
        synchronized (bVar) {
            List<d> listF = bVar.f(" _id = ?", new String[]{String.valueOf(j)}, "_id DESC LIMIT 1", bVar);
            if (f.l0(listF)) {
                return null;
            }
            return listF.get(0);
        }
    }
}
