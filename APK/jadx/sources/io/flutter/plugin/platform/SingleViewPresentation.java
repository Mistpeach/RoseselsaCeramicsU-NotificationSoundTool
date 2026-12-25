package io.flutter.plugin.platform;

import android.app.AlertDialog;
import android.app.Presentation;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.annotation.Keep;
import com.bytedance.apm.agent.v2.instrumentation.AppAgent;

/* JADX INFO: loaded from: classes2.dex */
@Keep
class SingleViewPresentation extends Presentation {
    private static final String TAG = "PlatformViewsController";
    private final io.flutter.plugin.platform.a accessibilityEventsDelegate;
    private FrameLayout container;
    private final View.OnFocusChangeListener focusChangeListener;
    private final Context outerContext;
    private a rootView;
    private boolean startFocused;
    private final d state;
    private int viewId;

    public static class a extends FrameLayout {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final io.flutter.plugin.platform.a f19754a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final View f19755b;

        public a(Context context, io.flutter.plugin.platform.a aVar, View view) {
            super(context);
            this.f19754a = aVar;
            this.f19755b = view;
        }

        @Override // android.view.ViewGroup, android.view.ViewParent
        public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            io.flutter.view.b bVar = this.f19754a.f19763a;
            if (bVar == null) {
                return false;
            }
            return bVar.a(this.f19755b, view, accessibilityEvent);
        }
    }

    public static class b extends ContextWrapper {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final InputMethodManager f19756a;

        public b(Context context, InputMethodManager inputMethodManager) {
            super(context);
            this.f19756a = inputMethodManager == null ? (InputMethodManager) context.getSystemService("input_method") : inputMethodManager;
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public final Context createDisplayContext(Display display) {
            return new b(super.createDisplayContext(display), this.f19756a);
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public final Object getSystemService(String str) {
            return "input_method".equals(str) ? this.f19756a : super.getSystemService(str);
        }
    }

    public static class c extends ContextWrapper {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final x f19757a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public x f19758b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Context f19759c;

        public c(Context context, x xVar, Context context2) {
            super(context);
            this.f19757a = xVar;
            this.f19759c = context2;
        }

        @Override // android.content.ContextWrapper, android.content.Context
        public final Object getSystemService(String str) {
            if (!"window".equals(str)) {
                return super.getSystemService(str);
            }
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            for (int i9 = 0; i9 < stackTrace.length && i9 < 11; i9++) {
                if (stackTrace[i9].getClassName().equals(AlertDialog.class.getCanonicalName()) && stackTrace[i9].getMethodName().equals(AppAgent.CONSTRUCT)) {
                    return this.f19759c.getSystemService(str);
                }
            }
            if (this.f19758b == null) {
                this.f19758b = this.f19757a;
            }
            return this.f19758b;
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public e f19760a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public x f19761b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public r f19762c;
    }

    public SingleViewPresentation(Context context, Display display, e eVar, io.flutter.plugin.platform.a aVar, int i9, View.OnFocusChangeListener onFocusChangeListener) {
        super(new b(context, null), display);
        this.startFocused = false;
        this.accessibilityEventsDelegate = aVar;
        this.viewId = i9;
        this.focusChangeListener = onFocusChangeListener;
        this.outerContext = context;
        d dVar = new d();
        this.state = dVar;
        dVar.f19760a = eVar;
        getWindow().setFlags(8, 8);
        getWindow().setType(2030);
    }

    public d detachState() {
        FrameLayout frameLayout = this.container;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        a aVar = this.rootView;
        if (aVar != null) {
            aVar.removeAllViews();
        }
        return this.state;
    }

    public e getView() {
        return this.state.f19760a;
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        d dVar = this.state;
        if (dVar.f19762c == null) {
            dVar.f19762c = new r(getContext());
        }
        if (this.state.f19761b == null) {
            WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
            d dVar2 = this.state;
            dVar2.f19761b = new x(windowManager, dVar2.f19762c);
        }
        this.container = new FrameLayout(getContext());
        c cVar = new c(getContext(), this.state.f19761b, this.outerContext);
        View view = this.state.f19760a.getView();
        if (view.getContext() instanceof MutableContextWrapper) {
            ((MutableContextWrapper) view.getContext()).setBaseContext(cVar);
        } else {
            Log.w(TAG, "Unexpected platform view context for view ID " + this.viewId + "; some functionality may not work correctly. When constructing a platform view in the factory, ensure that the view returned from PlatformViewFactory#create returns the provided context from getContext(). If you are unable to associate the view with that context, consider using Hybrid Composition instead.");
        }
        this.container.addView(view);
        a aVar = new a(getContext(), this.accessibilityEventsDelegate, view);
        this.rootView = aVar;
        aVar.addView(this.container);
        this.rootView.addView(this.state.f19762c);
        view.setOnFocusChangeListener(this.focusChangeListener);
        this.rootView.setFocusableInTouchMode(true);
        if (this.startFocused) {
            view.requestFocus();
        } else {
            this.rootView.requestFocus();
        }
        setContentView(this.rootView);
    }

    public SingleViewPresentation(Context context, Display display, io.flutter.plugin.platform.a aVar, d dVar, View.OnFocusChangeListener onFocusChangeListener, boolean z8) {
        super(new b(context, null), display);
        this.startFocused = false;
        this.accessibilityEventsDelegate = aVar;
        this.state = dVar;
        this.focusChangeListener = onFocusChangeListener;
        this.outerContext = context;
        getWindow().setFlags(8, 8);
        this.startFocused = z8;
    }
}
