package p184x1;

import B0.N;
import androidx.datastore.preferences.protobuf.C0534s;
import p005a6.f;
import p175w1.c;

/* JADX INFO: compiled from: TransactionState.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N f22436c = p193y1.a.f22526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f22438b = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22437a = 1;

    public final void a(long j) {
        if (!b()) {
            this.f22438b.f22227e.f22259c = j;
            return;
        }
        N n8 = f22436c;
        android.support.v4.media.session.a.v(this.f22437a);
        synchronized (n8) {
            ((f) n8.f1613b).getClass();
        }
    }

    public final boolean b() {
        return C0534s.b(this.f22437a) >= 2;
    }

    public final void c(long j) {
        if (!b()) {
            this.f22438b.f22227e.f22258b = j;
            this.f22437a = 2;
        } else {
            N n8 = f22436c;
            android.support.v4.media.session.a.v(this.f22437a);
            synchronized (n8) {
                ((f) n8.f1613b).getClass();
            }
        }
    }

    public final String toString() {
        return this.f22438b.toString();
    }
}
