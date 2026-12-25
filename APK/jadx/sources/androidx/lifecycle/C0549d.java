package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DefaultLifecycleObserverAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0549d implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DefaultLifecycleObserver f7794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0557l f7795b;

    /* JADX INFO: renamed from: androidx.lifecycle.d$a */
    /* JADX INFO: compiled from: DefaultLifecycleObserverAdapter.kt */
    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f7796a;

        static {
            int[] iArr = new int[AbstractC0555j.a.values().length];
            try {
                iArr[AbstractC0555j.a.ON_CREATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AbstractC0555j.a.ON_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AbstractC0555j.a.ON_RESUME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AbstractC0555j.a.ON_PAUSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[AbstractC0555j.a.ON_STOP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[AbstractC0555j.a.ON_DESTROY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[AbstractC0555j.a.ON_ANY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            f7796a = iArr;
        }
    }

    public C0549d(DefaultLifecycleObserver defaultLifecycleObserver, InterfaceC0557l interfaceC0557l) {
        kotlin.jvm.internal.k.e(defaultLifecycleObserver, "defaultLifecycleObserver");
        this.f7794a = defaultLifecycleObserver;
        this.f7795b = interfaceC0557l;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        int i9 = a.f7796a[aVar.ordinal()];
        DefaultLifecycleObserver defaultLifecycleObserver = this.f7794a;
        switch (i9) {
            case 1:
                defaultLifecycleObserver.c(interfaceC0559n);
                break;
            case 2:
                defaultLifecycleObserver.f(interfaceC0559n);
                break;
            case 3:
                defaultLifecycleObserver.a(interfaceC0559n);
                break;
            case 4:
                defaultLifecycleObserver.e(interfaceC0559n);
                break;
            case 5:
                defaultLifecycleObserver.g(interfaceC0559n);
                break;
            case 6:
                defaultLifecycleObserver.b(interfaceC0559n);
                break;
            case 7:
                throw new IllegalArgumentException("ON_ANY must not been send by anybody");
        }
        InterfaceC0557l interfaceC0557l = this.f7795b;
        if (interfaceC0557l != null) {
            interfaceC0557l.d(interfaceC0559n, aVar);
        }
    }
}
