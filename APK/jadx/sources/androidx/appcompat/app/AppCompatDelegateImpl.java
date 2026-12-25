package androidx.appcompat.app;

import B0.C0307s;
import G.C0319g;
import G.RunnableC0313a;
import T.C;
import T.C0430h;
import T.F;
import T.G;
import T.M;
import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.KeyboardShortcutGroup;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.view.menu.d.a;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.AppCompatCheckedTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatRatingBar;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.AppCompatToggleButton;
import androidx.appcompat.widget.B;
import androidx.appcompat.widget.C0505g;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.InterfaceC0516s;
import androidx.appcompat.widget.P;
import androidx.appcompat.widget.Q;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0559n;
import com.alibaba.fastjson.asm.Opcodes;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Calendar;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class AppCompatDelegateImpl extends androidx.appcompat.app.i implements androidx.appcompat.view.menu.f.a, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final p158u.g<String, Integer> f5917s0 = new p158u.g<>();

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final int[] f5918t0 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final boolean f5919u0 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f5920A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ViewGroup f5921B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public TextView f5922C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public View f5923D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f5924E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f5925F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f5926G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f5927H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f5928I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f5929J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f5930K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f5931L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public PanelFeatureState[] f5932M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public PanelFeatureState f5933N;
    public boolean O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f5934P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f5935Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f5936R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public Configuration f5937S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final int f5938T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f5939U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f5940V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f5941W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public k f5942X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public i f5943Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f5944Z;
    public final Object j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Context f5945k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f5946k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Window f5947l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public h f5949m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f5950m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f5951n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Rect f5952n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public androidx.appcompat.app.a f5953o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Rect f5954o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p093m.f f5955p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public o f5956p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f5957q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public OnBackInvokedDispatcher f5958q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InterfaceC0516s f5959r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public OnBackInvokedCallback f5960r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public c f5961s;
    public m t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p093m.a f5962u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ActionBarContextView f5963v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public PopupWindow f5964w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public androidx.appcompat.app.k f5965x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public M f5966y = null;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f5967z = true;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final a f5948l0 = new a();

    public static final class PanelFeatureState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f5968a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5969b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f5970c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f5971d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public l f5972e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public View f5973f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public View f5974g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public androidx.appcompat.view.menu.f f5975h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public androidx.appcompat.view.menu.d f5976i;
        public p093m.c j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f5977k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public boolean f5978l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public boolean f5979m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f5980n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f5981o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public Bundle f5982p;

        @SuppressLint({"BanParcelableUsage"})
        public static class SavedState implements Parcelable {
            public static final Parcelable.Creator<SavedState> CREATOR = new a();

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public int f5983a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f5984b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public Bundle f5985c;

            public class a implements Parcelable.ClassLoaderCreator<SavedState> {
                @Override // android.os.Parcelable.ClassLoaderCreator
                public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                    return SavedState.a(parcel, classLoader);
                }

                @Override // android.os.Parcelable.Creator
                public final Object[] newArray(int i9) {
                    return new SavedState[i9];
                }

                @Override // android.os.Parcelable.Creator
                public final Object createFromParcel(Parcel parcel) {
                    return SavedState.a(parcel, null);
                }
            }

            public static SavedState a(Parcel parcel, ClassLoader classLoader) {
                SavedState savedState = new SavedState();
                savedState.f5983a = parcel.readInt();
                boolean z8 = parcel.readInt() == 1;
                savedState.f5984b = z8;
                if (z8) {
                    savedState.f5985c = parcel.readBundle(classLoader);
                }
                return savedState;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i9) {
                parcel.writeInt(this.f5983a);
                parcel.writeInt(this.f5984b ? 1 : 0);
                if (this.f5984b) {
                    parcel.writeBundle(this.f5985c);
                }
            }
        }
    }

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if ((appCompatDelegateImpl.f5946k0 & 1) != 0) {
                appCompatDelegateImpl.L(0);
            }
            if ((appCompatDelegateImpl.f5946k0 & 4096) != 0) {
                appCompatDelegateImpl.L(108);
            }
            appCompatDelegateImpl.f5944Z = false;
            appCompatDelegateImpl.f5946k0 = 0;
        }
    }

    public class b implements androidx.appcompat.app.b {
    }

    public final class c implements androidx.appcompat.view.menu.j.a {
        public c() {
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final void a(androidx.appcompat.view.menu.f fVar, boolean z8) {
            AppCompatDelegateImpl.this.H(fVar);
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final boolean b(androidx.appcompat.view.menu.f fVar) {
            Window.Callback callback = AppCompatDelegateImpl.this.f5947l.getCallback();
            if (callback == null) {
                return true;
            }
            callback.onMenuOpened(108, fVar);
            return true;
        }
    }

    public class d implements p093m.a.InterfaceC0230a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final p093m.a.InterfaceC0230a f5988a;

        public class a extends A1.d {
            public a() {
            }

            @Override // T.N
            public final void a() {
                d dVar = d.this;
                AppCompatDelegateImpl.this.f5963v.setVisibility(8);
                AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
                PopupWindow popupWindow = appCompatDelegateImpl.f5964w;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (appCompatDelegateImpl.f5963v.getParent() instanceof View) {
                    View view = (View) appCompatDelegateImpl.f5963v.getParent();
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    view.requestApplyInsets();
                }
                appCompatDelegateImpl.f5963v.h();
                appCompatDelegateImpl.f5966y.d(null);
                appCompatDelegateImpl.f5966y = null;
                ViewGroup viewGroup = appCompatDelegateImpl.f5921B;
                WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                viewGroup.requestApplyInsets();
            }
        }

        public d(p093m.a.InterfaceC0230a interfaceC0230a) {
            this.f5988a = interfaceC0230a;
        }

        @Override // p093m.a.InterfaceC0230a
        public final boolean a(p093m.a aVar, androidx.appcompat.view.menu.f fVar) {
            return this.f5988a.a(aVar, fVar);
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [androidx.appcompat.app.g, java.lang.Object] */
        @Override // p093m.a.InterfaceC0230a
        public final void b(p093m.a aVar) {
            this.f5988a.b(aVar);
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (appCompatDelegateImpl.f5964w != null) {
                appCompatDelegateImpl.f5947l.getDecorView().removeCallbacks(appCompatDelegateImpl.f5965x);
            }
            if (appCompatDelegateImpl.f5963v != null) {
                M m8 = appCompatDelegateImpl.f5966y;
                if (m8 != null) {
                    m8.b();
                }
                M mA = G.a(appCompatDelegateImpl.f5963v);
                mA.a(0.0f);
                appCompatDelegateImpl.f5966y = mA;
                mA.d(new a());
            }
            ?? r8 = appCompatDelegateImpl.f5951n;
            if (r8 != 0) {
                r8.onSupportActionModeFinished(appCompatDelegateImpl.f5962u);
            }
            appCompatDelegateImpl.f5962u = null;
            ViewGroup viewGroup = appCompatDelegateImpl.f5921B;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            viewGroup.requestApplyInsets();
            appCompatDelegateImpl.Y();
        }

        @Override // p093m.a.InterfaceC0230a
        public final boolean c(p093m.a aVar, MenuItem menuItem) {
            return this.f5988a.c(aVar, menuItem);
        }

        @Override // p093m.a.InterfaceC0230a
        public final boolean d(p093m.a aVar, androidx.appcompat.view.menu.f fVar) {
            ViewGroup viewGroup = AppCompatDelegateImpl.this.f5921B;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            viewGroup.requestApplyInsets();
            return this.f5988a.d(aVar, fVar);
        }
    }

    public static class e {
        public static boolean a(PowerManager powerManager) {
            return powerManager.isPowerSaveMode();
        }

        public static String b(Locale locale) {
            return locale.toLanguageTag();
        }
    }

    public static class f {
        public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
            LocaleList locales = configuration.getLocales();
            LocaleList locales2 = configuration2.getLocales();
            if (locales.equals(locales2)) {
                return;
            }
            configuration3.setLocales(locales2);
            configuration3.locale = configuration2.locale;
        }

        public static P.d b(Configuration configuration) {
            return P.d.a(configuration.getLocales().toLanguageTags());
        }

        public static void c(P.d dVar) {
            LocaleList.setDefault(LocaleList.forLanguageTags(dVar.f3642a.f3643a.toLanguageTags()));
        }

        public static void d(Configuration configuration, P.d dVar) {
            configuration.setLocales(LocaleList.forLanguageTags(dVar.f3642a.f3643a.toLanguageTags()));
        }
    }

    public static class g {
        public static OnBackInvokedDispatcher a(Activity activity) {
            return activity.getOnBackInvokedDispatcher();
        }

        public static OnBackInvokedCallback b(Object obj, AppCompatDelegateImpl appCompatDelegateImpl) {
            Objects.requireNonNull(appCompatDelegateImpl);
            Z6.c cVar = new Z6.c(appCompatDelegateImpl, 1);
            C0307s.h(obj).registerOnBackInvokedCallback(1000000, cVar);
            return cVar;
        }

        public static void c(Object obj, Object obj2) {
            C0307s.h(obj).unregisterOnBackInvokedCallback(B0.r.j(obj2));
        }
    }

    public class h extends p093m.h {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public p.e f5991b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5992c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f5993d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f5994e;

        public h(Window.Callback callback) {
            super(callback);
        }

        public final void a(Window.Callback callback) {
            try {
                this.f5992c = true;
                callback.onContentChanged();
            } finally {
                this.f5992c = false;
            }
        }

        @Override // android.view.Window.Callback
        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            boolean z8 = this.f5993d;
            Window.Callback callback = this.f20481a;
            if (z8) {
                return callback.dispatchKeyEvent(keyEvent);
            }
            return AppCompatDelegateImpl.this.K(keyEvent) || callback.dispatchKeyEvent(keyEvent);
        }

        @Override // android.view.Window.Callback
        public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
            if (!this.f20481a.dispatchKeyShortcutEvent(keyEvent)) {
                int keyCode = keyEvent.getKeyCode();
                AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
                appCompatDelegateImpl.Q();
                androidx.appcompat.app.a aVar = appCompatDelegateImpl.f5953o;
                if (aVar == null || !aVar.k(keyCode, keyEvent)) {
                    PanelFeatureState panelFeatureState = appCompatDelegateImpl.f5933N;
                    if (panelFeatureState == null || !appCompatDelegateImpl.V(panelFeatureState, keyEvent.getKeyCode(), keyEvent)) {
                        if (appCompatDelegateImpl.f5933N == null) {
                            PanelFeatureState panelFeatureStateP = appCompatDelegateImpl.P(0);
                            appCompatDelegateImpl.W(panelFeatureStateP, keyEvent);
                            boolean zV = appCompatDelegateImpl.V(panelFeatureStateP, keyEvent.getKeyCode(), keyEvent);
                            panelFeatureStateP.f5977k = false;
                            if (zV) {
                            }
                        }
                        return false;
                    }
                    PanelFeatureState panelFeatureState2 = appCompatDelegateImpl.f5933N;
                    if (panelFeatureState2 != null) {
                        panelFeatureState2.f5978l = true;
                        return true;
                    }
                }
            }
            return true;
        }

        @Override // android.view.Window.Callback
        public final void onContentChanged() {
            if (this.f5992c) {
                this.f20481a.onContentChanged();
            }
        }

        @Override // android.view.Window.Callback
        public final boolean onCreatePanelMenu(int i9, Menu menu) {
            if (i9 != 0 || (menu instanceof androidx.appcompat.view.menu.f)) {
                return this.f20481a.onCreatePanelMenu(i9, menu);
            }
            return false;
        }

        @Override // android.view.Window.Callback
        public final View onCreatePanelView(int i9) {
            p.e eVar = this.f5991b;
            if (eVar != null) {
                View view = i9 == 0 ? new View(p.this.f6048a.f6509a.getContext()) : null;
                if (view != null) {
                    return view;
                }
            }
            return this.f20481a.onCreatePanelView(i9);
        }

        @Override // p093m.h, android.view.Window.Callback
        public final boolean onMenuOpened(int i9, Menu menu) {
            super.onMenuOpened(i9, menu);
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (i9 == 108) {
                appCompatDelegateImpl.Q();
                androidx.appcompat.app.a aVar = appCompatDelegateImpl.f5953o;
                if (aVar != null) {
                    aVar.c(true);
                }
            } else {
                appCompatDelegateImpl.getClass();
            }
            return true;
        }

        @Override // p093m.h, android.view.Window.Callback
        public final void onPanelClosed(int i9, Menu menu) {
            if (this.f5994e) {
                this.f20481a.onPanelClosed(i9, menu);
                return;
            }
            super.onPanelClosed(i9, menu);
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (i9 == 108) {
                appCompatDelegateImpl.Q();
                androidx.appcompat.app.a aVar = appCompatDelegateImpl.f5953o;
                if (aVar != null) {
                    aVar.c(false);
                    return;
                }
                return;
            }
            if (i9 != 0) {
                appCompatDelegateImpl.getClass();
                return;
            }
            PanelFeatureState panelFeatureStateP = appCompatDelegateImpl.P(i9);
            if (panelFeatureStateP.f5979m) {
                appCompatDelegateImpl.I(panelFeatureStateP, false);
            }
        }

        @Override // android.view.Window.Callback
        public final boolean onPreparePanel(int i9, View view, Menu menu) {
            androidx.appcompat.view.menu.f fVar = menu instanceof androidx.appcompat.view.menu.f ? (androidx.appcompat.view.menu.f) menu : null;
            if (i9 == 0 && fVar == null) {
                return false;
            }
            if (fVar != null) {
                fVar.f6211y = true;
            }
            p.e eVar = this.f5991b;
            if (eVar != null && i9 == 0) {
                p pVar = p.this;
                if (!pVar.f6051d) {
                    pVar.f6048a.f6519l = true;
                    pVar.f6051d = true;
                }
            }
            boolean zOnPreparePanel = this.f20481a.onPreparePanel(i9, view, menu);
            if (fVar != null) {
                fVar.f6211y = false;
            }
            return zOnPreparePanel;
        }

        @Override // p093m.h, android.view.Window.Callback
        public final void onProvideKeyboardShortcuts(List<KeyboardShortcutGroup> list, Menu menu, int i9) {
            androidx.appcompat.view.menu.f fVar = AppCompatDelegateImpl.this.P(0).f5975h;
            if (fVar != null) {
                super.onProvideKeyboardShortcuts(list, fVar, i9);
            } else {
                super.onProvideKeyboardShortcuts(list, menu, i9);
            }
        }

        @Override // android.view.Window.Callback
        public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
            return null;
        }

        @Override // android.view.Window.Callback
        public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i9) {
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (!appCompatDelegateImpl.f5967z || i9 != 0) {
                return m.h.a.b(this.f20481a, callback, i9);
            }
            m.e.a aVar = new m.e.a(appCompatDelegateImpl.f5945k, callback);
            p093m.a aVarC = appCompatDelegateImpl.C(aVar);
            if (aVarC != null) {
                return aVar.e(aVarC);
            }
            return null;
        }
    }

    public class i extends j {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final PowerManager f5996c;

        public i(Context context) {
            super();
            this.f5996c = (PowerManager) context.getApplicationContext().getSystemService("power");
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.j
        public final IntentFilter b() {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
            return intentFilter;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.j
        public final int c() {
            return e.a(this.f5996c) ? 2 : 1;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.j
        public final void d() {
            AppCompatDelegateImpl.this.D(true, true);
        }
    }

    public abstract class j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public a f5998a;

        public class a extends BroadcastReceiver {
            public a() {
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                j.this.d();
            }
        }

        public j() {
        }

        public final void a() {
            a aVar = this.f5998a;
            if (aVar != null) {
                try {
                    AppCompatDelegateImpl.this.f5945k.unregisterReceiver(aVar);
                } catch (IllegalArgumentException unused) {
                }
                this.f5998a = null;
            }
        }

        public abstract IntentFilter b();

        public abstract int c();

        public abstract void d();

        public final void e() {
            a();
            IntentFilter intentFilterB = b();
            if (intentFilterB.countActions() == 0) {
                return;
            }
            if (this.f5998a == null) {
                this.f5998a = new a();
            }
            AppCompatDelegateImpl.this.f5945k.registerReceiver(this.f5998a, intentFilterB);
        }
    }

    public class k extends j {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final r f6001c;

        public k(r rVar) {
            super();
            this.f6001c = rVar;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.j
        public final IntentFilter b() {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_TICK");
            return intentFilter;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.j
        public final int c() {
            Location location;
            boolean z8;
            long j;
            Location lastKnownLocation;
            r rVar = this.f6001c;
            r.a aVar = rVar.f6069c;
            if (aVar.f6071b > System.currentTimeMillis()) {
                z8 = aVar.f6070a;
            } else {
                Context context = rVar.f6067a;
                int iM = A1.d.m(context, "android.permission.ACCESS_COARSE_LOCATION");
                Location lastKnownLocation2 = null;
                LocationManager locationManager = rVar.f6068b;
                if (iM == 0) {
                    try {
                        lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                    } catch (Exception e6) {
                        Log.d("TwilightManager", "Failed to get last known location", e6);
                    }
                    location = lastKnownLocation;
                } else {
                    location = null;
                }
                if (A1.d.m(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                    try {
                        if (locationManager.isProviderEnabled("gps")) {
                            lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                        }
                    } catch (Exception e9) {
                        Log.d("TwilightManager", "Failed to get last known location", e9);
                    }
                }
                if (lastKnownLocation2 == null || location == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > location.getTime()) {
                    location = lastKnownLocation2;
                }
                z8 = false;
                if (location != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (q.f6062d == null) {
                        q.f6062d = new q();
                    }
                    q qVar = q.f6062d;
                    qVar.a(jCurrentTimeMillis - 86400000, location.getLatitude(), location.getLongitude());
                    qVar.a(jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
                    z8 = qVar.f6065c == 1;
                    long j8 = qVar.f6064b;
                    long j9 = qVar.f6063a;
                    qVar.a(86400000 + jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
                    long j10 = qVar.f6064b;
                    if (j8 == -1 || j9 == -1) {
                        j = jCurrentTimeMillis + com.heytap.mcssdk.constant.a.f14405g;
                    } else {
                        if (jCurrentTimeMillis <= j9) {
                            j10 = jCurrentTimeMillis > j8 ? j9 : j8;
                        }
                        j = j10 + 60000;
                    }
                    aVar.f6070a = z8;
                    aVar.f6071b = j;
                } else {
                    Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                    int i9 = Calendar.getInstance().get(11);
                    if (i9 < 6 || i9 >= 22) {
                        z8 = true;
                    }
                }
            }
            return z8 ? 2 : 1;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.j
        public final void d() {
            AppCompatDelegateImpl.this.D(true, true);
        }
    }

    public class l extends ContentFrameLayout {
        public l(p093m.c cVar) {
            super(cVar, null);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
            return AppCompatDelegateImpl.this.K(keyEvent) || super.dispatchKeyEvent(keyEvent);
        }

        @Override // android.view.ViewGroup
        public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getAction() == 0) {
                int x8 = (int) motionEvent.getX();
                int y8 = (int) motionEvent.getY();
                if (x8 < -5 || y8 < -5 || x8 > getWidth() + 5 || y8 > getHeight() + 5) {
                    AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
                    appCompatDelegateImpl.I(appCompatDelegateImpl.P(0), true);
                    return true;
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        }

        @Override // android.view.View
        public final void setBackgroundResource(int i9) {
            setBackgroundDrawable(p005a6.f.Z0(getContext(), i9));
        }
    }

    public final class m implements androidx.appcompat.view.menu.j.a {
        public m() {
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final void a(androidx.appcompat.view.menu.f fVar, boolean z8) {
            PanelFeatureState panelFeatureState;
            androidx.appcompat.view.menu.f fVarK = fVar.k();
            int i9 = 0;
            boolean z9 = fVarK != fVar;
            if (z9) {
                fVar = fVarK;
            }
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            PanelFeatureState[] panelFeatureStateArr = appCompatDelegateImpl.f5932M;
            int length = panelFeatureStateArr != null ? panelFeatureStateArr.length : 0;
            while (true) {
                if (i9 < length) {
                    panelFeatureState = panelFeatureStateArr[i9];
                    if (panelFeatureState != null && panelFeatureState.f5975h == fVar) {
                        break;
                    } else {
                        i9++;
                    }
                } else {
                    panelFeatureState = null;
                    break;
                }
            }
            if (panelFeatureState != null) {
                if (!z9) {
                    appCompatDelegateImpl.I(panelFeatureState, z8);
                } else {
                    appCompatDelegateImpl.G(panelFeatureState.f5968a, panelFeatureState, fVarK);
                    appCompatDelegateImpl.I(panelFeatureState, true);
                }
            }
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final boolean b(androidx.appcompat.view.menu.f fVar) {
            Window.Callback callback;
            if (fVar != fVar.k()) {
                return true;
            }
            AppCompatDelegateImpl appCompatDelegateImpl = AppCompatDelegateImpl.this;
            if (!appCompatDelegateImpl.f5926G || (callback = appCompatDelegateImpl.f5947l.getCallback()) == null || appCompatDelegateImpl.f5936R) {
                return true;
            }
            callback.onMenuOpened(108, fVar);
            return true;
        }
    }

    public AppCompatDelegateImpl(Context context, Window window, androidx.appcompat.app.g gVar, Object obj) {
        p158u.g<String, Integer> gVar2;
        Integer num;
        androidx.appcompat.app.f fVar = null;
        this.f5938T = -100;
        this.f5945k = context;
        this.f5951n = gVar;
        this.j = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof androidx.appcompat.app.f)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    fVar = (androidx.appcompat.app.f) context;
                    break;
                }
            }
            if (fVar != null) {
                this.f5938T = fVar.getDelegate().h();
            }
        }
        if (this.f5938T == -100 && (num = (gVar2 = f5917s0).get(this.j.getClass().getName())) != null) {
            this.f5938T = num.intValue();
            gVar2.remove(this.j.getClass().getName());
        }
        if (window != null) {
            E(window);
        }
        C0505g.d();
    }

    public static P.d F(Context context) {
        P.d dVar;
        P.d dVar2;
        if (Build.VERSION.SDK_INT >= 33 || (dVar = androidx.appcompat.app.i.f6018c) == null) {
            return null;
        }
        P.d dVarB = f.b(context.getApplicationContext().getResources().getConfiguration());
        LocaleList localeList = dVar.f3642a.f3643a;
        if (localeList.isEmpty()) {
            dVar2 = P.d.f3641b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i9 = 0;
            while (i9 < dVarB.f3642a.f3643a.size() + localeList.size()) {
                Locale locale = i9 < localeList.size() ? localeList.get(i9) : dVarB.f3642a.f3643a.get(i9 - localeList.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i9++;
            }
            dVar2 = new P.d(new P.f(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return dVar2.f3642a.f3643a.isEmpty() ? dVarB : dVar2;
    }

    public static Configuration J(Context context, int i9, P.d dVar, Configuration configuration, boolean z8) {
        int i10;
        if (i9 == 1) {
            i10 = 16;
        } else if (i9 != 2) {
            i10 = z8 ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i10 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i10 | (configuration2.uiMode & (-49));
        if (dVar != null) {
            f.d(configuration2, dVar);
        }
        return configuration2;
    }

    @Override // androidx.appcompat.app.i
    public final void A(int i9) {
        this.f5939U = i9;
    }

    @Override // androidx.appcompat.app.i
    public final void B(CharSequence charSequence) {
        this.f5957q = charSequence;
        InterfaceC0516s interfaceC0516s = this.f5959r;
        if (interfaceC0516s != null) {
            interfaceC0516s.setWindowTitle(charSequence);
            return;
        }
        androidx.appcompat.app.a aVar = this.f5953o;
        if (aVar != null) {
            aVar.s(charSequence);
            return;
        }
        TextView textView = this.f5922C;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.appcompat.app.g, java.lang.Object] */
    @Override // androidx.appcompat.app.i
    public final p093m.a C(p093m.a.InterfaceC0230a interfaceC0230a) {
        p093m.a aVarOnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (interfaceC0230a == null) {
            throw new IllegalArgumentException("ActionMode callback can not be null.");
        }
        p093m.a aVar = this.f5962u;
        if (aVar != null) {
            aVar.c();
        }
        d dVar = new d(interfaceC0230a);
        Q();
        androidx.appcompat.app.a aVar2 = this.f5953o;
        ?? r8 = this.f5951n;
        if (aVar2 != null) {
            p093m.a aVarU = aVar2.u(dVar);
            this.f5962u = aVarU;
            if (aVarU != null && r8 != 0) {
                r8.onSupportActionModeStarted(aVarU);
            }
        }
        if (this.f5962u == null) {
            M m8 = this.f5966y;
            if (m8 != null) {
                m8.b();
            }
            p093m.a aVar3 = this.f5962u;
            if (aVar3 != null) {
                aVar3.c();
            }
            if (r8 == 0 || this.f5936R) {
                aVarOnWindowStartingSupportActionMode = null;
            } else {
                try {
                    aVarOnWindowStartingSupportActionMode = r8.onWindowStartingSupportActionMode(dVar);
                } catch (AbstractMethodError unused) {
                    aVarOnWindowStartingSupportActionMode = null;
                }
            }
            if (aVarOnWindowStartingSupportActionMode != null) {
                this.f5962u = aVarOnWindowStartingSupportActionMode;
            } else {
                if (this.f5963v == null) {
                    boolean z8 = this.f5929J;
                    Context context = this.f5945k;
                    if (z8) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            p093m.c cVar = new p093m.c(context, 0);
                            cVar.getTheme().setTo(themeNewTheme);
                            context = cVar;
                        }
                        this.f5963v = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, cn.ikaile.ruoshui.client.R.attr.actionModePopupWindowStyle);
                        this.f5964w = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        this.f5964w.setContentView(this.f5963v);
                        this.f5964w.setWidth(-1);
                        context.getTheme().resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarSize, typedValue, true);
                        this.f5963v.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        this.f5964w.setHeight(-2);
                        this.f5965x = new androidx.appcompat.app.k(this);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.f5921B.findViewById(cn.ikaile.ruoshui.client.R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            Q();
                            androidx.appcompat.app.a aVar4 = this.f5953o;
                            Context contextE = aVar4 != null ? aVar4.e() : null;
                            if (contextE != null) {
                                context = contextE;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            this.f5963v = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (this.f5963v != null) {
                    M m9 = this.f5966y;
                    if (m9 != null) {
                        m9.b();
                    }
                    this.f5963v.h();
                    Context context2 = this.f5963v.getContext();
                    ActionBarContextView actionBarContextView = this.f5963v;
                    p093m.d dVar2 = new p093m.d();
                    dVar2.f20423c = context2;
                    dVar2.f20424d = actionBarContextView;
                    dVar2.f20425e = dVar;
                    androidx.appcompat.view.menu.f fVar = new androidx.appcompat.view.menu.f(actionBarContextView.getContext());
                    fVar.f6199l = 1;
                    dVar2.f20428h = fVar;
                    fVar.f6193e = dVar2;
                    if (dVar.f5988a.a(dVar2, fVar)) {
                        dVar2.i();
                        this.f5963v.f(dVar2);
                        this.f5962u = dVar2;
                        if (this.f5920A && (viewGroup = this.f5921B) != null && viewGroup.isLaidOut()) {
                            this.f5963v.setAlpha(0.0f);
                            M mA = G.a(this.f5963v);
                            mA.a(1.0f);
                            this.f5966y = mA;
                            mA.d(new androidx.appcompat.app.l(this));
                        } else {
                            this.f5963v.setAlpha(1.0f);
                            this.f5963v.setVisibility(0);
                            if (this.f5963v.getParent() instanceof View) {
                                View view = (View) this.f5963v.getParent();
                                WeakHashMap<View, M> weakHashMap = G.f4352a;
                                view.requestApplyInsets();
                            }
                        }
                        if (this.f5964w != null) {
                            this.f5947l.getDecorView().post(this.f5965x);
                        }
                    } else {
                        this.f5962u = null;
                    }
                }
            }
            p093m.a aVar5 = this.f5962u;
            if (aVar5 != null && r8 != 0) {
                r8.onSupportActionModeStarted(aVar5);
            }
            Y();
            this.f5962u = this.f5962u;
        }
        Y();
        return this.f5962u;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean D(boolean z8, boolean z9) {
        int i9;
        boolean z10;
        if (this.f5936R) {
            return false;
        }
        int i10 = this.f5938T;
        if (i10 == -100) {
            i10 = androidx.appcompat.app.i.f6017b;
        }
        int i11 = i10;
        Context context = this.f5945k;
        int iS = S(context, i11);
        int i12 = Build.VERSION.SDK_INT;
        P.d dVarF = i12 < 33 ? F(context) : null;
        if (!z9 && dVarF != null) {
            dVarF = f.b(context.getResources().getConfiguration());
        }
        Configuration configurationJ = J(context, iS, dVarF, null, false);
        boolean z11 = this.f5941W;
        Object obj = this.j;
        boolean z12 = true;
        if (z11 || !(obj instanceof Activity)) {
            this.f5941W = true;
            i9 = this.f5940V;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i9 = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), i12 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.f5940V = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException e6) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e6);
                    this.f5940V = 0;
                }
                this.f5941W = true;
                i9 = this.f5940V;
            }
        }
        Configuration configuration = this.f5937S;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i13 = configuration.uiMode & 48;
        int i14 = configurationJ.uiMode & 48;
        P.d dVarB = f.b(configuration);
        P.d dVarB2 = dVarF == null ? null : f.b(configurationJ);
        int i15 = i13 != i14 ? 512 : 0;
        if (dVarB2 != null && !dVarB.equals(dVarB2)) {
            i15 |= 8196;
        }
        if (((~i9) & i15) != 0 && z8 && this.f5934P && ((f5919u0 || this.f5935Q) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (activity.isChild()) {
                z10 = false;
            } else {
                int i16 = Build.VERSION.SDK_INT;
                if (i16 >= 31 && (i15 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationJ.getLayoutDirection());
                }
                if (i16 >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new RunnableC0313a(0, activity));
                }
                z10 = true;
            }
        } else {
            z10 = false;
        }
        if (z10 || i15 == 0) {
            z12 = z10;
        } else {
            boolean z13 = (i9 & i15) == i15;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i14;
            if (dVarB2 != null) {
                f.d(configuration2, dVarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i17 = this.f5939U;
            if (i17 != 0) {
                context.setTheme(i17);
                context.getTheme().applyStyle(this.f5939U, true);
            }
            if (z13 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof InterfaceC0559n) {
                    if (((InterfaceC0559n) activity2).getLifecycle().b().compareTo(AbstractC0555j.b.f7802c) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.f5935Q && !this.f5936R) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (z12 && (obj instanceof androidx.appcompat.app.f)) {
            if ((i15 & 512) != 0) {
                ((androidx.appcompat.app.f) obj).onNightModeChanged(iS);
            }
            if ((i15 & 4) != 0) {
                ((androidx.appcompat.app.f) obj).onLocalesChanged(dVarF);
            }
        }
        if (dVarB2 != null) {
            f.c(f.b(context.getResources().getConfiguration()));
        }
        if (i11 == 0) {
            O(context).e();
        } else {
            k kVar = this.f5942X;
            if (kVar != null) {
                kVar.a();
            }
        }
        if (i11 == 3) {
            if (this.f5943Y == null) {
                this.f5943Y = new i(context);
            }
            this.f5943Y.e();
        } else {
            i iVar = this.f5943Y;
            if (iVar != null) {
                iVar.a();
            }
        }
        return z12;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    public final void E(Window window) {
        Drawable drawableD;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.f5947l != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof h) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        h hVar = new h(callback);
        this.f5949m = hVar;
        window.setCallback(hVar);
        Context context = this.f5945k;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, f5918t0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableD = null;
        } else {
            C0505g c0505gA = C0505g.a();
            synchronized (c0505gA) {
                drawableD = c0505gA.f6674a.d(context, resourceId, true);
            }
        }
        if (drawableD != null) {
            window.setBackgroundDrawable(drawableD);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f5947l = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f5958q0) != null) {
            return;
        }
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.f5960r0) != null) {
            g.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f5960r0 = null;
        }
        Object obj = this.j;
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.f5958q0 = g.a(activity);
            } else {
                this.f5958q0 = null;
            }
        } else {
            this.f5958q0 = null;
        }
        Y();
    }

    public final void G(int i9, PanelFeatureState panelFeatureState, androidx.appcompat.view.menu.f fVar) {
        if (fVar == null) {
            if (panelFeatureState == null && i9 >= 0) {
                PanelFeatureState[] panelFeatureStateArr = this.f5932M;
                if (i9 < panelFeatureStateArr.length) {
                    panelFeatureState = panelFeatureStateArr[i9];
                }
            }
            if (panelFeatureState != null) {
                fVar = panelFeatureState.f5975h;
            }
        }
        if ((panelFeatureState == null || panelFeatureState.f5979m) && !this.f5936R) {
            h hVar = this.f5949m;
            Window.Callback callback = this.f5947l.getCallback();
            hVar.getClass();
            try {
                hVar.f5994e = true;
                callback.onPanelClosed(i9, fVar);
            } finally {
                hVar.f5994e = false;
            }
        }
    }

    public final void H(androidx.appcompat.view.menu.f fVar) {
        if (this.f5931L) {
            return;
        }
        this.f5931L = true;
        this.f5959r.i();
        Window.Callback callback = this.f5947l.getCallback();
        if (callback != null && !this.f5936R) {
            callback.onPanelClosed(108, fVar);
        }
        this.f5931L = false;
    }

    public final void I(PanelFeatureState panelFeatureState, boolean z8) {
        l lVar;
        InterfaceC0516s interfaceC0516s;
        if (z8 && panelFeatureState.f5968a == 0 && (interfaceC0516s = this.f5959r) != null && interfaceC0516s.a()) {
            H(panelFeatureState.f5975h);
            return;
        }
        WindowManager windowManager = (WindowManager) this.f5945k.getSystemService("window");
        if (windowManager != null && panelFeatureState.f5979m && (lVar = panelFeatureState.f5972e) != null) {
            windowManager.removeView(lVar);
            if (z8) {
                G(panelFeatureState.f5968a, panelFeatureState, null);
            }
        }
        panelFeatureState.f5977k = false;
        panelFeatureState.f5978l = false;
        panelFeatureState.f5979m = false;
        panelFeatureState.f5973f = null;
        panelFeatureState.f5980n = true;
        if (this.f5933N == panelFeatureState) {
            this.f5933N = null;
        }
        if (panelFeatureState.f5968a == 0) {
            Y();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fe A[RETURN] */
    public final boolean K(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        PanelFeatureState panelFeatureStateP;
        InterfaceC0516s interfaceC0516s;
        Context context;
        boolean z8;
        boolean zE;
        boolean zW;
        AudioManager audioManager;
        PanelFeatureState panelFeatureStateP2;
        Object obj = this.j;
        if ((!(obj instanceof C0430h.a) && !(obj instanceof n)) || (decorView = this.f5947l.getDecorView()) == null || !C0430h.a(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                h hVar = this.f5949m;
                Window.Callback callback = this.f5947l.getCallback();
                hVar.getClass();
                try {
                    hVar.f5993d = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    hVar.f5993d = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.O = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    panelFeatureStateP2 = P(0);
                                    if (!panelFeatureStateP2.f5979m) {
                                        W(panelFeatureStateP2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.f5962u == null) {
                                    panelFeatureStateP = P(0);
                                    interfaceC0516s = this.f5959r;
                                    context = this.f5945k;
                                    if (interfaceC0516s != null || !interfaceC0516s.g() || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                        z8 = panelFeatureStateP.f5979m;
                                        if (!z8 || panelFeatureStateP.f5978l) {
                                            I(panelFeatureStateP, true);
                                            zE = z8;
                                        } else if (panelFeatureStateP.f5977k) {
                                            if (panelFeatureStateP.f5981o) {
                                                panelFeatureStateP.f5977k = false;
                                                zW = W(panelFeatureStateP, keyEvent);
                                            } else {
                                                zW = true;
                                            }
                                            if (zW) {
                                                U(panelFeatureStateP, keyEvent);
                                                zE = true;
                                            } else {
                                                zE = false;
                                            }
                                        } else {
                                            zE = false;
                                        }
                                    } else if (this.f5959r.a()) {
                                        zE = this.f5959r.e();
                                    } else if (this.f5936R || !W(panelFeatureStateP, keyEvent)) {
                                        zE = false;
                                    } else {
                                        zE = this.f5959r.f();
                                    }
                                    if (zE) {
                                        audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                                        if (audioManager != null) {
                                            audioManager.playSoundEffect(0);
                                            return true;
                                        }
                                        Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (T()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    hVar.f5993d = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.O = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            panelFeatureStateP2 = P(0);
                            if (!panelFeatureStateP2.f5979m) {
                                W(panelFeatureStateP2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.f5962u == null) {
                            panelFeatureStateP = P(0);
                            interfaceC0516s = this.f5959r;
                            context = this.f5945k;
                            if (interfaceC0516s != null) {
                                z8 = panelFeatureStateP.f5979m;
                                if (z8) {
                                    I(panelFeatureStateP, true);
                                    zE = z8;
                                } else {
                                    I(panelFeatureStateP, true);
                                    zE = z8;
                                }
                            } else {
                                z8 = panelFeatureStateP.f5979m;
                                if (z8) {
                                    I(panelFeatureStateP, true);
                                    zE = z8;
                                } else {
                                    I(panelFeatureStateP, true);
                                    zE = z8;
                                }
                            }
                            if (zE) {
                                audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                                if (audioManager != null) {
                                    audioManager.playSoundEffect(0);
                                    return true;
                                }
                                Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (T()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void L(int i9) {
        PanelFeatureState panelFeatureStateP = P(i9);
        if (panelFeatureStateP.f5975h != null) {
            Bundle bundle = new Bundle();
            panelFeatureStateP.f5975h.t(bundle);
            if (bundle.size() > 0) {
                panelFeatureStateP.f5982p = bundle;
            }
            panelFeatureStateP.f5975h.w();
            panelFeatureStateP.f5975h.clear();
        }
        panelFeatureStateP.f5981o = true;
        panelFeatureStateP.f5980n = true;
        if ((i9 == 108 || i9 == 0) && this.f5959r != null) {
            PanelFeatureState panelFeatureStateP2 = P(0);
            panelFeatureStateP2.f5977k = false;
            W(panelFeatureStateP2, null);
        }
    }

    public final void M() {
        ViewGroup viewGroup;
        int i9 = 10;
        if (this.f5920A) {
            return;
        }
        int[] iArr = p063i.a.j;
        Context context = this.f5945k;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            v(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            v(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            v(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            v(10);
        }
        this.f5929J = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        N();
        this.f5947l.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.f5930K) {
            viewGroup = this.f5928I ? (ViewGroup) layoutInflaterFrom.inflate(cn.ikaile.ruoshui.client.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(cn.ikaile.ruoshui.client.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.f5929J) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(cn.ikaile.ruoshui.client.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f5927H = false;
            this.f5926G = false;
        } else if (this.f5926G) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new p093m.c(context, typedValue.resourceId) : context).inflate(cn.ikaile.ruoshui.client.R.layout.abc_screen_toolbar, (ViewGroup) null);
            InterfaceC0516s interfaceC0516s = (InterfaceC0516s) viewGroup.findViewById(cn.ikaile.ruoshui.client.R.id.decor_content_parent);
            this.f5959r = interfaceC0516s;
            interfaceC0516s.setWindowCallback(this.f5947l.getCallback());
            if (this.f5927H) {
                this.f5959r.h(109);
            }
            if (this.f5924E) {
                this.f5959r.h(2);
            }
            if (this.f5925F) {
                this.f5959r.h(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.f5926G + ", windowActionBarOverlay: " + this.f5927H + ", android:windowIsFloating: " + this.f5929J + ", windowActionModeOverlay: " + this.f5928I + ", windowNoTitle: " + this.f5930K + " }");
        }
        J6.a aVar = new J6.a(i9, this);
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        G.d.c(viewGroup, aVar);
        if (this.f5959r == null) {
            this.f5922C = (TextView) viewGroup.findViewById(cn.ikaile.ruoshui.client.R.id.title);
        }
        boolean z8 = Q.f6526a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", new Class[0]);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, new Object[0]);
        } catch (IllegalAccessException e6) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e6);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e9) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e9);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(cn.ikaile.ruoshui.client.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f5947l.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f5947l.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new androidx.appcompat.app.j(this));
        this.f5921B = viewGroup;
        Object obj = this.j;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f5957q;
        if (!TextUtils.isEmpty(title)) {
            InterfaceC0516s interfaceC0516s2 = this.f5959r;
            if (interfaceC0516s2 != null) {
                interfaceC0516s2.setWindowTitle(title);
            } else {
                androidx.appcompat.app.a aVar2 = this.f5953o;
                if (aVar2 != null) {
                    aVar2.s(title);
                } else {
                    TextView textView = this.f5922C;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f5921B.findViewById(R.id.content);
        View decorView = this.f5947l.getDecorView();
        contentFrameLayout2.f6454g.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f5920A = true;
        PanelFeatureState panelFeatureStateP = P(0);
        if (this.f5936R || panelFeatureStateP.f5975h != null) {
            return;
        }
        R(108);
    }

    public final void N() {
        if (this.f5947l == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                E(((Activity) obj).getWindow());
            }
        }
        if (this.f5947l == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    public final j O(Context context) {
        if (this.f5942X == null) {
            if (r.f6066d == null) {
                Context applicationContext = context.getApplicationContext();
                r.f6066d = new r(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.f5942X = new k(r.f6066d);
        }
        return this.f5942X;
    }

    public final PanelFeatureState P(int i9) {
        PanelFeatureState[] panelFeatureStateArr = this.f5932M;
        if (panelFeatureStateArr == null || panelFeatureStateArr.length <= i9) {
            PanelFeatureState[] panelFeatureStateArr2 = new PanelFeatureState[i9 + 1];
            if (panelFeatureStateArr != null) {
                System.arraycopy(panelFeatureStateArr, 0, panelFeatureStateArr2, 0, panelFeatureStateArr.length);
            }
            this.f5932M = panelFeatureStateArr2;
            panelFeatureStateArr = panelFeatureStateArr2;
        }
        PanelFeatureState panelFeatureState = panelFeatureStateArr[i9];
        if (panelFeatureState != null) {
            return panelFeatureState;
        }
        PanelFeatureState panelFeatureState2 = new PanelFeatureState();
        panelFeatureState2.f5968a = i9;
        panelFeatureState2.f5980n = false;
        panelFeatureStateArr[i9] = panelFeatureState2;
        return panelFeatureState2;
    }

    public final void Q() {
        M();
        if (this.f5926G && this.f5953o == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                this.f5953o = new s((Activity) obj, this.f5927H);
            } else if (obj instanceof Dialog) {
                this.f5953o = new s((Dialog) obj);
            }
            androidx.appcompat.app.a aVar = this.f5953o;
            if (aVar != null) {
                aVar.o(this.f5950m0);
            }
        }
    }

    public final void R(int i9) {
        this.f5946k0 = (1 << i9) | this.f5946k0;
        if (this.f5944Z) {
            return;
        }
        View decorView = this.f5947l.getDecorView();
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        decorView.postOnAnimation(this.f5948l0);
        this.f5944Z = true;
    }

    public final int S(Context context, int i9) {
        if (i9 != -100) {
            if (i9 != -1) {
                if (i9 != 0) {
                    if (i9 != 1 && i9 != 2) {
                        if (i9 != 3) {
                            throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                        }
                        if (this.f5943Y == null) {
                            this.f5943Y = new i(context);
                        }
                        return this.f5943Y.c();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return O(context).c();
                }
            }
            return i9;
        }
        return -1;
    }

    public final boolean T() {
        boolean z8 = this.O;
        this.O = false;
        PanelFeatureState panelFeatureStateP = P(0);
        if (!panelFeatureStateP.f5979m) {
            p093m.a aVar = this.f5962u;
            if (aVar != null) {
                aVar.c();
                return true;
            }
            Q();
            androidx.appcompat.app.a aVar2 = this.f5953o;
            if (aVar2 == null || !aVar2.b()) {
                return false;
            }
        } else if (!z8) {
            I(panelFeatureStateP, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0176, code lost:
    
        if (r3.f6179f.getCount() > 0) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void U(PanelFeatureState panelFeatureState, KeyEvent keyEvent) {
        int i9;
        ViewGroup.LayoutParams layoutParams;
        if (panelFeatureState.f5979m || this.f5936R) {
            return;
        }
        int i10 = panelFeatureState.f5968a;
        Context context = this.f5945k;
        if (i10 == 0 && (context.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callback = this.f5947l.getCallback();
        if (callback != null && !callback.onMenuOpened(i10, panelFeatureState.f5975h)) {
            I(panelFeatureState, true);
            return;
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null && W(panelFeatureState, keyEvent)) {
            l lVar = panelFeatureState.f5972e;
            if (lVar != null && !panelFeatureState.f5980n) {
                View view = panelFeatureState.f5974g;
                if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.width == -1) {
                    i9 = -1;
                }
                panelFeatureState.f5978l = false;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i9, -2, 0, 0, 1002, 8519680, -3);
                layoutParams2.gravity = panelFeatureState.f5970c;
                layoutParams2.windowAnimations = panelFeatureState.f5971d;
                windowManager.addView(panelFeatureState.f5972e, layoutParams2);
                panelFeatureState.f5979m = true;
                if (i10 == 0) {
                    Y();
                }
            }
            if (lVar == null) {
                Q();
                androidx.appcompat.app.a aVar = this.f5953o;
                Context contextE = aVar != null ? aVar.e() : null;
                if (contextE != null) {
                    context = contextE;
                }
                TypedValue typedValue = new TypedValue();
                Resources.Theme themeNewTheme = context.getResources().newTheme();
                themeNewTheme.setTo(context.getTheme());
                themeNewTheme.resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarPopupTheme, typedValue, true);
                int i11 = typedValue.resourceId;
                if (i11 != 0) {
                    themeNewTheme.applyStyle(i11, true);
                }
                themeNewTheme.resolveAttribute(cn.ikaile.ruoshui.client.R.attr.panelMenuListTheme, typedValue, true);
                int i12 = typedValue.resourceId;
                if (i12 != 0) {
                    themeNewTheme.applyStyle(i12, true);
                } else {
                    themeNewTheme.applyStyle(2131886649, true);
                }
                p093m.c cVar = new p093m.c(context, 0);
                cVar.getTheme().setTo(themeNewTheme);
                panelFeatureState.j = cVar;
                TypedArray typedArrayObtainStyledAttributes = cVar.obtainStyledAttributes(p063i.a.j);
                panelFeatureState.f5969b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
                panelFeatureState.f5971d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                typedArrayObtainStyledAttributes.recycle();
                panelFeatureState.f5972e = new l(panelFeatureState.j);
                panelFeatureState.f5970c = 81;
            } else if (panelFeatureState.f5980n && lVar.getChildCount() > 0) {
                panelFeatureState.f5972e.removeAllViews();
            }
            View view2 = panelFeatureState.f5974g;
            if (view2 == null) {
                if (panelFeatureState.f5975h != null) {
                    if (this.t == null) {
                        this.t = new m();
                    }
                    m mVar = this.t;
                    if (panelFeatureState.f5976i == null) {
                        androidx.appcompat.view.menu.d dVar = new androidx.appcompat.view.menu.d(panelFeatureState.j);
                        panelFeatureState.f5976i = dVar;
                        dVar.f6178e = mVar;
                        androidx.appcompat.view.menu.f fVar = panelFeatureState.f5975h;
                        fVar.b(dVar, fVar.f6189a);
                    }
                    androidx.appcompat.view.menu.d dVar2 = panelFeatureState.f5976i;
                    l lVar2 = panelFeatureState.f5972e;
                    if (dVar2.f6177d == null) {
                        dVar2.f6177d = (ExpandedMenuView) dVar2.f6175b.inflate(cn.ikaile.ruoshui.client.R.layout.abc_expanded_menu_layout, (ViewGroup) lVar2, false);
                        if (dVar2.f6179f == null) {
                            dVar2.f6179f = dVar2.new a();
                        }
                        dVar2.f6177d.setAdapter((ListAdapter) dVar2.f6179f);
                        dVar2.f6177d.setOnItemClickListener(dVar2);
                    }
                    ExpandedMenuView expandedMenuView = dVar2.f6177d;
                    panelFeatureState.f5973f = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                }
                panelFeatureState.f5980n = true;
                return;
            }
            panelFeatureState.f5973f = view2;
            if (panelFeatureState.f5973f != null) {
                if (panelFeatureState.f5974g == null) {
                    androidx.appcompat.view.menu.d dVar3 = panelFeatureState.f5976i;
                    if (dVar3.f6179f == null) {
                        dVar3.f6179f = dVar3.new a();
                    }
                }
                ViewGroup.LayoutParams layoutParams3 = panelFeatureState.f5973f.getLayoutParams();
                if (layoutParams3 == null) {
                    layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
                }
                panelFeatureState.f5972e.setBackgroundResource(panelFeatureState.f5969b);
                ViewParent parent = panelFeatureState.f5973f.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(panelFeatureState.f5973f);
                }
                panelFeatureState.f5972e.addView(panelFeatureState.f5973f, layoutParams3);
                if (!panelFeatureState.f5973f.hasFocus()) {
                    panelFeatureState.f5973f.requestFocus();
                }
            }
            panelFeatureState.f5980n = true;
            return;
            i9 = -2;
            panelFeatureState.f5978l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i9, -2, 0, 0, 1002, 8519680, -3);
            layoutParams4.gravity = panelFeatureState.f5970c;
            layoutParams4.windowAnimations = panelFeatureState.f5971d;
            windowManager.addView(panelFeatureState.f5972e, layoutParams4);
            panelFeatureState.f5979m = true;
            if (i10 == 0) {
                Y();
            }
        }
    }

    public final boolean V(PanelFeatureState panelFeatureState, int i9, KeyEvent keyEvent) {
        androidx.appcompat.view.menu.f fVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((panelFeatureState.f5977k || W(panelFeatureState, keyEvent)) && (fVar = panelFeatureState.f5975h) != null) {
            return fVar.performShortcut(i9, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00da  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:82:0x010f  */
    public final boolean W(PanelFeatureState panelFeatureState, KeyEvent keyEvent) {
        androidx.appcompat.view.menu.f fVar;
        InterfaceC0516s interfaceC0516s;
        InterfaceC0516s interfaceC0516s2;
        Resources.Theme themeNewTheme;
        InterfaceC0516s interfaceC0516s3;
        InterfaceC0516s interfaceC0516s4;
        if (!this.f5936R) {
            if (panelFeatureState.f5977k) {
                return true;
            }
            PanelFeatureState panelFeatureState2 = this.f5933N;
            if (panelFeatureState2 != null && panelFeatureState2 != panelFeatureState) {
                I(panelFeatureState2, false);
            }
            Window.Callback callback = this.f5947l.getCallback();
            int i9 = panelFeatureState.f5968a;
            if (callback != null) {
                panelFeatureState.f5974g = callback.onCreatePanelView(i9);
            }
            boolean z8 = i9 == 0 || i9 == 108;
            if (z8 && (interfaceC0516s4 = this.f5959r) != null) {
                interfaceC0516s4.c();
            }
            if (panelFeatureState.f5974g == null && (!z8 || !(this.f5953o instanceof p))) {
                androidx.appcompat.view.menu.f fVar2 = panelFeatureState.f5975h;
                if (fVar2 == null || panelFeatureState.f5981o) {
                    if (fVar2 == null) {
                        Context context = this.f5945k;
                        if ((i9 == 0 || i9 == 108) && this.f5959r != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(cn.ikaile.ruoshui.client.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                p093m.c cVar = new p093m.c(context, 0);
                                cVar.getTheme().setTo(themeNewTheme);
                                context = cVar;
                            }
                        }
                        androidx.appcompat.view.menu.f fVar3 = new androidx.appcompat.view.menu.f(context);
                        fVar3.f6193e = this;
                        androidx.appcompat.view.menu.f fVar4 = panelFeatureState.f5975h;
                        if (fVar3 != fVar4) {
                            if (fVar4 != null) {
                                fVar4.r(panelFeatureState.f5976i);
                            }
                            panelFeatureState.f5975h = fVar3;
                            androidx.appcompat.view.menu.d dVar = panelFeatureState.f5976i;
                            if (dVar != null) {
                                fVar3.b(dVar, fVar3.f6189a);
                            }
                        }
                        if (panelFeatureState.f5975h != null) {
                            if (z8 && (interfaceC0516s2 = this.f5959r) != null) {
                                if (this.f5961s == null) {
                                    this.f5961s = new c();
                                }
                                interfaceC0516s2.b(panelFeatureState.f5975h, this.f5961s);
                            }
                            panelFeatureState.f5975h.w();
                            if (callback.onCreatePanelMenu(i9, panelFeatureState.f5975h)) {
                                panelFeatureState.f5981o = false;
                            } else {
                                fVar = panelFeatureState.f5975h;
                                if (fVar != null) {
                                    if (fVar != null) {
                                        fVar.r(panelFeatureState.f5976i);
                                    }
                                    panelFeatureState.f5975h = null;
                                }
                                if (z8 && (interfaceC0516s = this.f5959r) != null) {
                                    interfaceC0516s.b(null, this.f5961s);
                                }
                            }
                        }
                    } else {
                        if (z8) {
                            if (this.f5961s == null) {
                                this.f5961s = new c();
                            }
                            interfaceC0516s2.b(panelFeatureState.f5975h, this.f5961s);
                        }
                        panelFeatureState.f5975h.w();
                        if (callback.onCreatePanelMenu(i9, panelFeatureState.f5975h)) {
                            fVar = panelFeatureState.f5975h;
                            if (fVar != null) {
                                if (fVar != null) {
                                    fVar.r(panelFeatureState.f5976i);
                                }
                                panelFeatureState.f5975h = null;
                            }
                            if (z8) {
                                interfaceC0516s.b(null, this.f5961s);
                            }
                        } else {
                            panelFeatureState.f5981o = false;
                        }
                    }
                }
                panelFeatureState.f5975h.w();
                Bundle bundle = panelFeatureState.f5982p;
                if (bundle != null) {
                    panelFeatureState.f5975h.s(bundle);
                    panelFeatureState.f5982p = null;
                }
                if (!callback.onPreparePanel(0, panelFeatureState.f5974g, panelFeatureState.f5975h)) {
                    if (z8 && (interfaceC0516s3 = this.f5959r) != null) {
                        interfaceC0516s3.b(null, this.f5961s);
                    }
                    panelFeatureState.f5975h.v();
                    return false;
                }
                panelFeatureState.f5975h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                panelFeatureState.f5975h.v();
            }
            panelFeatureState.f5977k = true;
            panelFeatureState.f5978l = false;
            this.f5933N = panelFeatureState;
            return true;
        }
        return false;
    }

    public final void X() {
        if (this.f5920A) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void Y() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z8 = false;
            if (this.f5958q0 != null && (P(0).f5979m || this.f5962u != null)) {
                z8 = true;
            }
            if (z8 && this.f5960r0 == null) {
                this.f5960r0 = g.b(this.f5958q0, this);
            } else {
                if (z8 || (onBackInvokedCallback = this.f5960r0) == null) {
                    return;
                }
                g.c(this.f5958q0, onBackInvokedCallback);
                this.f5960r0 = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // androidx.appcompat.view.menu.f.a
    public final boolean a(androidx.appcompat.view.menu.f fVar, MenuItem menuItem) {
        PanelFeatureState panelFeatureState;
        Window.Callback callback = this.f5947l.getCallback();
        if (callback != null && !this.f5936R) {
            androidx.appcompat.view.menu.f fVarK = fVar.k();
            PanelFeatureState[] panelFeatureStateArr = this.f5932M;
            int length = panelFeatureStateArr != null ? panelFeatureStateArr.length : 0;
            for (int i9 = 0; i9 < length; i9++) {
                panelFeatureState = panelFeatureStateArr[i9];
                if (panelFeatureState != null && panelFeatureState.f5975h == fVarK) {
                    if (panelFeatureState != null) {
                        return callback.onMenuItemSelected(panelFeatureState.f5968a, menuItem);
                    }
                }
            }
            panelFeatureState = null;
            if (panelFeatureState != null) {
                return callback.onMenuItemSelected(panelFeatureState.f5968a, menuItem);
            }
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.f.a
    public final void b(androidx.appcompat.view.menu.f fVar) {
        InterfaceC0516s interfaceC0516s = this.f5959r;
        if (interfaceC0516s == null || !interfaceC0516s.g() || (ViewConfiguration.get(this.f5945k).hasPermanentMenuKey() && !this.f5959r.d())) {
            PanelFeatureState panelFeatureStateP = P(0);
            panelFeatureStateP.f5980n = true;
            I(panelFeatureStateP, false);
            U(panelFeatureStateP, null);
            return;
        }
        Window.Callback callback = this.f5947l.getCallback();
        if (this.f5959r.a()) {
            this.f5959r.e();
            if (this.f5936R) {
                return;
            }
            callback.onPanelClosed(108, P(0).f5975h);
            return;
        }
        if (callback == null || this.f5936R) {
            return;
        }
        if (this.f5944Z && (1 & this.f5946k0) != 0) {
            View decorView = this.f5947l.getDecorView();
            a aVar = this.f5948l0;
            decorView.removeCallbacks(aVar);
            aVar.run();
        }
        PanelFeatureState panelFeatureStateP2 = P(0);
        androidx.appcompat.view.menu.f fVar2 = panelFeatureStateP2.f5975h;
        if (fVar2 == null || panelFeatureStateP2.f5981o || !callback.onPreparePanel(0, panelFeatureStateP2.f5974g, fVar2)) {
            return;
        }
        callback.onMenuOpened(108, panelFeatureStateP2.f5975h);
        this.f5959r.f();
    }

    @Override // androidx.appcompat.app.i
    public final void c(View view, ViewGroup.LayoutParams layoutParams) {
        M();
        ((ViewGroup) this.f5921B.findViewById(R.id.content)).addView(view, layoutParams);
        this.f5949m.a(this.f5947l.getCallback());
    }

    @Override // androidx.appcompat.app.i
    public final Context d(Context context) {
        Configuration configuration;
        int i9 = 0;
        this.f5934P = true;
        int i10 = this.f5938T;
        if (i10 == -100) {
            i10 = androidx.appcompat.app.i.f6017b;
        }
        int iS = S(context, i10);
        if (androidx.appcompat.app.i.m(context) && androidx.appcompat.app.i.m(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (androidx.appcompat.app.i.f6024i) {
                    try {
                        P.d dVar = androidx.appcompat.app.i.f6018c;
                        if (dVar == null) {
                            if (androidx.appcompat.app.i.f6019d == null) {
                                androidx.appcompat.app.i.f6019d = P.d.a(C0319g.b(context));
                            }
                            if (!androidx.appcompat.app.i.f6019d.f3642a.f3643a.isEmpty()) {
                                androidx.appcompat.app.i.f6018c = androidx.appcompat.app.i.f6019d;
                            }
                        } else if (!dVar.equals(androidx.appcompat.app.i.f6019d)) {
                            P.d dVar2 = androidx.appcompat.app.i.f6018c;
                            androidx.appcompat.app.i.f6019d = dVar2;
                            C0319g.a(context, dVar2.f3642a.f3643a.toLanguageTags());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (!androidx.appcompat.app.i.f6021f) {
                androidx.appcompat.app.i.f6016a.execute(new androidx.appcompat.app.h(context, i9));
            }
        }
        P.d dVarF = F(context);
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(J(context, iS, dVarF, null, false));
                return context;
            } catch (IllegalStateException unused) {
            }
        }
        if (context instanceof p093m.c) {
            try {
                ((p093m.c) context).a(J(context, iS, dVarF, null, false));
                return context;
            } catch (IllegalStateException unused2) {
            }
        }
        if (!f5919u0) {
            return context;
        }
        Configuration configuration2 = new Configuration();
        configuration2.uiMode = -1;
        configuration2.fontScale = 0.0f;
        Configuration configuration3 = context.createConfigurationContext(configuration2).getResources().getConfiguration();
        Configuration configuration4 = context.getResources().getConfiguration();
        configuration3.uiMode = configuration4.uiMode;
        if (configuration3.equals(configuration4)) {
            configuration = null;
        } else {
            configuration = new Configuration();
            configuration.fontScale = 0.0f;
            if (configuration3.diff(configuration4) != 0) {
                float f6 = configuration3.fontScale;
                float f9 = configuration4.fontScale;
                if (f6 != f9) {
                    configuration.fontScale = f9;
                }
                int i11 = configuration3.mcc;
                int i12 = configuration4.mcc;
                if (i11 != i12) {
                    configuration.mcc = i12;
                }
                int i13 = configuration3.mnc;
                int i14 = configuration4.mnc;
                if (i13 != i14) {
                    configuration.mnc = i14;
                }
                f.a(configuration3, configuration4, configuration);
                int i15 = configuration3.touchscreen;
                int i16 = configuration4.touchscreen;
                if (i15 != i16) {
                    configuration.touchscreen = i16;
                }
                int i17 = configuration3.keyboard;
                int i18 = configuration4.keyboard;
                if (i17 != i18) {
                    configuration.keyboard = i18;
                }
                int i19 = configuration3.keyboardHidden;
                int i20 = configuration4.keyboardHidden;
                if (i19 != i20) {
                    configuration.keyboardHidden = i20;
                }
                int i21 = configuration3.navigation;
                int i22 = configuration4.navigation;
                if (i21 != i22) {
                    configuration.navigation = i22;
                }
                int i23 = configuration3.navigationHidden;
                int i24 = configuration4.navigationHidden;
                if (i23 != i24) {
                    configuration.navigationHidden = i24;
                }
                int i25 = configuration3.orientation;
                int i26 = configuration4.orientation;
                if (i25 != i26) {
                    configuration.orientation = i26;
                }
                int i27 = configuration3.screenLayout & 15;
                int i28 = configuration4.screenLayout & 15;
                if (i27 != i28) {
                    configuration.screenLayout |= i28;
                }
                int i29 = configuration3.screenLayout & Opcodes.CHECKCAST;
                int i30 = configuration4.screenLayout & Opcodes.CHECKCAST;
                if (i29 != i30) {
                    configuration.screenLayout |= i30;
                }
                int i31 = configuration3.screenLayout & 48;
                int i32 = configuration4.screenLayout & 48;
                if (i31 != i32) {
                    configuration.screenLayout |= i32;
                }
                int i33 = configuration3.screenLayout & 768;
                int i34 = configuration4.screenLayout & 768;
                if (i33 != i34) {
                    configuration.screenLayout |= i34;
                }
                int i35 = configuration3.colorMode & 3;
                int i36 = configuration4.colorMode & 3;
                if (i35 != i36) {
                    configuration.colorMode |= i36;
                }
                int i37 = configuration3.colorMode & 12;
                int i38 = configuration4.colorMode & 12;
                if (i37 != i38) {
                    configuration.colorMode |= i38;
                }
                int i39 = configuration3.uiMode & 15;
                int i40 = configuration4.uiMode & 15;
                if (i39 != i40) {
                    configuration.uiMode |= i40;
                }
                int i41 = configuration3.uiMode & 48;
                int i42 = configuration4.uiMode & 48;
                if (i41 != i42) {
                    configuration.uiMode |= i42;
                }
                int i43 = configuration3.screenWidthDp;
                int i44 = configuration4.screenWidthDp;
                if (i43 != i44) {
                    configuration.screenWidthDp = i44;
                }
                int i45 = configuration3.screenHeightDp;
                int i46 = configuration4.screenHeightDp;
                if (i45 != i46) {
                    configuration.screenHeightDp = i46;
                }
                int i47 = configuration3.smallestScreenWidthDp;
                int i48 = configuration4.smallestScreenWidthDp;
                if (i47 != i48) {
                    configuration.smallestScreenWidthDp = i48;
                }
                int i49 = configuration3.densityDpi;
                int i50 = configuration4.densityDpi;
                if (i49 != i50) {
                    configuration.densityDpi = i50;
                }
            }
        }
        Configuration configurationJ = J(context, iS, dVarF, configuration, true);
        p093m.c cVar = new p093m.c(context, 2131886661);
        cVar.a(configurationJ);
        try {
            if (context.getTheme() != null) {
                Resources.Theme theme = cVar.getTheme();
                if (Build.VERSION.SDK_INT >= 29) {
                    J.j.a(theme);
                } else {
                    synchronized (J.i.f2637a) {
                        if (!J.i.f2639c) {
                            try {
                                Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", new Class[0]);
                                J.i.f2638b = declaredMethod;
                                declaredMethod.setAccessible(true);
                            } catch (NoSuchMethodException e6) {
                                Log.i("ResourcesCompat", "Failed to retrieve rebase() method", e6);
                            }
                            J.i.f2639c = true;
                        }
                        Method method = J.i.f2638b;
                        if (method != null) {
                            try {
                                method.invoke(theme, new Object[0]);
                            } catch (IllegalAccessException | InvocationTargetException e9) {
                                Log.i("ResourcesCompat", "Failed to invoke rebase() method via reflection", e9);
                                J.i.f2638b = null;
                            }
                        }
                    }
                }
            }
        } catch (NullPointerException unused3) {
        }
        return cVar;
    }

    @Override // androidx.appcompat.app.i
    public final <T extends View> T e(int i9) {
        M();
        return (T) this.f5947l.findViewById(i9);
    }

    @Override // androidx.appcompat.app.i
    public final Context f() {
        return this.f5945k;
    }

    @Override // androidx.appcompat.app.i
    public final b g() {
        return new b();
    }

    @Override // androidx.appcompat.app.i
    public final int h() {
        return this.f5938T;
    }

    @Override // androidx.appcompat.app.i
    public final MenuInflater i() {
        if (this.f5955p == null) {
            Q();
            androidx.appcompat.app.a aVar = this.f5953o;
            this.f5955p = new p093m.f(aVar != null ? aVar.e() : this.f5945k);
        }
        return this.f5955p;
    }

    @Override // androidx.appcompat.app.i
    public final androidx.appcompat.app.a j() {
        Q();
        return this.f5953o;
    }

    @Override // androidx.appcompat.app.i
    public final void k() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f5945k);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof AppCompatDelegateImpl) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // androidx.appcompat.app.i
    public final void l() {
        if (this.f5953o != null) {
            Q();
            if (this.f5953o.g()) {
                return;
            }
            R(0);
        }
    }

    @Override // androidx.appcompat.app.i
    public final void n(Configuration configuration) {
        if (this.f5926G && this.f5920A) {
            Q();
            androidx.appcompat.app.a aVar = this.f5953o;
            if (aVar != null) {
                aVar.i();
            }
        }
        C0505g c0505gA = C0505g.a();
        Context context = this.f5945k;
        synchronized (c0505gA) {
            B b9 = c0505gA.f6674a;
            synchronized (b9) {
                p158u.d<WeakReference<Drawable.ConstantState>> dVar = b9.f6441b.get(context);
                if (dVar != null) {
                    dVar.a();
                }
            }
        }
        this.f5937S = new Configuration(this.f5945k.getResources().getConfiguration());
        D(false, false);
    }

    @Override // androidx.appcompat.app.i
    public final void o() {
        String strC;
        this.f5934P = true;
        D(false, true);
        N();
        Object obj = this.j;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strC = G.k.c(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e6) {
                    throw new IllegalArgumentException(e6);
                }
            } catch (IllegalArgumentException unused) {
                strC = null;
            }
            if (strC != null) {
                androidx.appcompat.app.a aVar = this.f5953o;
                if (aVar == null) {
                    this.f5950m0 = true;
                } else {
                    aVar.o(true);
                }
            }
            synchronized (androidx.appcompat.app.i.f6023h) {
                androidx.appcompat.app.i.u(this);
                androidx.appcompat.app.i.f6022g.add(new WeakReference<>(this));
            }
        }
        this.f5937S = new Configuration(this.f5945k.getResources().getConfiguration());
        this.f5935Q = true;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View appCompatRatingBar;
        if (this.f5956p0 == null) {
            int[] iArr = p063i.a.j;
            Context context2 = this.f5945k;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.f5956p0 = new o();
            } else {
                try {
                    this.f5956p0 = (o) context2.getClassLoader().loadClass(string).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.f5956p0 = new o();
                }
            }
        }
        o oVar = this.f5956p0;
        int i9 = P.f6525a;
        oVar.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p063i.a.f19373y, 0, 0);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes2.recycle();
        Context cVar = (resourceId == 0 || ((context instanceof p093m.c) && ((p093m.c) context).f20418a == resourceId)) ? context : new p093m.c(context, resourceId);
        str.getClass();
        View view2 = null;
        switch (str) {
            case "RatingBar":
                appCompatRatingBar = new AppCompatRatingBar(cVar, attributeSet);
                break;
            case "CheckedTextView":
                appCompatRatingBar = new AppCompatCheckedTextView(cVar, attributeSet);
                break;
            case "MultiAutoCompleteTextView":
                appCompatRatingBar = new AppCompatMultiAutoCompleteTextView(cVar, attributeSet);
                break;
            case "TextView":
                appCompatRatingBar = oVar.e(cVar, attributeSet);
                break;
            case "ImageButton":
                appCompatRatingBar = new AppCompatImageButton(cVar, attributeSet);
                break;
            case "SeekBar":
                appCompatRatingBar = new AppCompatSeekBar(cVar, attributeSet);
                break;
            case "Spinner":
                appCompatRatingBar = new AppCompatSpinner(cVar, attributeSet, cn.ikaile.ruoshui.client.R.attr.spinnerStyle);
                break;
            case "RadioButton":
                appCompatRatingBar = oVar.d(cVar, attributeSet);
                break;
            case "ToggleButton":
                appCompatRatingBar = new AppCompatToggleButton(cVar, attributeSet);
                break;
            case "ImageView":
                appCompatRatingBar = new AppCompatImageView(cVar, attributeSet, 0);
                break;
            case "AutoCompleteTextView":
                appCompatRatingBar = oVar.a(cVar, attributeSet);
                break;
            case "CheckBox":
                appCompatRatingBar = oVar.c(cVar, attributeSet);
                break;
            case "EditText":
                appCompatRatingBar = new AppCompatEditText(cVar, attributeSet);
                break;
            case "Button":
                appCompatRatingBar = oVar.b(cVar, attributeSet);
                break;
            default:
                appCompatRatingBar = null;
                break;
        }
        if (appCompatRatingBar == null && context != cVar) {
            Object[] objArr = oVar.f6043a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = cVar;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i10 = 0;
                    while (true) {
                        String[] strArr = o.f6041g;
                        if (i10 < 3) {
                            View viewF = oVar.f(cVar, str, strArr[i10]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewF;
                            } else {
                                i10++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewF2 = oVar.f(cVar, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewF2;
                }
            } catch (Exception unused) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th2) {
                objArr[0] = null;
                objArr[1] = null;
                throw th2;
            }
            appCompatRatingBar = view2;
        }
        if (appCompatRatingBar != null) {
            Context context3 = appCompatRatingBar.getContext();
            if ((context3 instanceof ContextWrapper) && appCompatRatingBar.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, o.f6037c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    appCompatRatingBar.setOnClickListener(new o.a(appCompatRatingBar, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = cVar.obtainStyledAttributes(attributeSet, o.f6038d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z8 = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    new F(cn.ikaile.ruoshui.client.R.id.tag_accessibility_heading, Boolean.class, 0, 28).c(appCompatRatingBar, Boolean.valueOf(z8));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = cVar.obtainStyledAttributes(attributeSet, o.f6039e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    G.n(appCompatRatingBar, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = cVar.obtainStyledAttributes(attributeSet, o.f6040f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z9 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                    new C(cn.ikaile.ruoshui.client.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28).c(appCompatRatingBar, Boolean.valueOf(z9));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return appCompatRatingBar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // androidx.appcompat.app.i
    public final void p() {
        if (this.j instanceof Activity) {
            synchronized (androidx.appcompat.app.i.f6023h) {
                androidx.appcompat.app.i.u(this);
            }
        }
        if (this.f5944Z) {
            this.f5947l.getDecorView().removeCallbacks(this.f5948l0);
        }
        this.f5936R = true;
        if (this.f5938T != -100) {
            Object obj = this.j;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f5917s0.put(this.j.getClass().getName(), Integer.valueOf(this.f5938T));
            } else {
                f5917s0.remove(this.j.getClass().getName());
            }
        } else {
            f5917s0.remove(this.j.getClass().getName());
        }
        androidx.appcompat.app.a aVar = this.f5953o;
        if (aVar != null) {
            aVar.j();
        }
        k kVar = this.f5942X;
        if (kVar != null) {
            kVar.a();
        }
        i iVar = this.f5943Y;
        if (iVar != null) {
            iVar.a();
        }
    }

    @Override // androidx.appcompat.app.i
    public final void q() {
        M();
    }

    @Override // androidx.appcompat.app.i
    public final void r() {
        Q();
        androidx.appcompat.app.a aVar = this.f5953o;
        if (aVar != null) {
            aVar.q(true);
        }
    }

    @Override // androidx.appcompat.app.i
    public final void s() {
        D(true, false);
    }

    @Override // androidx.appcompat.app.i
    public final void t() {
        Q();
        androidx.appcompat.app.a aVar = this.f5953o;
        if (aVar != null) {
            aVar.q(false);
        }
    }

    @Override // androidx.appcompat.app.i
    public final boolean v(int i9) {
        if (i9 == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i9 = 108;
        } else if (i9 == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i9 = 109;
        }
        if (this.f5930K && i9 == 108) {
            return false;
        }
        if (this.f5926G && i9 == 1) {
            this.f5926G = false;
        }
        if (i9 == 1) {
            X();
            this.f5930K = true;
            return true;
        }
        if (i9 == 2) {
            X();
            this.f5924E = true;
            return true;
        }
        if (i9 == 5) {
            X();
            this.f5925F = true;
            return true;
        }
        if (i9 == 10) {
            X();
            this.f5928I = true;
            return true;
        }
        if (i9 == 108) {
            X();
            this.f5926G = true;
            return true;
        }
        if (i9 != 109) {
            return this.f5947l.requestFeature(i9);
        }
        X();
        this.f5927H = true;
        return true;
    }

    @Override // androidx.appcompat.app.i
    public final void w(int i9) {
        M();
        ViewGroup viewGroup = (ViewGroup) this.f5921B.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f5945k).inflate(i9, viewGroup);
        this.f5949m.a(this.f5947l.getCallback());
    }

    @Override // androidx.appcompat.app.i
    public final void x(View view) {
        M();
        ViewGroup viewGroup = (ViewGroup) this.f5921B.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f5949m.a(this.f5947l.getCallback());
    }

    @Override // androidx.appcompat.app.i
    public final void y(View view, ViewGroup.LayoutParams layoutParams) {
        M();
        ViewGroup viewGroup = (ViewGroup) this.f5921B.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f5949m.a(this.f5947l.getCallback());
    }

    @Override // androidx.appcompat.app.i
    public final void z(Toolbar toolbar) {
        Object obj = this.j;
        if (obj instanceof Activity) {
            Q();
            androidx.appcompat.app.a aVar = this.f5953o;
            if (aVar instanceof s) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            this.f5955p = null;
            if (aVar != null) {
                aVar.j();
            }
            this.f5953o = null;
            if (toolbar != null) {
                p pVar = new p(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : this.f5957q, this.f5949m);
                this.f5953o = pVar;
                this.f5949m.f5991b = pVar.f6050c;
                toolbar.setBackInvokedCallbackEnabled(true);
            } else {
                this.f5949m.f5991b = null;
            }
            l();
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
