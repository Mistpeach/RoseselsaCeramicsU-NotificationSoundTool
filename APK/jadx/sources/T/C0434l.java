package T;

import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0557l;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: T.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: MenuHostHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0434l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f4482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList<InterfaceC0435m> f4483b = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f4484c = new HashMap();

    /* JADX INFO: renamed from: T.l$a */
    /* JADX INFO: compiled from: MenuHostHelper.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final AbstractC0555j f4485a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public InterfaceC0557l f4486b;

        public a(AbstractC0555j abstractC0555j, InterfaceC0557l interfaceC0557l) {
            this.f4485a = abstractC0555j;
            this.f4486b = interfaceC0557l;
            abstractC0555j.a(interfaceC0557l);
        }
    }

    public C0434l(Runnable runnable) {
        this.f4482a = runnable;
    }

    public final void a(InterfaceC0435m interfaceC0435m) {
        this.f4483b.remove(interfaceC0435m);
        a aVar = (a) this.f4484c.remove(interfaceC0435m);
        if (aVar != null) {
            aVar.f4485a.c(aVar.f4486b);
            aVar.f4486b = null;
        }
        this.f4482a.run();
    }
}
