package p032e;

import A0.q;
import G.A;
import G.C;
import G.C0314b;
import G.RunnableC0313a;
import G.i;
import G.j;
import G.z;
import N6.H;
import P.b;
import T.C0434l;
import T.InterfaceC0431i;
import T.InterfaceC0435m;
import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.F;
import androidx.lifecycle.InterfaceC0552g;
import androidx.lifecycle.InterfaceC0557l;
import androidx.lifecycle.InterfaceC0559n;
import androidx.lifecycle.J;
import androidx.lifecycle.K;
import androidx.lifecycle.M;
import androidx.lifecycle.N;
import androidx.lifecycle.o;
import androidx.lifecycle.x;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.k;
import p046g.g;
import p055h.a;

/* JADX INFO: compiled from: ComponentActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public class h extends i implements N, InterfaceC0552g, p134r0.d, q, g, I.c, I.d, z, A, InterfaceC0431i {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final b Companion = new b();
    private M _viewModelStore;
    private final p046g.d activityResultRegistry;
    private int contentLayoutId;
    private final p039f.a contextAwareHelper;
    private final p190x7.b defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final p190x7.b fullyDrawnReporter$delegate;
    private final C0434l menuHostHelper;
    private final AtomicInteger nextLocalRequestCode;
    private final p190x7.b onBackPressedDispatcher$delegate;
    private final p190x7.b onBackPressedInput$delegate;
    private final CopyOnWriteArrayList<S.a<Configuration>> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<S.a<j>> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<S.a<Intent>> onNewIntentListeners;
    private final CopyOnWriteArrayList<S.a<C>> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<S.a<Integer>> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final d reportFullyDrawnExecutor;
    private final p134r0.c savedStateRegistryController;

    /* JADX INFO: compiled from: ComponentActivity.kt */
    public static final class a implements InterfaceC0557l {
        public a() {
        }

        @Override // androidx.lifecycle.InterfaceC0557l
        public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
            h hVar = h.this;
            hVar.ensureViewModelStore();
            hVar.getLifecycle().c(this);
        }
    }

    /* JADX INFO: compiled from: ComponentActivity.kt */
    public static final class b {
    }

    /* JADX INFO: compiled from: ComponentActivity.kt */
    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f18730a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public M f18731b;
    }

    /* JADX INFO: compiled from: ComponentActivity.kt */
    public interface d extends Executor {
        void c();

        void f(View view);
    }

    /* JADX INFO: compiled from: ComponentActivity.kt */
    public final class e implements d, ViewTreeObserver.OnDrawListener, Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f18732a = SystemClock.uptimeMillis() + ((long) 10000);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Runnable f18733b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f18734c;

        public e() {
        }

        @Override // e.h.d
        public final void c() {
            h hVar = h.this;
            hVar.getWindow().getDecorView().removeCallbacks(this);
            hVar.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
        }

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            k.e(runnable, "runnable");
            this.f18733b = runnable;
            View decorView = h.this.getWindow().getDecorView();
            k.d(decorView, "getDecorView(...)");
            if (!this.f18734c) {
                decorView.postOnAnimation(new RunnableC0313a(12, this));
            } else if (k.a(Looper.myLooper(), Looper.getMainLooper())) {
                decorView.invalidate();
            } else {
                decorView.postInvalidate();
            }
        }

        @Override // e.h.d
        public final void f(View view) {
            if (this.f18734c) {
                return;
            }
            this.f18734c = true;
            view.getViewTreeObserver().addOnDrawListener(this);
        }

        @Override // android.view.ViewTreeObserver.OnDrawListener
        public final void onDraw() {
            boolean z8;
            Runnable runnable = this.f18733b;
            if (runnable == null) {
                if (SystemClock.uptimeMillis() > this.f18732a) {
                    this.f18734c = false;
                    h.this.getWindow().getDecorView().post(this);
                    return;
                }
                return;
            }
            runnable.run();
            this.f18733b = null;
            l fullyDrawnReporter = h.this.getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.f18746b) {
                z8 = fullyDrawnReporter.f18747c;
            }
            if (z8) {
                this.f18734c = false;
                h.this.getWindow().getDecorView().post(this);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            h.this.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
        }
    }

    /* JADX INFO: compiled from: ComponentActivity.kt */
    public static final class f extends p046g.d {
        public f() {
        }

        @Override // p046g.d
        public final void b(int i9, p055h.a aVar, Parcelable parcelable) {
            Bundle bundleExtra;
            int i10;
            h hVar = h.this;
            p055h.a.C0207a c0207aB = aVar.b(hVar, parcelable);
            if (c0207aB != null) {
                new Handler(Looper.getMainLooper()).post(new p150s7.j(i9, this, c0207aB, 2));
                return;
            }
            Intent intentA = aVar.a(hVar, parcelable);
            if (intentA.getExtras() != null) {
                Bundle extras = intentA.getExtras();
                k.b(extras);
                if (extras.getClassLoader() == null) {
                    intentA.setExtrasClassLoader(hVar.getClassLoader());
                }
            }
            if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
                bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            } else {
                bundleExtra = null;
            }
            Bundle bundle = bundleExtra;
            if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
                String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                if (stringArrayExtra == null) {
                    stringArrayExtra = new String[0];
                }
                C0314b.d(hVar, stringArrayExtra, i9);
                return;
            }
            if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
                hVar.startActivityForResult(intentA, i9, bundle);
                return;
            }
            IntentSenderRequest intentSenderRequest = (IntentSenderRequest) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                k.b(intentSenderRequest);
                i10 = i9;
                try {
                    hVar.startIntentSenderForResult(intentSenderRequest.f5864a, i10, intentSenderRequest.f5865b, intentSenderRequest.f5866c, intentSenderRequest.f5867d, 0, bundle);
                    Unit unit = Unit.INSTANCE;
                } catch (IntentSender.SendIntentException e6) {
                    e = e6;
                    new Handler(Looper.getMainLooper()).post(new H(i10, this, e, 1));
                }
            } catch (IntentSender.SendIntentException e9) {
                e = e9;
                i10 = i9;
            }
        }
    }

    public h() {
        this.contextAwareHelper = new p039f.a();
        this.menuHostHelper = new C0434l(new RunnableC0313a(11, this));
        p134r0.c cVar = new p134r0.c(this);
        this.savedStateRegistryController = cVar;
        this.reportFullyDrawnExecutor = createFullyDrawnExecutor();
        final int i9 = 0;
        this.fullyDrawnReporter$delegate = p202z2.b.v(new K7.a(this) { // from class: e.d

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ h f18724b;

            {
                this.f18724b = this;
            }

            @Override // K7.a
            public final Object invoke() {
                switch (i9) {
                    case 0:
                        return h.fullyDrawnReporter_delegate$lambda$0(this.f18724b);
                    default:
                        return h.defaultViewModelProviderFactory_delegate$lambda$0(this.f18724b);
                }
            }
        });
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new f();
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        this.onBackPressedInput$delegate = p202z2.b.v(new p032e.c(this, 1));
        if (getLifecycle() == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        getLifecycle().a(new InterfaceC0557l() { // from class: e.e
            @Override // androidx.lifecycle.InterfaceC0557l
            public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
                h._init_$lambda$1(this.f18725a, interfaceC0559n, aVar);
            }
        });
        getLifecycle().a(new p032e.f(0, this));
        getLifecycle().a(new a());
        cVar.a();
        androidx.lifecycle.C.b(this);
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new androidx.fragment.app.f(this, 1));
        addOnContextAvailableListener(new p039f.b() { // from class: e.g
            @Override // p039f.b
            public final void a(h hVar) {
                h._init_$lambda$4(this.f18728a, hVar);
            }
        });
        final int i10 = 1;
        this.defaultViewModelProviderFactory$delegate = p202z2.b.v(new K7.a(this) { // from class: e.d

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ h f18724b;

            {
                this.f18724b = this;
            }

            @Override // K7.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return h.fullyDrawnReporter_delegate$lambda$0(this.f18724b);
                    default:
                        return h.defaultViewModelProviderFactory_delegate$lambda$0(this.f18724b);
                }
            }
        });
        this.onBackPressedDispatcher$delegate = p202z2.b.v(new p032e.c(this, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$1(h hVar, InterfaceC0559n interfaceC0559n, AbstractC0555j.a event) {
        Window window;
        View viewPeekDecorView;
        k.e(interfaceC0559n, "<unused var>");
        k.e(event, "event");
        if (event != AbstractC0555j.a.ON_STOP || (window = hVar.getWindow()) == null || (viewPeekDecorView = window.peekDecorView()) == null) {
            return;
        }
        viewPeekDecorView.cancelPendingInputEvents();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$2(h hVar, InterfaceC0559n interfaceC0559n, AbstractC0555j.a event) {
        k.e(interfaceC0559n, "<unused var>");
        k.e(event, "event");
        if (event == AbstractC0555j.a.ON_DESTROY) {
            hVar.contextAwareHelper.f18818b = null;
            if (!hVar.isChangingConfigurations()) {
                hVar.getViewModelStore().a();
            }
            hVar.reportFullyDrawnExecutor.c();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bundle _init_$lambda$3(h hVar) {
        Bundle bundle = new Bundle();
        p046g.d dVar = hVar.activityResultRegistry;
        dVar.getClass();
        LinkedHashMap linkedHashMap = dVar.f18905b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(dVar.f18907d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(dVar.f18910g));
        return bundle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$4(h hVar, Context it) {
        k.e(it, "it");
        Bundle bundleA = hVar.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            p046g.d dVar = hVar.activityResultRegistry;
            dVar.getClass();
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                dVar.f18907d.addAll(stringArrayList2);
            }
            Bundle bundle = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            Bundle bundle2 = dVar.f18910g;
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            int size = stringArrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                String str = stringArrayList.get(i9);
                LinkedHashMap linkedHashMap = dVar.f18905b;
                boolean zContainsKey = linkedHashMap.containsKey(str);
                LinkedHashMap linkedHashMap2 = dVar.f18904a;
                if (zContainsKey) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (bundle2.containsKey(str)) {
                        continue;
                    } else {
                        if (linkedHashMap2 instanceof L7.a) {
                            B.d(linkedHashMap2, "kotlin.collections.MutableMap");
                            throw null;
                        }
                        linkedHashMap2.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i9);
                k.d(num2, "get(...)");
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i9);
                k.d(str2, "get(...)");
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                linkedHashMap.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addObserverForBackInvoker(final o oVar) {
        getLifecycle().a(new InterfaceC0557l(this) { // from class: e.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ h f18720b;

            {
                this.f18720b = this;
            }

            @Override // androidx.lifecycle.InterfaceC0557l
            public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
                h.addObserverForBackInvoker$lambda$0(oVar, this.f18720b, interfaceC0559n, aVar);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addObserverForBackInvoker$lambda$0(o oVar, h hVar, InterfaceC0559n interfaceC0559n, AbstractC0555j.a event) {
        k.e(interfaceC0559n, "<unused var>");
        k.e(event, "event");
        if (event == AbstractC0555j.a.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = hVar.getOnBackInvokedDispatcher();
            k.d(onBackInvokedDispatcher, "getOnBackInvokedDispatcher(...)");
            oVar.b(onBackInvokedDispatcher);
        }
    }

    private final d createFullyDrawnExecutor() {
        return new e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final F defaultViewModelProviderFactory_delegate$lambda$0(h hVar) {
        return new F(hVar.getApplication(), hVar, hVar.getIntent() != null ? hVar.getIntent().getExtras() : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ensureViewModelStore() {
        if (this._viewModelStore == null) {
            c cVar = (c) getLastNonConfigurationInstance();
            if (cVar != null) {
                this._viewModelStore = cVar.f18731b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new M();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final l fullyDrawnReporter_delegate$lambda$0(h hVar) {
        return new l(hVar.reportFullyDrawnExecutor, new p032e.c(hVar, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullyDrawnReporter_delegate$lambda$0$0(h hVar) {
        hVar.reportFullyDrawn();
        return Unit.INSTANCE;
    }

    private final p110o0.a getOnBackPressedInput() {
        return (p110o0.a) this.onBackPressedInput$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final o onBackPressedDispatcher_delegate$lambda$0(h hVar) {
        o oVar = new o(new D6.a(11, hVar));
        if (Build.VERSION.SDK_INT >= 33) {
            if (!k.a(Looper.myLooper(), Looper.getMainLooper())) {
                new Handler(Looper.getMainLooper()).post(new G6.b(9, hVar, oVar));
                return oVar;
            }
            hVar.addObserverForBackInvoker(oVar);
        }
        return oVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBackPressedDispatcher_delegate$lambda$0$0(h hVar) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e6) {
            if (!k.a(e6.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e6;
            }
        } catch (NullPointerException e9) {
            if (!k.a(e9.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e9;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p110o0.a onBackPressedInput_delegate$lambda$0(h hVar) {
        p110o0.a aVar = new p110o0.a();
        hVar.getNavigationEventDispatcher().a(aVar);
        return aVar;
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        d dVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        k.d(decorView, "getDecorView(...)");
        dVar.f(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // T.InterfaceC0431i
    public void addMenuProvider(InterfaceC0435m provider) {
        k.e(provider, "provider");
        C0434l c0434l = this.menuHostHelper;
        c0434l.f4483b.add(provider);
        c0434l.f4482a.run();
    }

    @Override // I.c
    public final void addOnConfigurationChangedListener(S.a<Configuration> listener) {
        k.e(listener, "listener");
        this.onConfigurationChangedListeners.add(listener);
    }

    public final void addOnContextAvailableListener(p039f.b listener) {
        k.e(listener, "listener");
        p039f.a aVar = this.contextAwareHelper;
        aVar.getClass();
        h hVar = aVar.f18818b;
        if (hVar != null) {
            listener.a(hVar);
        }
        aVar.f18817a.add(listener);
    }

    @Override // G.z
    public final void addOnMultiWindowModeChangedListener(S.a<j> listener) {
        k.e(listener, "listener");
        this.onMultiWindowModeChangedListeners.add(listener);
    }

    public final void addOnNewIntentListener(S.a<Intent> listener) {
        k.e(listener, "listener");
        this.onNewIntentListeners.add(listener);
    }

    @Override // G.A
    public final void addOnPictureInPictureModeChangedListener(S.a<C> listener) {
        k.e(listener, "listener");
        this.onPictureInPictureModeChangedListeners.add(listener);
    }

    @Override // I.d
    public final void addOnTrimMemoryListener(S.a<Integer> listener) {
        k.e(listener, "listener");
        this.onTrimMemoryListeners.add(listener);
    }

    public final void addOnUserLeaveHintListener(Runnable listener) {
        k.e(listener, "listener");
        this.onUserLeaveHintListeners.add(listener);
    }

    @Override // p046g.g
    public final p046g.d getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // androidx.lifecycle.InterfaceC0552g
    public p079k0.a getDefaultViewModelCreationExtras() {
        p079k0.b bVar = new p079k0.b(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = bVar.f20085a;
        if (application != null) {
            linkedHashMap.put(J.f7777a, getApplication());
        }
        linkedHashMap.put(androidx.lifecycle.C.f7757a, this);
        linkedHashMap.put(androidx.lifecycle.C.f7758b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(androidx.lifecycle.C.f7759c, extras);
        }
        return bVar;
    }

    public K.b getDefaultViewModelProviderFactory() {
        return (K.b) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public l getFullyDrawnReporter() {
        return (l) this.fullyDrawnReporter$delegate.getValue();
    }

    public Object getLastCustomNonConfigurationInstance() {
        c cVar = (c) getLastNonConfigurationInstance();
        if (cVar != null) {
            return cVar.f18730a;
        }
        return null;
    }

    @Override // G.i, androidx.lifecycle.InterfaceC0559n
    public AbstractC0555j getLifecycle() {
        return super.getLifecycle();
    }

    public p110o0.c getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().a().f18758c;
    }

    @Override // p032e.q
    public final o getOnBackPressedDispatcher() {
        return (o) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // p134r0.d
    public final p134r0.b getSavedStateRegistry() {
        return this.savedStateRegistryController.f21271b;
    }

    @Override // androidx.lifecycle.N
    public M getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        ensureViewModelStore();
        M m8 = this._viewModelStore;
        k.b(m8);
        return m8;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        k.d(decorView, "getDecorView(...)");
        q.E(decorView, this);
        View decorView2 = getWindow().getDecorView();
        k.d(decorView2, "getDecorView(...)");
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        k.d(decorView3, "getDecorView(...)");
        p051g4.a.t(decorView3, this);
        View decorView4 = getWindow().getDecorView();
        k.d(decorView4, "getDecorView(...)");
        p005a6.f.l1(decorView4, this);
        View decorView5 = getWindow().getDecorView();
        k.d(decorView5, "getDecorView(...)");
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        k.d(decorView6, "getDecorView(...)");
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i9, int i10, Intent intent) {
        if (this.activityResultRegistry.a(i9, i10, intent)) {
            return;
        }
        super.onActivityResult(i9, i10, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        getOnBackPressedInput().a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration newConfig) {
        k.e(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        Iterator<S.a<Configuration>> it = this.onConfigurationChangedListeners.iterator();
        k.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(newConfig);
        }
    }

    @Override // G.i, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.b(bundle);
        p039f.a aVar = this.contextAwareHelper;
        aVar.getClass();
        aVar.f18818b = this;
        Iterator it = aVar.f18817a.iterator();
        while (it.hasNext()) {
            ((p039f.b) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i9 = x.f7845b;
        x.a.b(this);
        int i10 = this.contentLayoutId;
        if (i10 != 0) {
            setContentView(i10);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i9, Menu menu) {
        k.e(menu, "menu");
        if (i9 != 0) {
            return true;
        }
        super.onCreatePanelMenu(i9, menu);
        C0434l c0434l = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator<InterfaceC0435m> it = c0434l.f4483b.iterator();
        while (it.hasNext()) {
            it.next().c(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i9, MenuItem item) {
        k.e(item, "item");
        if (super.onMenuItemSelected(i9, item)) {
            return true;
        }
        if (i9 == 0) {
            Iterator<InterfaceC0435m> it = this.menuHostHelper.f4483b.iterator();
            while (it.hasNext()) {
                if (it.next().a(item)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z8) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<S.a<j>> it = this.onMultiWindowModeChangedListeners.iterator();
        k.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(new j(z8));
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        k.e(intent, "intent");
        super.onNewIntent(intent);
        Iterator<S.a<Intent>> it = this.onNewIntentListeners.iterator();
        k.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i9, Menu menu) {
        k.e(menu, "menu");
        Iterator<InterfaceC0435m> it = this.menuHostHelper.f4483b.iterator();
        while (it.hasNext()) {
            it.next().b(menu);
        }
        super.onPanelClosed(i9, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z8) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<S.a<C>> it = this.onPictureInPictureModeChangedListeners.iterator();
        k.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(new C(z8));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i9, View view, Menu menu) {
        k.e(menu, "menu");
        if (i9 != 0) {
            return true;
        }
        super.onPreparePanel(i9, view, menu);
        Iterator<InterfaceC0435m> it = this.menuHostHelper.f4483b.iterator();
        while (it.hasNext()) {
            it.next().d(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i9, String[] permissions, int[] grantResults) {
        k.e(permissions, "permissions");
        k.e(grantResults, "grantResults");
        if (this.activityResultRegistry.a(i9, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", permissions).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", grantResults))) {
            return;
        }
        super.onRequestPermissionsResult(i9, permissions, grantResults);
    }

    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        c cVar;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        M m8 = this._viewModelStore;
        if (m8 == null && (cVar = (c) getLastNonConfigurationInstance()) != null) {
            m8 = cVar.f18731b;
        }
        if (m8 == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        c cVar2 = new c();
        cVar2.f18730a = objOnRetainCustomNonConfigurationInstance;
        cVar2.f18731b = m8;
        return cVar2;
    }

    @Override // G.i, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        k.e(outState, "outState");
        if (getLifecycle() instanceof o) {
            AbstractC0555j lifecycle = getLifecycle();
            k.c(lifecycle, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry");
            ((o) lifecycle).h(AbstractC0555j.b.f7802c);
        }
        super.onSaveInstanceState(outState);
        this.savedStateRegistryController.c(outState);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
        Iterator<S.a<Integer>> it = this.onTrimMemoryListeners.iterator();
        k.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i9));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        k.d(it, "iterator(...)");
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.f18818b;
    }

    public final <I, O> p046g.b<I> registerForActivityResult(final p055h.a<I, O> contract, final p046g.d registry, final p046g.a<O> callback) {
        k.e(contract, "contract");
        k.e(registry, "registry");
        k.e(callback, "callback");
        final String key = "activity_rq#" + this.nextLocalRequestCode.getAndIncrement();
        k.e(key, "key");
        AbstractC0555j lifecycle = getLifecycle();
        if (lifecycle.b().compareTo(AbstractC0555j.b.f7803d) >= 0) {
            throw new IllegalStateException(("LifecycleOwner " + this + " is attempting to register while current state is " + lifecycle.b() + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        registry.d(key);
        LinkedHashMap linkedHashMap = registry.f18906c;
        g.d.b bVar = (g.d.b) linkedHashMap.get(key);
        if (bVar == null) {
            bVar = new g.d.b(lifecycle);
        }
        InterfaceC0557l interfaceC0557l = new InterfaceC0557l() { // from class: g.c
            @Override // androidx.lifecycle.InterfaceC0557l
            public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
                AbstractC0555j.a aVar2 = AbstractC0555j.a.ON_START;
                d dVar = registry;
                String str = key;
                LinkedHashMap linkedHashMap2 = dVar.f18908e;
                if (aVar2 != aVar) {
                    if (AbstractC0555j.a.ON_STOP == aVar) {
                        linkedHashMap2.remove(str);
                        return;
                    } else {
                        if (AbstractC0555j.a.ON_DESTROY == aVar) {
                            dVar.e(str);
                            return;
                        }
                        return;
                    }
                }
                a aVar3 = callback;
                a aVar4 = contract;
                linkedHashMap2.put(str, new d.a(aVar4, aVar3));
                LinkedHashMap linkedHashMap3 = dVar.f18909f;
                if (linkedHashMap3.containsKey(str)) {
                    Object obj = linkedHashMap3.get(str);
                    linkedHashMap3.remove(str);
                    aVar3.a(obj);
                }
                Bundle bundle = dVar.f18910g;
                ActivityResult activityResult = (ActivityResult) b.a(bundle, str, ActivityResult.class);
                if (activityResult != null) {
                    bundle.remove(str);
                    aVar3.a(aVar4.c(activityResult.f5862a, activityResult.f5863b));
                }
            }
        };
        bVar.f18913a.a(interfaceC0557l);
        bVar.f18914b.add(interfaceC0557l);
        linkedHashMap.put(key, bVar);
        return new p046g.e();
    }

    @Override // T.InterfaceC0431i
    public void removeMenuProvider(InterfaceC0435m provider) {
        k.e(provider, "provider");
        this.menuHostHelper.a(provider);
    }

    @Override // I.c
    public final void removeOnConfigurationChangedListener(S.a<Configuration> listener) {
        k.e(listener, "listener");
        this.onConfigurationChangedListeners.remove(listener);
    }

    public final void removeOnContextAvailableListener(p039f.b listener) {
        k.e(listener, "listener");
        p039f.a aVar = this.contextAwareHelper;
        aVar.getClass();
        aVar.f18817a.remove(listener);
    }

    @Override // G.z
    public final void removeOnMultiWindowModeChangedListener(S.a<j> listener) {
        k.e(listener, "listener");
        this.onMultiWindowModeChangedListeners.remove(listener);
    }

    public final void removeOnNewIntentListener(S.a<Intent> listener) {
        k.e(listener, "listener");
        this.onNewIntentListeners.remove(listener);
    }

    @Override // G.A
    public final void removeOnPictureInPictureModeChangedListener(S.a<C> listener) {
        k.e(listener, "listener");
        this.onPictureInPictureModeChangedListeners.remove(listener);
    }

    @Override // I.d
    public final void removeOnTrimMemoryListener(S.a<Integer> listener) {
        k.e(listener, "listener");
        this.onTrimMemoryListeners.remove(listener);
    }

    public final void removeOnUserLeaveHintListener(Runnable listener) {
        k.e(listener, "listener");
        this.onUserLeaveHintListeners.remove(listener);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (p159u0.a.b()) {
                Trace.beginSection(p159u0.a.c("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            getFullyDrawnReporter().a();
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i9) {
        initializeViewTreeOwners();
        d dVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        k.d(decorView, "getDecorView(...)");
        dVar.f(decorView);
        super.setContentView(i9);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i9) {
        k.e(intent, "intent");
        super.startActivityForResult(intent, i9);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intent, int i9, Intent intent2, int i10, int i11, int i12) throws IntentSender.SendIntentException {
        k.e(intent, "intent");
        super.startIntentSenderForResult(intent, i9, intent2, i10, i11, i12);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i9, Bundle bundle) {
        k.e(intent, "intent");
        super.startActivityForResult(intent, i9, bundle);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intent, int i9, Intent intent2, int i10, int i11, int i12, Bundle bundle) {
        k.e(intent, "intent");
        super.startIntentSenderForResult(intent, i9, intent2, i10, i11, i12, bundle);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z8, Configuration newConfig) {
        k.e(newConfig, "newConfig");
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z8, newConfig);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<S.a<j>> it = this.onMultiWindowModeChangedListeners.iterator();
            k.d(it, "iterator(...)");
            while (it.hasNext()) {
                it.next().accept(new j(z8));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z8, Configuration newConfig) {
        k.e(newConfig, "newConfig");
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z8, newConfig);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<S.a<C>> it = this.onPictureInPictureModeChangedListeners.iterator();
            k.d(it, "iterator(...)");
            while (it.hasNext()) {
                it.next().accept(new C(z8));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        d dVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        k.d(decorView, "getDecorView(...)");
        dVar.f(decorView);
        super.setContentView(view);
    }

    public void addMenuProvider(final InterfaceC0435m provider, InterfaceC0559n owner) {
        k.e(provider, "provider");
        k.e(owner, "owner");
        final C0434l c0434l = this.menuHostHelper;
        c0434l.f4483b.add(provider);
        c0434l.f4482a.run();
        AbstractC0555j lifecycle = owner.getLifecycle();
        HashMap map = c0434l.f4484c;
        C0434l.a aVar = (C0434l.a) map.remove(provider);
        if (aVar != null) {
            aVar.f4485a.c(aVar.f4486b);
            aVar.f4486b = null;
        }
        map.put(provider, new C0434l.a(lifecycle, new InterfaceC0557l() { // from class: T.k
            @Override // androidx.lifecycle.InterfaceC0557l
            public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar2) {
                AbstractC0555j.a aVar3 = AbstractC0555j.a.ON_DESTROY;
                C0434l c0434l2 = c0434l;
                if (aVar2 == aVar3) {
                    c0434l2.a(provider);
                } else {
                    c0434l2.getClass();
                }
            }
        }));
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        d dVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        k.d(decorView, "getDecorView(...)");
        dVar.f(decorView);
        super.setContentView(view, layoutParams);
    }

    @SuppressLint({"LambdaLast"})
    public void addMenuProvider(final InterfaceC0435m provider, InterfaceC0559n owner, final AbstractC0555j.b state) {
        k.e(provider, "provider");
        k.e(owner, "owner");
        k.e(state, "state");
        final C0434l c0434l = this.menuHostHelper;
        c0434l.getClass();
        AbstractC0555j lifecycle = owner.getLifecycle();
        HashMap map = c0434l.f4484c;
        C0434l.a aVar = (C0434l.a) map.remove(provider);
        if (aVar != null) {
            aVar.f4485a.c(aVar.f4486b);
            aVar.f4486b = null;
        }
        map.put(provider, new C0434l.a(lifecycle, new InterfaceC0557l() { // from class: T.j
            @Override // androidx.lifecycle.InterfaceC0557l
            public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar2) {
                AbstractC0555j.a aVar3;
                C0434l c0434l2 = c0434l;
                c0434l2.getClass();
                AbstractC0555j.a.Companion.getClass();
                AbstractC0555j.b bVar = state;
                int iOrdinal = bVar.ordinal();
                AbstractC0555j.a aVar4 = null;
                if (iOrdinal == 2) {
                    aVar3 = AbstractC0555j.a.ON_CREATE;
                } else if (iOrdinal != 3) {
                    aVar3 = iOrdinal != 4 ? null : AbstractC0555j.a.ON_RESUME;
                } else {
                    aVar3 = AbstractC0555j.a.ON_START;
                }
                InterfaceC0435m interfaceC0435m = provider;
                Runnable runnable = c0434l2.f4482a;
                CopyOnWriteArrayList<InterfaceC0435m> copyOnWriteArrayList = c0434l2.f4483b;
                if (aVar2 == aVar3) {
                    copyOnWriteArrayList.add(interfaceC0435m);
                    runnable.run();
                    return;
                }
                AbstractC0555j.a aVar5 = AbstractC0555j.a.ON_DESTROY;
                if (aVar2 == aVar5) {
                    c0434l2.a(interfaceC0435m);
                    return;
                }
                int iOrdinal2 = bVar.ordinal();
                if (iOrdinal2 == 2) {
                    aVar4 = aVar5;
                } else if (iOrdinal2 == 3) {
                    aVar4 = AbstractC0555j.a.ON_STOP;
                } else if (iOrdinal2 == 4) {
                    aVar4 = AbstractC0555j.a.ON_PAUSE;
                }
                if (aVar2 == aVar4) {
                    copyOnWriteArrayList.remove(interfaceC0435m);
                    runnable.run();
                }
            }
        }));
    }

    public final <I, O> p046g.b<I> registerForActivityResult(p055h.a<I, O> contract, p046g.a<O> callback) {
        k.e(contract, "contract");
        k.e(callback, "callback");
        return registerForActivityResult(contract, this.activityResultRegistry, callback);
    }

    private static /* synthetic */ void getSavedStateRegistryController$annotations() {
    }

    public h(int i9) {
        this();
        this.contentLayoutId = i9;
    }
}
