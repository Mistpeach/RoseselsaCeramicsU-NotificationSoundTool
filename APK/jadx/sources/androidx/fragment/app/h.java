package androidx.fragment.app;

import G.C0314b;
import G.F;
import T.InterfaceC0431i;
import T.InterfaceC0435m;
import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.activity.result.IntentSenderRequest;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.M;
import androidx.lifecycle.N;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: compiled from: FragmentActivity.java */
/* JADX INFO: loaded from: classes.dex */
public class h extends p032e.h implements C0314b.a {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final androidx.lifecycle.o mFragmentLifecycleRegistry;
    final j mFragments;
    boolean mResumed;
    boolean mStopped;

    /* JADX INFO: compiled from: FragmentActivity.java */
    public class a extends l<h> implements I.c, I.d, G.z, G.A, N, p032e.q, p046g.g, p134r0.d, w, InterfaceC0431i {
        public a() {
            super(h.this);
        }

        @Override // T.InterfaceC0431i
        public final void addMenuProvider(InterfaceC0435m interfaceC0435m) {
            h.this.addMenuProvider(interfaceC0435m);
        }

        @Override // I.c
        public final void addOnConfigurationChangedListener(S.a<Configuration> aVar) {
            h.this.addOnConfigurationChangedListener(aVar);
        }

        @Override // G.z
        public final void addOnMultiWindowModeChangedListener(S.a<G.j> aVar) {
            h.this.addOnMultiWindowModeChangedListener(aVar);
        }

        @Override // G.A
        public final void addOnPictureInPictureModeChangedListener(S.a<G.C> aVar) {
            h.this.addOnPictureInPictureModeChangedListener(aVar);
        }

        @Override // I.d
        public final void addOnTrimMemoryListener(S.a<Integer> aVar) {
            h.this.addOnTrimMemoryListener(aVar);
        }

        @Override // androidx.fragment.app.w
        public final void b(Fragment fragment) {
            h.this.onAttachFragment(fragment);
        }

        @Override // p046g.g
        public final p046g.d getActivityResultRegistry() {
            return h.this.getActivityResultRegistry();
        }

        @Override // androidx.lifecycle.InterfaceC0559n
        public final AbstractC0555j getLifecycle() {
            return h.this.mFragmentLifecycleRegistry;
        }

        @Override // p032e.q
        public final p032e.o getOnBackPressedDispatcher() {
            return h.this.getOnBackPressedDispatcher();
        }

        @Override // p134r0.d
        public final p134r0.b getSavedStateRegistry() {
            return h.this.getSavedStateRegistry();
        }

        @Override // androidx.lifecycle.N
        public final M getViewModelStore() {
            return h.this.getViewModelStore();
        }

        @Override // A0.h
        public final View q(int i9) {
            return h.this.findViewById(i9);
        }

        @Override // T.InterfaceC0431i
        public final void removeMenuProvider(InterfaceC0435m interfaceC0435m) {
            h.this.removeMenuProvider(interfaceC0435m);
        }

        @Override // I.c
        public final void removeOnConfigurationChangedListener(S.a<Configuration> aVar) {
            h.this.removeOnConfigurationChangedListener(aVar);
        }

        @Override // G.z
        public final void removeOnMultiWindowModeChangedListener(S.a<G.j> aVar) {
            h.this.removeOnMultiWindowModeChangedListener(aVar);
        }

        @Override // G.A
        public final void removeOnPictureInPictureModeChangedListener(S.a<G.C> aVar) {
            h.this.removeOnPictureInPictureModeChangedListener(aVar);
        }

        @Override // I.d
        public final void removeOnTrimMemoryListener(S.a<Integer> aVar) {
            h.this.removeOnTrimMemoryListener(aVar);
        }

        @Override // A0.h
        public final boolean t() {
            Window window = h.this.getWindow();
            return (window == null || window.peekDecorView() == null) ? false : true;
        }
    }

    public h() {
        this.mFragments = new j(new a());
        this.mFragmentLifecycleRegistry = new androidx.lifecycle.o(this);
        this.mStopped = true;
        init();
    }

    private void init() {
        getSavedStateRegistry().c(LIFECYCLE_TAG, new f(this, 0));
        addOnConfigurationChangedListener(new o(2, this));
        addOnNewIntentListener(new G0.i(1, this));
        addOnContextAvailableListener(new p039f.b() { // from class: androidx.fragment.app.g
            @Override // p039f.b
            public final void a(p032e.h hVar) {
                this.f7686a.lambda$init$3(hVar);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Bundle lambda$init$0() {
        markFragmentsCreated();
        this.mFragmentLifecycleRegistry.f(AbstractC0555j.a.ON_STOP);
        return new Bundle();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$1(Configuration configuration) {
        this.mFragments.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$2(Intent intent) {
        this.mFragments.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$init$3(Context context) {
        a aVar = this.mFragments.f7695a;
        aVar.f7700e.b(aVar, aVar, null);
    }

    private static boolean markState(FragmentManager fragmentManager, AbstractC0555j.b bVar) {
        boolean zMarkState = false;
        for (Fragment fragment : fragmentManager.f7582c.g()) {
            if (fragment != null) {
                a aVar = fragment.t;
                if ((aVar == null ? null : h.this) != null) {
                    zMarkState |= markState(fragment.c(), bVar);
                }
                z zVar = fragment.O;
                AbstractC0555j.b bVar2 = AbstractC0555j.b.f7803d;
                if (zVar != null) {
                    zVar.b();
                    if (zVar.f7751d.f7809c.compareTo(bVar2) >= 0) {
                        fragment.O.f7751d.h(bVar);
                        zMarkState = true;
                    }
                }
                if (fragment.f7519N.f7809c.compareTo(bVar2) >= 0) {
                    fragment.f7519N.h(bVar);
                    zMarkState = true;
                }
            }
        }
        return zMarkState;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.f7695a.f7700e.f7585f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                l0.a.a(this).b(str2, printWriter);
            }
            this.mFragments.f7695a.f7700e.v(str, fileDescriptor, printWriter, strArr);
        }
    }

    public FragmentManager getSupportFragmentManager() {
        return this.mFragments.f7695a.f7700e;
    }

    @Deprecated
    public l0.a getSupportLoaderManager() {
        return l0.a.a(this);
    }

    public void markFragmentsCreated() {
        while (markState(getSupportFragmentManager(), AbstractC0555j.b.f7802c)) {
        }
    }

    @Override // p032e.h, android.app.Activity
    public void onActivityResult(int i9, int i10, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i9, i10, intent);
    }

    @Override // p032e.h, G.i, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.f(AbstractC0555j.a.ON_CREATE);
        u uVar = this.mFragments.f7695a.f7700e;
        uVar.f7572G = false;
        uVar.f7573H = false;
        uVar.f7579N.f7718i = false;
        uVar.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.f7695a.f7700e.l();
        this.mFragmentLifecycleRegistry.f(AbstractC0555j.a.ON_DESTROY);
    }

    @Override // p032e.h, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i9, MenuItem menuItem) {
        if (super.onMenuItemSelected(i9, menuItem)) {
            return true;
        }
        if (i9 == 6) {
            return this.mFragments.f7695a.f7700e.j();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.f7695a.f7700e.u(5);
        this.mFragmentLifecycleRegistry.f(AbstractC0555j.a.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // p032e.h, android.app.Activity
    public void onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i9, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.f7695a.f7700e.z(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.f(AbstractC0555j.a.ON_RESUME);
        u uVar = this.mFragments.f7695a.f7700e;
        uVar.f7572G = false;
        uVar.f7573H = false;
        uVar.f7579N.f7718i = false;
        uVar.u(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            u uVar = this.mFragments.f7695a.f7700e;
            uVar.f7572G = false;
            uVar.f7573H = false;
            uVar.f7579N.f7718i = false;
            uVar.u(4);
        }
        this.mFragments.f7695a.f7700e.z(true);
        this.mFragmentLifecycleRegistry.f(AbstractC0555j.a.ON_START);
        u uVar2 = this.mFragments.f7695a.f7700e;
        uVar2.f7572G = false;
        uVar2.f7573H = false;
        uVar2.f7579N.f7718i = false;
        uVar2.u(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        u uVar = this.mFragments.f7695a.f7700e;
        uVar.f7573H = true;
        uVar.f7579N.f7718i = true;
        uVar.u(4);
        this.mFragmentLifecycleRegistry.f(AbstractC0555j.a.ON_STOP);
    }

    public void setEnterSharedElementCallback(F f6) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(F f6) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(Fragment fragment, Intent intent, int i9, Bundle bundle) {
        if (i9 == -1) {
            startActivityForResult(intent, -1, bundle);
            return;
        }
        if (fragment.t == null) {
            throw new IllegalStateException("Fragment " + fragment + " not attached to Activity");
        }
        FragmentManager fragmentManagerF = fragment.f();
        if (fragmentManagerF.f7567B != null) {
            fragmentManagerF.f7570E.addLast(new FragmentManager.LaunchedFragmentInfo(fragment.f7528e, i9));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            fragmentManagerF.f7567B.a(intent);
            return;
        }
        a aVar = fragmentManagerF.f7599v;
        aVar.getClass();
        kotlin.jvm.internal.k.e(intent, "intent");
        if (i9 != -1) {
            throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
        }
        aVar.f7698c.startActivity(intent, bundle);
    }

    @Deprecated
    public void startIntentSenderFromFragment(Fragment fragment, IntentSender intent, int i9, Intent intent2, int i10, int i11, int i12, Bundle bundle) {
        if (i9 == -1) {
            startIntentSenderForResult(intent, i9, intent2, i10, i11, i12, bundle);
            return;
        }
        Intent intent3 = intent2;
        if (fragment.t == null) {
            throw new IllegalStateException("Fragment " + fragment + " not attached to Activity");
        }
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Fragment " + fragment + " received the following in startIntentSenderForResult() requestCode: " + i9 + " IntentSender: " + intent + " fillInIntent: " + intent3 + " options: " + bundle);
        }
        FragmentManager fragmentManagerF = fragment.f();
        if (fragmentManagerF.f7568C == null) {
            a aVar = fragmentManagerF.f7599v;
            aVar.getClass();
            kotlin.jvm.internal.k.e(intent, "intent");
            if (i9 != -1) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            h hVar = aVar.f7697b;
            if (hVar == null) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            hVar.startIntentSenderForResult(intent, i9, intent3, i10, i11, i12, bundle);
            return;
        }
        if (bundle != null) {
            if (intent3 == null) {
                intent3 = new Intent();
                intent3.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (FragmentManager.J(2)) {
                Log.v("FragmentManager", "ActivityOptions " + bundle + " were added to fillInIntent " + intent3 + " for fragment " + fragment);
            }
            intent3.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        kotlin.jvm.internal.k.e(intent, "intentSender");
        IntentSenderRequest intentSenderRequest = new IntentSenderRequest(intent, intent3, i10, i11);
        fragmentManagerF.f7570E.addLast(new FragmentManager.LaunchedFragmentInfo(fragment.f7528e, i9));
        if (FragmentManager.J(2)) {
            Log.v("FragmentManager", "Fragment " + fragment + "is launching an IntentSender for result ");
        }
        fragmentManagerF.f7568C.a(intentSenderRequest);
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    public h(int i9) {
        super(i9);
        this.mFragments = new j(new a());
        this.mFragmentLifecycleRegistry = new androidx.lifecycle.o(this);
        this.mStopped = true;
        init();
    }

    public void startActivityFromFragment(Fragment fragment, Intent intent, int i9) {
        startActivityFromFragment(fragment, intent, i9, (Bundle) null);
    }

    @Deprecated
    public void onAttachFragment(Fragment fragment) {
    }

    @Override // G.C0314b.a
    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i9) {
    }
}
