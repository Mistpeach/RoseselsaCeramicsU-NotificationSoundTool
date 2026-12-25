package androidx.lifecycle;

import android.os.Looper;
import android.util.Log;
import android.view.View;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d;
import androidx.fragment.app.FragmentManager;
import java.util.Map;

/* JADX INFO: compiled from: LiveData.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class r<T> {
    public static final Object j = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f7820a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p117p.b<Object, r<T>.c> f7821b = new p117p.b<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7822c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f7824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Object f7825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7826g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7827h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f7828i;

    /* JADX INFO: compiled from: LiveData.java */
    public class a extends r<T>.c {
        @Override // androidx.lifecycle.r.c
        public final boolean j() {
            return true;
        }
    }

    /* JADX INFO: compiled from: LiveData.java */
    public class b extends r<T>.c implements InterfaceC0557l {
    }

    public r() {
        Object obj = j;
        this.f7825f = obj;
        this.f7824e = obj;
        this.f7826g = -1;
    }

    public static void a(String str) {
        o.a.w().f20794b.getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(A.a.h("Cannot invoke ", str, " on a background thread"));
        }
    }

    public final void b(r<T>.c cVar) {
        if (cVar.f7830b) {
            if (!cVar.j()) {
                cVar.h(false);
                return;
            }
            int i9 = cVar.f7831c;
            int i10 = this.f7826g;
            if (i9 >= i10) {
                return;
            }
            cVar.f7831c = i10;
            DialogInterfaceOnCancelListenerC0545d.C0108d c0108d = cVar.f7829a;
            Object obj = this.f7824e;
            c0108d.getClass();
            if (((InterfaceC0559n) obj) != null) {
                DialogInterfaceOnCancelListenerC0545d dialogInterfaceOnCancelListenerC0545d = DialogInterfaceOnCancelListenerC0545d.this;
                if (dialogInterfaceOnCancelListenerC0545d.f7668l0) {
                    View viewY = dialogInterfaceOnCancelListenerC0545d.y();
                    if (viewY.getParent() != null) {
                        throw new IllegalStateException("DialogFragment can not be attached to a container view");
                    }
                    if (dialogInterfaceOnCancelListenerC0545d.f7672p0 != null) {
                        if (FragmentManager.J(3)) {
                            Log.d("FragmentManager", "DialogFragment " + c0108d + " setting the content view on " + dialogInterfaceOnCancelListenerC0545d.f7672p0);
                        }
                        dialogInterfaceOnCancelListenerC0545d.f7672p0.setContentView(viewY);
                    }
                }
            }
        }
    }

    public final void c(r<T>.c cVar) {
        if (this.f7827h) {
            this.f7828i = true;
            return;
        }
        this.f7827h = true;
        do {
            this.f7828i = false;
            if (cVar != null) {
                b(cVar);
                cVar = null;
            } else {
                p117p.b<Object, r<T>.c> bVar = this.f7821b;
                bVar.getClass();
                p.b.d dVar = new p.b.d();
                bVar.f20914c.put(dVar, Boolean.FALSE);
                while (dVar.hasNext()) {
                    b((c) ((Map.Entry) dVar.next()).getValue());
                    if (this.f7828i) {
                        break;
                    }
                }
            }
        } while (this.f7828i);
        this.f7827h = false;
    }

    /* JADX INFO: compiled from: LiveData.java */
    public abstract class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final DialogInterfaceOnCancelListenerC0545d.C0108d f7829a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f7830b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f7831c = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ s f7832d;

        public c(s sVar, DialogInterfaceOnCancelListenerC0545d.C0108d c0108d) {
            this.f7832d = sVar;
            this.f7829a = c0108d;
        }

        public final void h(boolean z8) {
            if (z8 == this.f7830b) {
                return;
            }
            this.f7830b = z8;
            int i9 = z8 ? 1 : -1;
            s sVar = this.f7832d;
            int i10 = sVar.f7822c;
            sVar.f7822c = i9 + i10;
            if (!sVar.f7823d) {
                sVar.f7823d = true;
                while (true) {
                    try {
                        int i11 = sVar.f7822c;
                        if (i10 == i11) {
                            break;
                        } else {
                            i10 = i11;
                        }
                    } catch (Throwable th) {
                        sVar.f7823d = false;
                        throw th;
                    }
                }
                sVar.f7823d = false;
            }
            if (this.f7830b) {
                sVar.c(this);
            }
        }

        public abstract boolean j();

        public void i() {
        }
    }
}
