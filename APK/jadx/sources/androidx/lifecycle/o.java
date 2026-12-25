package androidx.lifecycle;

import android.annotation.SuppressLint;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: LifecycleRegistry.kt */
/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC0555j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f7807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p117p.a<InterfaceC0558m, a> f7808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC0555j.b f7809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakReference<InterfaceC0559n> f7810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7812f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7813g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList<AbstractC0555j.b> f7814h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V7.s f7815i;

    /* JADX INFO: compiled from: LifecycleRegistry.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public AbstractC0555j.b f7816a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public InterfaceC0557l f7817b;

        public final void a(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
            AbstractC0555j.b bVarA = aVar.a();
            AbstractC0555j.b state1 = this.f7816a;
            kotlin.jvm.internal.k.e(state1, "state1");
            if (bVarA.compareTo(state1) < 0) {
                state1 = bVarA;
            }
            this.f7816a = state1;
            this.f7817b.d(interfaceC0559n, aVar);
            this.f7816a = bVarA;
        }
    }

    public o(InterfaceC0559n interfaceC0559n) {
        new AtomicReference();
        this.f7807a = true;
        this.f7808b = new p117p.a<>();
        AbstractC0555j.b bVar = AbstractC0555j.b.f7801b;
        this.f7809c = bVar;
        this.f7814h = new ArrayList<>();
        this.f7810d = new WeakReference<>(interfaceC0559n);
        this.f7815i = new V7.s(bVar);
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // androidx.lifecycle.AbstractC0555j
    public final void a(InterfaceC0558m observer) {
        InterfaceC0557l wVar;
        a aVar;
        InterfaceC0559n interfaceC0559n;
        AbstractC0555j.a aVar2;
        ArrayList<AbstractC0555j.b> arrayList = this.f7814h;
        kotlin.jvm.internal.k.e(observer, "observer");
        e("addObserver");
        AbstractC0555j.b bVar = this.f7809c;
        AbstractC0555j.b bVar2 = AbstractC0555j.b.f7800a;
        if (bVar != bVar2) {
            bVar2 = AbstractC0555j.b.f7801b;
        }
        a aVar3 = new a();
        HashMap map = q.f7818a;
        boolean z8 = observer instanceof InterfaceC0557l;
        boolean z9 = observer instanceof DefaultLifecycleObserver;
        if (z8 && z9) {
            wVar = new C0549d((DefaultLifecycleObserver) observer, (InterfaceC0557l) observer);
        } else if (z9) {
            wVar = new C0549d((DefaultLifecycleObserver) observer, null);
        } else if (z8) {
            wVar = (InterfaceC0557l) observer;
        } else {
            Class<?> cls = observer.getClass();
            if (q.b(cls) == 2) {
                Object obj = q.f7819b.get(cls);
                kotlin.jvm.internal.k.b(obj);
                List list = (List) obj;
                if (list.size() == 1) {
                    wVar = new H(q.a((Constructor) list.get(0), observer));
                } else {
                    int size = list.size();
                    InterfaceC0551f[] interfaceC0551fArr = new InterfaceC0551f[size];
                    for (int i9 = 0; i9 < size; i9++) {
                        interfaceC0551fArr[i9] = q.a((Constructor) list.get(i9), observer);
                    }
                    wVar = new C0548c(interfaceC0551fArr);
                }
            } else {
                wVar = new w(observer);
            }
        }
        aVar3.f7817b = wVar;
        aVar3.f7816a = bVar2;
        p117p.a<InterfaceC0558m, a> aVar4 = this.f7808b;
        p.b.c<InterfaceC0558m, a> cVarF = aVar4.f(observer);
        if (cVarF != null) {
            aVar = cVarF.f20917b;
        } else {
            HashMap<K, p.b.c<K, V>> map2 = aVar4.f20911e;
            p.b.c<K, V> cVar = new p.b.c<>(observer, aVar3);
            aVar4.f20915d++;
            p.b.c<K, V> cVar2 = aVar4.f20913b;
            if (cVar2 == 0) {
                aVar4.f20912a = cVar;
                aVar4.f20913b = cVar;
            } else {
                cVar2.f20918c = cVar;
                cVar.f20919d = cVar2;
                aVar4.f20913b = cVar;
            }
            map2.put((K) observer, cVar);
            aVar = null;
        }
        if (aVar == null && (interfaceC0559n = this.f7810d.get()) != null) {
            boolean z10 = this.f7811e != 0 || this.f7812f;
            AbstractC0555j.b bVarD = d(observer);
            this.f7811e++;
            while (aVar3.f7816a.compareTo(bVarD) < 0 && this.f7808b.f20911e.containsKey(observer)) {
                arrayList.add(aVar3.f7816a);
                AbstractC0555j.a.C0110a c0110a = AbstractC0555j.a.Companion;
                AbstractC0555j.b state = aVar3.f7816a;
                c0110a.getClass();
                kotlin.jvm.internal.k.e(state, "state");
                int iOrdinal = state.ordinal();
                if (iOrdinal == 1) {
                    aVar2 = AbstractC0555j.a.ON_CREATE;
                } else if (iOrdinal != 2) {
                    aVar2 = iOrdinal != 3 ? null : AbstractC0555j.a.ON_RESUME;
                } else {
                    aVar2 = AbstractC0555j.a.ON_START;
                }
                if (aVar2 == null) {
                    throw new IllegalStateException("no event up from " + aVar3.f7816a);
                }
                aVar3.a(interfaceC0559n, aVar2);
                arrayList.remove(arrayList.size() - 1);
                bVarD = d(observer);
            }
            if (!z10) {
                i();
            }
            this.f7811e--;
        }
    }

    @Override // androidx.lifecycle.AbstractC0555j
    public final AbstractC0555j.b b() {
        return this.f7809c;
    }

    @Override // androidx.lifecycle.AbstractC0555j
    public final void c(InterfaceC0558m observer) {
        kotlin.jvm.internal.k.e(observer, "observer");
        e("removeObserver");
        this.f7808b.g(observer);
    }

    public final AbstractC0555j.b d(InterfaceC0558m interfaceC0558m) {
        a aVar;
        HashMap<InterfaceC0558m, p.b.c<InterfaceC0558m, a>> map = this.f7808b.f20911e;
        p.b.c<InterfaceC0558m, a> cVar = map.containsKey(interfaceC0558m) ? map.get(interfaceC0558m).f20919d : null;
        AbstractC0555j.b bVar = (cVar == null || (aVar = cVar.f20917b) == null) ? null : aVar.f7816a;
        ArrayList<AbstractC0555j.b> arrayList = this.f7814h;
        AbstractC0555j.b bVar2 = arrayList.isEmpty() ? null : arrayList.get(arrayList.size() - 1);
        AbstractC0555j.b state1 = this.f7809c;
        kotlin.jvm.internal.k.e(state1, "state1");
        if (bVar == null || bVar.compareTo(state1) >= 0) {
            bVar = state1;
        }
        return (bVar2 == null || bVar2.compareTo(bVar) >= 0) ? bVar : bVar2;
    }

    @SuppressLint({"RestrictedApi"})
    public final void e(String str) {
        if (this.f7807a) {
            o.a.w().f20794b.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(A.a.h("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void f(AbstractC0555j.a event) {
        kotlin.jvm.internal.k.e(event, "event");
        e("handleLifecycleEvent");
        g(event.a());
    }

    public final void g(AbstractC0555j.b bVar) {
        AbstractC0555j.b bVar2 = this.f7809c;
        if (bVar2 == bVar) {
            return;
        }
        AbstractC0555j.b bVar3 = AbstractC0555j.b.f7801b;
        AbstractC0555j.b bVar4 = AbstractC0555j.b.f7800a;
        if (bVar2 == bVar3 && bVar == bVar4) {
            throw new IllegalStateException(("no event down from " + this.f7809c + " in component " + this.f7810d.get()).toString());
        }
        this.f7809c = bVar;
        if (this.f7812f || this.f7811e != 0) {
            this.f7813g = true;
            return;
        }
        this.f7812f = true;
        i();
        this.f7812f = false;
        if (this.f7809c == bVar4) {
            this.f7808b = new p117p.a<>();
        }
    }

    public final void h(AbstractC0555j.b state) {
        kotlin.jvm.internal.k.e(state, "state");
        e("setCurrentState");
        g(state);
    }

    public final void i() {
        AbstractC0555j.a aVar;
        AbstractC0555j.a aVar2;
        InterfaceC0559n interfaceC0559n = this.f7810d.get();
        if (interfaceC0559n == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            p117p.a<InterfaceC0558m, a> aVar3 = this.f7808b;
            if (aVar3.f20915d != 0) {
                p.b.c<InterfaceC0558m, a> cVar = aVar3.f20912a;
                kotlin.jvm.internal.k.b(cVar);
                AbstractC0555j.b bVar = cVar.f20917b.f7816a;
                p.b.c<InterfaceC0558m, a> cVar2 = this.f7808b.f20913b;
                kotlin.jvm.internal.k.b(cVar2);
                AbstractC0555j.b bVar2 = cVar2.f20917b.f7816a;
                if (bVar == bVar2 && this.f7809c == bVar2) {
                    break;
                }
                this.f7813g = false;
                AbstractC0555j.b bVar3 = this.f7809c;
                p.b.c<InterfaceC0558m, a> cVar3 = this.f7808b.f20912a;
                kotlin.jvm.internal.k.b(cVar3);
                if (bVar3.compareTo(cVar3.f20917b.f7816a) < 0) {
                    p117p.a<InterfaceC0558m, a> aVar4 = this.f7808b;
                    p117p.b.C0244b c0244b = new p117p.b.C0244b(aVar4.f20913b, aVar4.f20912a);
                    aVar4.f20914c.put(c0244b, Boolean.FALSE);
                    while (c0244b.hasNext() && !this.f7813g) {
                        Map.Entry entry = (Map.Entry) c0244b.next();
                        kotlin.jvm.internal.k.d(entry, "next()");
                        InterfaceC0558m interfaceC0558m = (InterfaceC0558m) entry.getKey();
                        a aVar5 = (a) entry.getValue();
                        while (aVar5.f7816a.compareTo(this.f7809c) > 0 && !this.f7813g && this.f7808b.f20911e.containsKey(interfaceC0558m)) {
                            AbstractC0555j.a.C0110a c0110a = AbstractC0555j.a.Companion;
                            AbstractC0555j.b state = aVar5.f7816a;
                            c0110a.getClass();
                            kotlin.jvm.internal.k.e(state, "state");
                            int iOrdinal = state.ordinal();
                            if (iOrdinal == 2) {
                                aVar2 = AbstractC0555j.a.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                aVar2 = iOrdinal != 4 ? null : AbstractC0555j.a.ON_PAUSE;
                            } else {
                                aVar2 = AbstractC0555j.a.ON_STOP;
                            }
                            if (aVar2 == null) {
                                throw new IllegalStateException("no event down from " + aVar5.f7816a);
                            }
                            this.f7814h.add(aVar2.a());
                            aVar5.a(interfaceC0559n, aVar2);
                            ArrayList<AbstractC0555j.b> arrayList = this.f7814h;
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                p.b.c<InterfaceC0558m, a> cVar4 = this.f7808b.f20913b;
                if (!this.f7813g && cVar4 != null && this.f7809c.compareTo(cVar4.f20917b.f7816a) > 0) {
                    p117p.a<InterfaceC0558m, a> aVar6 = this.f7808b;
                    aVar6.getClass();
                    p.b.d dVar = new p.b.d();
                    aVar6.f20914c.put(dVar, Boolean.FALSE);
                    while (dVar.hasNext() && !this.f7813g) {
                        Map.Entry entry2 = (Map.Entry) dVar.next();
                        InterfaceC0558m interfaceC0558m2 = (InterfaceC0558m) entry2.getKey();
                        a aVar7 = (a) entry2.getValue();
                        while (aVar7.f7816a.compareTo(this.f7809c) < 0 && !this.f7813g && this.f7808b.f20911e.containsKey(interfaceC0558m2)) {
                            this.f7814h.add(aVar7.f7816a);
                            AbstractC0555j.a.C0110a c0110a2 = AbstractC0555j.a.Companion;
                            AbstractC0555j.b state2 = aVar7.f7816a;
                            c0110a2.getClass();
                            kotlin.jvm.internal.k.e(state2, "state");
                            int iOrdinal2 = state2.ordinal();
                            if (iOrdinal2 == 1) {
                                aVar = AbstractC0555j.a.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                aVar = iOrdinal2 != 3 ? null : AbstractC0555j.a.ON_RESUME;
                            } else {
                                aVar = AbstractC0555j.a.ON_START;
                            }
                            if (aVar == null) {
                                throw new IllegalStateException("no event up from " + aVar7.f7816a);
                            }
                            aVar7.a(interfaceC0559n, aVar);
                            ArrayList<AbstractC0555j.b> arrayList2 = this.f7814h;
                            arrayList2.remove(arrayList2.size() - 1);
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.f7813g = false;
        this.f7815i.setValue(this.f7809c);
    }
}
