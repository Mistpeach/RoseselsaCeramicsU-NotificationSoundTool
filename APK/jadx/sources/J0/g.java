package J0;

import G0.i;
import G0.k;
import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import androidx.window.layout.adapter.sidecar.SidecarCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import p199y7.p;

/* JADX INFO: compiled from: SidecarWindowBackend.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g implements H0.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile g f2658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ReentrantLock f2659d = new ReentrantLock();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SidecarCompat f2660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList<b> f2661b = new CopyOnWriteArrayList<>();

    /* JADX INFO: compiled from: SidecarWindowBackend.kt */
    public final class a {
        public a() {
        }
    }

    /* JADX INFO: compiled from: SidecarWindowBackend.kt */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Activity f2663a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final i f2664b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public k f2665c;

        public b(Activity activity, p118p0.b bVar, i iVar) {
            this.f2663a = activity;
            this.f2664b = iVar;
        }
    }

    public g(SidecarCompat sidecarCompat) {
        this.f2660a = sidecarCompat;
        if (sidecarCompat != null) {
            sidecarCompat.d(new a());
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // H0.a
    public final void a(Context context, p118p0.b bVar, i iVar) {
        b next;
        WindowManager.LayoutParams attributes;
        Unit unit = null;
        iBinder = null;
        IBinder iBinder = null;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        p pVar = p.f22568a;
        if (activity != null) {
            ReentrantLock reentrantLock = f2659d;
            reentrantLock.lock();
            try {
                SidecarCompat sidecarCompat = this.f2660a;
                if (sidecarCompat == null) {
                    iVar.accept(new k(pVar));
                    reentrantLock.unlock();
                    return;
                }
                CopyOnWriteArrayList<b> copyOnWriteArrayList = this.f2661b;
                boolean z8 = false;
                if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                    Iterator<b> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (it.next().f2663a.equals(activity)) {
                            z8 = true;
                            break;
                        }
                    }
                }
                b bVar2 = new b(activity, bVar, iVar);
                copyOnWriteArrayList.add(bVar2);
                if (z8) {
                    Iterator<b> it2 = copyOnWriteArrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!activity.equals(next.f2663a));
                    b bVar3 = next;
                    k kVar = bVar3 != null ? bVar3.f2665c : null;
                    if (kVar != null) {
                        bVar2.f2665c = kVar;
                        bVar2.f2664b.accept(kVar);
                    }
                } else {
                    Window window = activity.getWindow();
                    if (window != null && (attributes = window.getAttributes()) != null) {
                        iBinder = attributes.token;
                    }
                    if (iBinder != null) {
                        sidecarCompat.c(iBinder, activity);
                    } else {
                        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new SidecarCompat.c(sidecarCompat, activity));
                    }
                }
                Unit unit2 = Unit.INSTANCE;
                reentrantLock.unlock();
                unit = Unit.INSTANCE;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        if (unit == null) {
            iVar.accept(new k(pVar));
        }
    }

    @Override // H0.a
    public final void b(i iVar) {
        synchronized (f2659d) {
            try {
                if (this.f2660a == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (b bVar : this.f2661b) {
                    if (bVar.f2664b == iVar) {
                        arrayList.add(bVar);
                    }
                }
                this.f2661b.removeAll(arrayList);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Activity activity = ((b) it.next()).f2663a;
                    CopyOnWriteArrayList<b> copyOnWriteArrayList = this.f2661b;
                    if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                        Iterator<b> it2 = copyOnWriteArrayList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (it2.next().f2663a.equals(activity)) {
                                }
                            }
                        }
                    }
                    SidecarCompat sidecarCompat = this.f2660a;
                    if (sidecarCompat != null) {
                        sidecarCompat.b(activity);
                    }
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
