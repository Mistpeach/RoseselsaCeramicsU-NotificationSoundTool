package O6;

import android.os.HandlerThread;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: compiled from: DatabaseWorkerPool.java */
/* JADX INFO: loaded from: classes.dex */
public final class k implements j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3568c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedList<h> f3569d = new LinkedList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f3570e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashSet f3571f = new HashSet();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f3572g = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3566a = "Sqflite";

    public k(int i9, int i10) {
        this.f3567b = i9;
        this.f3568c = i10;
    }

    @Override // O6.j
    public final synchronized void a() {
        try {
            for (i iVar : this.f3570e) {
                synchronized (iVar) {
                    HandlerThread handlerThread = iVar.f3561c;
                    if (handlerThread != null) {
                        handlerThread.quit();
                        iVar.f3561c = null;
                        iVar.f3562d = null;
                    }
                }
            }
            for (i iVar2 : this.f3571f) {
                synchronized (iVar2) {
                    HandlerThread handlerThread2 = iVar2.f3561c;
                    if (handlerThread2 != null) {
                        handlerThread2.quit();
                        iVar2.f3561c = null;
                        iVar2.f3562d = null;
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // O6.j
    public final synchronized void b(h hVar) {
        this.f3569d.add(hVar);
        Iterator it = new HashSet(this.f3570e).iterator();
        while (it.hasNext()) {
            e((i) it.next());
        }
    }

    public final synchronized h d(i iVar) {
        h next;
        i iVar2;
        try {
            ListIterator<h> listIterator = this.f3569d.listIterator();
            do {
                if (!listIterator.hasNext()) {
                    return null;
                }
                next = listIterator.next();
                iVar2 = next.a() != null ? (i) this.f3572g.get(next.a()) : null;
                if (iVar2 == null) {
                    break;
                }
            } while (iVar2 != iVar);
            listIterator.remove();
            return next;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void e(i iVar) {
        try {
            h hVarD = d(iVar);
            if (hVarD != null) {
                this.f3571f.add(iVar);
                this.f3570e.remove(iVar);
                if (hVarD.a() != null) {
                    this.f3572g.put(hVarD.a(), iVar);
                }
                iVar.f3562d.post(new A6.a(4, iVar, hVarD));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // O6.j
    public final synchronized void start() {
        for (int i9 = 0; i9 < this.f3567b; i9++) {
            i iVar = new i(this.f3566a + i9, this.f3568c);
            iVar.a(new G6.b(5, this, iVar));
            this.f3570e.add(iVar);
        }
    }
}
