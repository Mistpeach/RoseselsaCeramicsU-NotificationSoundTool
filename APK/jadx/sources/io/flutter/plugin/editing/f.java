package io.flutter.plugin.editing;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.os.IBinder;
import android.text.Selection;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import io.flutter.plugin.platform.n;
import io.flutter.plugin.platform.p;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p092l7.r;
import p092l7.w;

/* JADX INFO: compiled from: TextInputPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements io.flutter.plugin.editing.b.InterfaceC0219b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f19717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InputMethodManager f19718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AutofillManager f19719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f19720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f19721e = new c(c.a.f19736a, 0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public w.b f19722f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public SparseArray<w.b> f19723g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public io.flutter.plugin.editing.b f19724h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19725i;
    public InputConnection j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final n f19726k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f19727l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Rect f19728m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ImeSyncDeferringInsetsCallback f19729n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public w.d f19730o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f19731p;

    /* JADX INFO: compiled from: TextInputPlugin.java */
    public class a implements ImeSyncDeferringInsetsCallback.a {
        public a() {
        }
    }

    /* JADX INFO: compiled from: TextInputPlugin.java */
    public class b {
        public b() {
        }

        public final void a(int i9, w.b bVar) {
            f fVar = f.this;
            fVar.d();
            fVar.f19722f = bVar;
            fVar.f19721e = new c(c.a.f19737b, i9);
            fVar.f19724h.e(fVar);
            w.b.a aVar = bVar.j;
            w.d dVar = aVar != null ? aVar.f20405c : null;
            View view = fVar.f19717a;
            fVar.f19724h = new io.flutter.plugin.editing.b(dVar, view);
            if (aVar == null) {
                fVar.f19723g = null;
            } else {
                SparseArray<w.b> sparseArray = new SparseArray<>();
                fVar.f19723g = sparseArray;
                w.b[] bVarArr = bVar.f20401l;
                if (bVarArr == null) {
                    sparseArray.put(aVar.f20403a.hashCode(), bVar);
                } else {
                    for (w.b bVar2 : bVarArr) {
                        w.b.a aVar2 = bVar2.j;
                        if (aVar2 != null) {
                            SparseArray<w.b> sparseArray2 = fVar.f19723g;
                            String str = aVar2.f20403a;
                            sparseArray2.put(str.hashCode(), bVar2);
                            fVar.f19719c.notifyValueChanged(view, str.hashCode(), AutofillValue.forText(aVar2.f20405c.f20410a));
                        }
                    }
                }
            }
            fVar.f19725i = true;
            if (fVar.f19721e.f19734a == c.a.f19738c) {
                fVar.f19731p = false;
            }
            fVar.f19728m = null;
            fVar.f19724h.a(fVar);
        }

        public final void b(double d9, double d10, double[] dArr) {
            f fVar = f.this;
            fVar.getClass();
            double[] dArr2 = new double[4];
            boolean z8 = dArr[3] == 0.0d && dArr[7] == 0.0d && dArr[15] == 1.0d;
            double d11 = dArr[12];
            double d12 = dArr[15];
            double d13 = d11 / d12;
            dArr2[1] = d13;
            dArr2[0] = d13;
            double d14 = dArr[13] / d12;
            dArr2[3] = d14;
            dArr2[2] = d14;
            g gVar = new g(z8, dArr, dArr2);
            gVar.a(d9, 0.0d);
            gVar.a(d9, d10);
            gVar.a(0.0d, d10);
            double d15 = fVar.f19717a.getContext().getResources().getDisplayMetrics().density;
            fVar.f19728m = new Rect((int) (dArr2[0] * d15), (int) (dArr2[2] * d15), (int) Math.ceil(dArr2[1] * d15), (int) Math.ceil(dArr2[3] * d15));
        }

        public final void c(w.d dVar) {
            w.d dVar2;
            int i9;
            int i10;
            f fVar = f.this;
            View view = fVar.f19717a;
            if (!fVar.f19725i && (dVar2 = fVar.f19730o) != null && (i9 = dVar2.f20413d) >= 0 && (i10 = dVar2.f20414e) > i9) {
                int i11 = i10 - i9;
                int i12 = dVar.f20414e;
                int i13 = dVar.f20413d;
                boolean z8 = true;
                if (i11 == i12 - i13) {
                    int i14 = 0;
                    while (true) {
                        if (i14 >= i11) {
                            z8 = false;
                            break;
                        } else if (dVar2.f20410a.charAt(i14 + i9) != dVar.f20410a.charAt(i14 + i13)) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                }
                fVar.f19725i = z8;
            }
            fVar.f19730o = dVar;
            fVar.f19724h.f(dVar);
            if (fVar.f19725i) {
                fVar.f19718b.restartInput(view);
                fVar.f19725i = false;
            }
        }

        public final void d(int i9, boolean z8) {
            f fVar = f.this;
            if (!z8) {
                fVar.getClass();
                fVar.f19721e = new c(c.a.f19739d, i9);
                fVar.j = null;
            } else {
                View view = fVar.f19717a;
                view.requestFocus();
                fVar.f19721e = new c(c.a.f19738c, i9);
                fVar.f19718b.restartInput(view);
                fVar.f19725i = false;
            }
        }
    }

    /* JADX INFO: compiled from: TextInputPlugin.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a f19734a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f19735b;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: compiled from: TextInputPlugin.java */
        public static final class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final a f19736a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public static final a f19737b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public static final a f19738c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public static final a f19739d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public static final /* synthetic */ a[] f19740e;

            static {
                a aVar = new a("NO_TARGET", 0);
                f19736a = aVar;
                a aVar2 = new a("FRAMEWORK_CLIENT", 1);
                f19737b = aVar2;
                a aVar3 = new a("VIRTUAL_DISPLAY_PLATFORM_VIEW", 2);
                f19738c = aVar3;
                a aVar4 = new a("PHYSICAL_DISPLAY_PLATFORM_VIEW", 3);
                f19739d = aVar4;
                f19740e = new a[]{aVar, aVar2, aVar3, aVar4};
            }

            public a() {
                throw null;
            }

            public static a valueOf(String str) {
                return (a) Enum.valueOf(a.class, str);
            }

            public static a[] values() {
                return (a[]) f19740e.clone();
            }
        }

        public c(a aVar, int i9) {
            this.f19734a = aVar;
            this.f19735b = i9;
        }
    }

    @SuppressLint({"NewApi"})
    public f(View view, w wVar, r rVar, n nVar, p pVar) {
        this.f19717a = view;
        this.f19724h = new io.flutter.plugin.editing.b(null, view);
        this.f19718b = (InputMethodManager) view.getContext().getSystemService("input_method");
        int i9 = Build.VERSION.SDK_INT;
        this.f19719c = (AutofillManager) view.getContext().getSystemService(AutofillManager.class);
        if (i9 >= 30) {
            ImeSyncDeferringInsetsCallback imeSyncDeferringInsetsCallback = new ImeSyncDeferringInsetsCallback(view);
            this.f19729n = imeSyncDeferringInsetsCallback;
            imeSyncDeferringInsetsCallback.install();
            imeSyncDeferringInsetsCallback.setImeVisibilityListener(new a());
        }
        this.f19720d = wVar;
        wVar.f20389b = new b();
        wVar.f20388a.a("TextInputClient.requestExistingInputState", null, null);
        this.f19726k = nVar;
        nVar.f19796g = this;
        this.f19727l = pVar;
        pVar.f19819f = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (r9 == r0.f20414e) goto L42;
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // io.flutter.plugin.editing.b.InterfaceC0219b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(boolean z8) {
        if (z8) {
            String string = this.f19724h.toString();
            AutofillManager autofillManager = this.f19719c;
            if (autofillManager != null && this.f19723g != null) {
                autofillManager.notifyValueChanged(this.f19717a, this.f19722f.j.f20403a.hashCode(), AutofillValue.forText(string));
            }
        }
        io.flutter.plugin.editing.b bVar = this.f19724h;
        bVar.getClass();
        int selectionStart = Selection.getSelectionStart(bVar);
        io.flutter.plugin.editing.b bVar2 = this.f19724h;
        bVar2.getClass();
        int selectionEnd = Selection.getSelectionEnd(bVar2);
        io.flutter.plugin.editing.b bVar3 = this.f19724h;
        bVar3.getClass();
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(bVar3);
        io.flutter.plugin.editing.b bVar4 = this.f19724h;
        bVar4.getClass();
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(bVar4);
        io.flutter.plugin.editing.b bVar5 = this.f19724h;
        bVar5.getClass();
        ArrayList<e> arrayList = bVar5.f19695e;
        ArrayList<e> arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        if (this.f19730o != null) {
            if (this.f19724h.toString().equals(this.f19730o.f20410a)) {
                w.d dVar = this.f19730o;
                if (selectionStart == dVar.f20411b) {
                    if (selectionEnd == dVar.f20412c) {
                        if (composingSpanStart == dVar.f20413d) {
                        }
                    }
                }
            }
            this.f19724h.toString();
            boolean z9 = this.f19722f.f20395e;
            w wVar = this.f19720d;
            if (z9) {
                int i9 = this.f19721e.f19735b;
                wVar.getClass();
                arrayList2.size();
                HashMap map = new HashMap();
                JSONArray jSONArray = new JSONArray();
                for (e eVar : arrayList2) {
                    eVar.getClass();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("oldText", eVar.f19709a.toString());
                        jSONObject.put("deltaText", eVar.f19710b.toString());
                        jSONObject.put("deltaStart", eVar.f19711c);
                        jSONObject.put("deltaEnd", eVar.f19712d);
                        jSONObject.put("selectionBase", eVar.f19713e);
                        jSONObject.put("selectionExtent", eVar.f19714f);
                        jSONObject.put("composingBase", eVar.f19715g);
                        jSONObject.put("composingExtent", eVar.f19716h);
                    } catch (JSONException e6) {
                        Log.e("TextEditingDelta", "unable to create JSONObject: " + e6);
                    }
                    jSONArray.put(jSONObject);
                }
                map.put("deltas", jSONArray);
                wVar.f20388a.a("TextInputClient.updateEditingStateWithDeltas", Arrays.asList(Integer.valueOf(i9), map), null);
                this.f19724h.f19695e.clear();
            } else {
                int i10 = this.f19721e.f19735b;
                String string2 = this.f19724h.toString();
                wVar.getClass();
                wVar.f20388a.a("TextInputClient.updateEditingState", Arrays.asList(Integer.valueOf(i10), w.a(selectionStart, selectionEnd, composingSpanStart, composingSpanEnd, string2)), null);
            }
            this.f19730o = new w.d(selectionStart, selectionEnd, composingSpanStart, composingSpanEnd, this.f19724h.toString());
            return;
        }
        this.f19724h.f19695e.clear();
    }

    public final void b(int i9) {
        c cVar = this.f19721e;
        c.a aVar = cVar.f19734a;
        if ((aVar == c.a.f19738c || aVar == c.a.f19739d) && cVar.f19735b == i9) {
            this.f19721e = new c(c.a.f19736a, 0);
            d();
            View view = this.f19717a;
            IBinder applicationWindowToken = view.getApplicationWindowToken();
            InputMethodManager inputMethodManager = this.f19718b;
            inputMethodManager.hideSoftInputFromWindow(applicationWindowToken, 0);
            inputMethodManager.restartInput(view);
            this.f19725i = false;
        }
    }

    @SuppressLint({"NewApi"})
    public final void c() {
        this.f19726k.f19796g = null;
        this.f19727l.f19819f = null;
        this.f19720d.f20389b = null;
        d();
        this.f19724h.e(this);
        ImeSyncDeferringInsetsCallback imeSyncDeferringInsetsCallback = this.f19729n;
        if (imeSyncDeferringInsetsCallback != null) {
            imeSyncDeferringInsetsCallback.remove();
        }
    }

    public final void d() {
        w.b bVar;
        w.b.a aVar;
        AutofillManager autofillManager = this.f19719c;
        if (autofillManager == null || (bVar = this.f19722f) == null || (aVar = bVar.j) == null || this.f19723g == null) {
            return;
        }
        autofillManager.notifyViewExited(this.f19717a, aVar.f20403a.hashCode());
    }
}
