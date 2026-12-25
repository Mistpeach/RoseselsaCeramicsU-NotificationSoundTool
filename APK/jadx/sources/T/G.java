package T;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContentInfo;
import android.view.KeyEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.PathInterpolator;
import androidx.appcompat.widget.AppCompatEditText;
import cn.ikaile.ruoshui.client.R;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: ViewCompat.java */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"PrivateConstructorForUtilityClass"})
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static WeakHashMap<View, M> f4352a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f4353b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f4354c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f4355d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B f4356e = new B();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f4357f = new a();

    /* JADX INFO: compiled from: ViewCompat.java */
    public static abstract class b<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f4359a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Class<T> f4360b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f4361c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f4362d;

        public b(int i9, Class<T> cls, int i10, int i11) {
            this.f4359a = i9;
            this.f4360b = cls;
            this.f4362d = i10;
            this.f4361c = i11;
        }

        public abstract T a(View view);

        public abstract void b(View view, T t);

        /* JADX WARN: Multi-variable type inference failed */
        public final void c(View view, T t) {
            Object tag;
            C0423a c0423a;
            if (Build.VERSION.SDK_INT >= this.f4361c) {
                b(view, t);
                return;
            }
            if (Build.VERSION.SDK_INT >= this.f4361c) {
                tag = a(view);
            } else {
                tag = view.getTag(this.f4359a);
                if (!this.f4360b.isInstance(tag)) {
                    tag = null;
                }
            }
            if (d(tag, t)) {
                View.AccessibilityDelegate accessibilityDelegateD = G.d(view);
                if (accessibilityDelegateD == null) {
                    c0423a = null;
                } else {
                    c0423a = accessibilityDelegateD instanceof C0423a.C0054a ? ((C0423a.C0054a) accessibilityDelegateD).f4445a : new C0423a(accessibilityDelegateD);
                }
                if (c0423a == null) {
                    c0423a = new C0423a();
                }
                G.m(view, c0423a);
                view.setTag(this.f4359a, t);
                G.h(view, this.f4362d);
            }
        }

        public abstract boolean d(T t, T t6);
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class c {
        public static WindowInsets a(View view, WindowInsets windowInsets) {
            int i9 = J.f4370a;
            return view.dispatchApplyWindowInsets(windowInsets);
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class d {

        /* JADX INFO: compiled from: ViewCompat.java */
        public class a implements View.OnApplyWindowInsetsListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public S f4363a = null;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ View f4364b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ InterfaceC0440s f4365c;

            public a(View view, InterfaceC0440s interfaceC0440s) {
                this.f4364b = view;
                this.f4365c = interfaceC0440s;
            }

            @Override // android.view.View.OnApplyWindowInsetsListener
            public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                S sG = S.g(view, windowInsets);
                int i9 = Build.VERSION.SDK_INT;
                InterfaceC0440s interfaceC0440s = this.f4365c;
                if (i9 < 30) {
                    d.a(windowInsets, this.f4364b);
                    if (sG.equals(this.f4363a)) {
                        return interfaceC0440s.b(view, sG).f();
                    }
                }
                this.f4363a = sG;
                S sB = interfaceC0440s.b(view, sG);
                if (i9 >= 30) {
                    return sB.f();
                }
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                view.requestApplyInsets();
                return sB.f();
            }
        }

        public static void a(WindowInsets windowInsets, View view) {
            View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
            if (onApplyWindowInsetsListener != null) {
                onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
            }
        }

        public static S b(View view, S s8, Rect rect) {
            WindowInsets windowInsetsF = s8.f();
            if (windowInsetsF != null) {
                return S.g(view, view.computeSystemWindowInsets(windowInsetsF, rect));
            }
            rect.setEmpty();
            return s8;
        }

        public static void c(View view, InterfaceC0440s interfaceC0440s) {
            a aVar = interfaceC0440s != null ? new a(view, interfaceC0440s) : null;
            if (Build.VERSION.SDK_INT < 30) {
                view.setTag(R.id.tag_on_apply_window_listener, aVar);
            }
            if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
                return;
            }
            if (aVar != null) {
                view.setOnApplyWindowInsetsListener(aVar);
            } else {
                view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
            }
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class e {
        public static S a(View view) {
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                return null;
            }
            S sG = S.g(null, rootWindowInsets);
            S.q qVar = sG.f4407a;
            qVar.w(sG);
            View rootView = view.getRootView();
            qVar.d(rootView);
            qVar.o(rootView);
            qVar.p();
            return sG;
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class f {
        public static void a(View view, PointerIcon pointerIcon) {
            view.setPointerIcon(pointerIcon);
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class g {
        public static int a(View view) {
            return view.getImportantForAutofill();
        }

        public static void b(View view, int i9) {
            view.setImportantForAutofill(i9);
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class h {
        public static CharSequence a(View view) {
            return view.getAccessibilityPaneTitle();
        }

        public static boolean b(View view) {
            return view.isAccessibilityHeading();
        }

        public static boolean c(View view) {
            return view.isScreenReaderFocusable();
        }

        public static void d(View view, boolean z8) {
            view.setAccessibilityHeading(z8);
        }

        public static void e(View view, CharSequence charSequence) {
            view.setAccessibilityPaneTitle(charSequence);
        }

        public static void f(View view, boolean z8) {
            view.setScreenReaderFocusable(z8);
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class i {
        public static View.AccessibilityDelegate a(View view) {
            return view.getAccessibilityDelegate();
        }

        public static void b(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i9, int i10) {
            view.saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i9, i10);
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class j {
        public static WindowInsets a(View view, WindowInsets windowInsets) {
            return view.dispatchApplyWindowInsets(windowInsets);
        }

        public static CharSequence b(View view) {
            return view.getStateDescription();
        }

        public static void c(View view, CharSequence charSequence) {
            view.setStateDescription(charSequence);
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static final class k {
        public static String[] a(View view) {
            return view.getReceiveContentMimeTypes();
        }

        public static C0425c b(View view, C0425c c0425c) {
            ContentInfo contentInfoC = c0425c.f4447a.c();
            Objects.requireNonNull(contentInfoC);
            ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoC);
            if (contentInfoPerformReceiveContent == null) {
                return null;
            }
            return contentInfoPerformReceiveContent == contentInfoC ? c0425c : new C0425c(new C0425c.d(contentInfoPerformReceiveContent));
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public interface l {
        boolean a();
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class m {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final ArrayList<WeakReference<View>> f4366d = new ArrayList<>();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public WeakHashMap<View, Boolean> f4367a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public SparseArray<WeakReference<View>> f4368b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public WeakReference<KeyEvent> f4369c = null;

        public static boolean b(View view, KeyEvent keyEvent) {
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList == null) {
                return false;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((l) arrayList.get(size)).a()) {
                    return true;
                }
            }
            return false;
        }

        public final View a(View view, KeyEvent keyEvent) {
            WeakHashMap<View, Boolean> weakHashMap = this.f4367a;
            if (weakHashMap == null || !weakHashMap.containsKey(view)) {
                return null;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View viewA = a(viewGroup.getChildAt(childCount), keyEvent);
                    if (viewA != null) {
                        return viewA;
                    }
                }
            }
            if (b(view, keyEvent)) {
                return view;
            }
            return null;
        }
    }

    @Deprecated
    public static M a(View view) {
        if (f4352a == null) {
            f4352a = new WeakHashMap<>();
        }
        M m8 = f4352a.get(view);
        if (m8 != null) {
            return m8;
        }
        M m9 = new M(view);
        f4352a.put(view, m9);
        return m9;
    }

    public static void b(View view, S s8) {
        WindowInsets windowInsetsF = s8.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? j.a(view, windowInsetsF) : c.a(view, windowInsetsF);
            if (windowInsetsA.equals(windowInsetsF)) {
                return;
            }
            S.g(view, windowInsetsA);
        }
    }

    public static boolean c(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList<WeakReference<View>> arrayList = m.f4366d;
        m mVar = (m) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (mVar == null) {
            mVar = new m();
            view.setTag(R.id.tag_unhandled_key_event_manager, mVar);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap<View, Boolean> weakHashMap = mVar.f4367a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList<WeakReference<View>> arrayList2 = m.f4366d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (mVar.f4367a == null) {
                            mVar.f4367a = new WeakHashMap<>();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList<WeakReference<View>> arrayList3 = m.f4366d;
                            View view2 = arrayList3.get(size).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                mVar.f4367a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    mVar.f4367a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewA = mVar.a(view, keyEvent);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                if (mVar.f4368b == null) {
                    mVar.f4368b = new SparseArray<>();
                }
                mVar.f4368b.put(keyCode, new WeakReference<>(viewA));
            }
        }
        return viewA != null;
    }

    public static View.AccessibilityDelegate d(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return i.a(view);
        }
        if (f4354c) {
            return null;
        }
        if (f4353b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f4353b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f4354c = true;
                return null;
            }
        }
        try {
            Object obj = f4353b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f4354c = true;
            return null;
        }
    }

    public static CharSequence e(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = h.a(view);
        } else {
            tag = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    public static ArrayList f(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static String[] g(AppCompatEditText appCompatEditText) {
        return Build.VERSION.SDK_INT >= 31 ? k.a(appCompatEditText) : (String[]) appCompatEditText.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void h(View view, int i9) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z8 = e(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z8) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z8 ? 32 : OpusCodecConfig.APPLICATION_VOIP);
                accessibilityEventObtain.setContentChangeTypes(i9);
                if (z8) {
                    accessibilityEventObtain.getText().add(e(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i9 != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i9);
                        return;
                    } catch (AbstractMethodError e6) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e6);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i9);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(e(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C0425c i(View view, C0425c c0425c) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + c0425c + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return k.b(view, c0425c);
        }
        InterfaceC0441t interfaceC0441t = (InterfaceC0441t) view.getTag(R.id.tag_on_receive_content_listener);
        InterfaceC0442u interfaceC0442u = f4356e;
        if (interfaceC0441t == null) {
            if (view instanceof InterfaceC0442u) {
                interfaceC0442u = (InterfaceC0442u) view;
            }
            return interfaceC0442u.a(c0425c);
        }
        C0425c c0425cA = interfaceC0441t.a(view, c0425c);
        if (c0425cA == null) {
            return null;
        }
        if (view instanceof InterfaceC0442u) {
            interfaceC0442u = (InterfaceC0442u) view;
        }
        return interfaceC0442u.a(c0425cA);
    }

    public static void j(View view, int i9) {
        ArrayList arrayListF = f(view);
        for (int i10 = 0; i10 < arrayListF.size(); i10++) {
            if (((U.f.a) arrayListF.get(i10)).a() == i9) {
                arrayListF.remove(i10);
                return;
            }
        }
    }

    public static void k(View view, U.f.a aVar, U.h hVar) {
        C0423a c0423a;
        if (hVar == null) {
            j(view, aVar.a());
            h(view, 0);
            return;
        }
        U.f.a aVar2 = new U.f.a(null, aVar.f4630b, null, hVar, aVar.f4631c);
        View.AccessibilityDelegate accessibilityDelegateD = d(view);
        if (accessibilityDelegateD == null) {
            c0423a = null;
        } else {
            c0423a = accessibilityDelegateD instanceof C0423a.C0054a ? ((C0423a.C0054a) accessibilityDelegateD).f4445a : new C0423a(accessibilityDelegateD);
        }
        if (c0423a == null) {
            c0423a = new C0423a();
        }
        m(view, c0423a);
        j(view, aVar2.a());
        f(view).add(aVar2);
        h(view, 0);
    }

    public static void l(View view, @SuppressLint({"ContextFirst"}) Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i9) {
        if (Build.VERSION.SDK_INT >= 29) {
            i.b(view, context, iArr, attributeSet, typedArray, i9, 0);
        }
    }

    public static void m(View view, C0423a c0423a) {
        if (c0423a == null && (d(view) instanceof C0423a.C0054a)) {
            c0423a = new C0423a();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c0423a == null ? null : c0423a.f4444b);
    }

    public static void n(View view, CharSequence charSequence) {
        new D(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28).c(view, charSequence);
        a aVar = f4357f;
        if (charSequence == null) {
            aVar.f4358a.remove(view);
            view.removeOnAttachStateChangeListener(aVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(aVar);
        } else {
            aVar.f4358a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(aVar);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(aVar);
            }
        }
    }

    public static void o(View view, Q.b bVar) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(new Q.d.a(bVar));
            return;
        }
        PathInterpolator pathInterpolator = Q.c.f4380e;
        View.OnApplyWindowInsetsListener aVar = new Q.c.a(view, bVar);
        view.setTag(R.id.tag_window_insets_animation_callback, aVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(aVar);
        }
    }

    /* JADX INFO: compiled from: ViewCompat.java */
    public static class a implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakHashMap<View, Boolean> f4358a = new WeakHashMap<>();

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            if (Build.VERSION.SDK_INT < 28) {
                for (Map.Entry<View, Boolean> entry : this.f4358a.entrySet()) {
                    View key = entry.getKey();
                    boolean zBooleanValue = entry.getValue().booleanValue();
                    boolean z8 = key.isShown() && key.getWindowVisibility() == 0;
                    if (zBooleanValue != z8) {
                        G.h(key, z8 ? 16 : 32);
                        entry.setValue(Boolean.valueOf(z8));
                    }
                }
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(this);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }
}
