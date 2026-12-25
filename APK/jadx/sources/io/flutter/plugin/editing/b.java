package io.flutter.plugin.editing;

import android.text.Editable;
import android.text.Selection;
import android.text.SpannableStringBuilder;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import java.util.ArrayList;
import p092l7.w;

/* JADX INFO: compiled from: ListenableEditingState.java */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends SpannableStringBuilder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19691a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19692b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<InterfaceC0219b> f19693c = new ArrayList<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList<InterfaceC0219b> f19694d = new ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList<e> f19695e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f19696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f19697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19699i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f19700k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f19701l;

    /* JADX INFO: compiled from: ListenableEditingState.java */
    public class a extends BaseInputConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ b f19702a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(View view, b bVar) {
            super(view, true);
            this.f19702a = bVar;
        }

        @Override // android.view.inputmethod.BaseInputConnection
        public final Editable getEditable() {
            return this.f19702a;
        }
    }

    /* JADX INFO: renamed from: io.flutter.plugin.editing.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ListenableEditingState.java */
    public interface InterfaceC0219b {
        void a(boolean z8);
    }

    public b(w.d dVar, View view) {
        this.f19701l = new a(view, this);
        if (dVar != null) {
            f(dVar);
        }
    }

    public final void a(InterfaceC0219b interfaceC0219b) {
        if (this.f19692b > 0) {
            Log.e("ListenableEditingState", "adding a listener " + interfaceC0219b.toString() + " in a listener callback");
        }
        if (this.f19691a <= 0) {
            this.f19693c.add(interfaceC0219b);
        } else {
            Log.w("ListenableEditingState", "a listener was added to EditingState while a batch edit was in progress");
            this.f19694d.add(interfaceC0219b);
        }
    }

    public final void b() {
        this.f19691a++;
        if (this.f19692b > 0) {
            Log.e("ListenableEditingState", "editing state should not be changed in a listener callback");
        }
        if (this.f19691a != 1 || this.f19693c.isEmpty()) {
            return;
        }
        this.f19697g = toString();
        this.f19698h = Selection.getSelectionStart(this);
        this.f19699i = Selection.getSelectionEnd(this);
        this.j = BaseInputConnection.getComposingSpanStart(this);
        this.f19700k = BaseInputConnection.getComposingSpanEnd(this);
    }

    public final void c() {
        int i9 = this.f19691a;
        if (i9 == 0) {
            Log.e("ListenableEditingState", "endBatchEdit called without a matching beginBatchEdit");
            return;
        }
        ArrayList<InterfaceC0219b> arrayList = this.f19693c;
        ArrayList<InterfaceC0219b> arrayList2 = this.f19694d;
        if (i9 == 1) {
            for (InterfaceC0219b interfaceC0219b : arrayList2) {
                this.f19692b++;
                interfaceC0219b.a(true);
                this.f19692b--;
            }
            if (!arrayList.isEmpty()) {
                arrayList.size();
                d(!toString().equals(this.f19697g), (this.f19698h == Selection.getSelectionStart(this) && this.f19699i == Selection.getSelectionEnd(this)) ? false : true, (this.j == BaseInputConnection.getComposingSpanStart(this) && this.f19700k == BaseInputConnection.getComposingSpanEnd(this)) ? false : true);
            }
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f19691a--;
    }

    public final void d(boolean z8, boolean z9, boolean z10) {
        if (z8 || z9 || z10) {
            for (InterfaceC0219b interfaceC0219b : this.f19693c) {
                this.f19692b++;
                interfaceC0219b.a(z8);
                this.f19692b--;
            }
        }
    }

    public final void e(InterfaceC0219b interfaceC0219b) {
        if (this.f19692b > 0) {
            Log.e("ListenableEditingState", "removing a listener " + interfaceC0219b.toString() + " in a listener callback");
        }
        this.f19693c.remove(interfaceC0219b);
        if (this.f19691a > 0) {
            this.f19694d.remove(interfaceC0219b);
        }
    }

    public final void f(w.d dVar) {
        int i9;
        b();
        replace(0, length(), (CharSequence) dVar.f20410a);
        int i10 = dVar.f20411b;
        if (i10 >= 0) {
            Selection.setSelection(this, i10, dVar.f20412c);
        } else {
            Selection.removeSelection(this);
        }
        int i11 = dVar.f20413d;
        if (i11 < 0 || i11 >= (i9 = dVar.f20414e)) {
            BaseInputConnection.removeComposingSpans(this);
        } else {
            this.f19701l.setComposingRegion(i11, i9);
        }
        this.f19695e.clear();
        c();
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i9, int i10, int i11) {
        super.setSpan(obj, i9, i10, i11);
        ArrayList<e> arrayList = this.f19695e;
        String string = toString();
        int selectionStart = Selection.getSelectionStart(this);
        int selectionEnd = Selection.getSelectionEnd(this);
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(this);
        e eVar = new e();
        eVar.f19713e = selectionStart;
        eVar.f19714f = selectionEnd;
        eVar.f19715g = composingSpanStart;
        eVar.f19716h = composingSpanEnd;
        eVar.f19709a = string;
        eVar.f19710b = "";
        eVar.f19711c = -1;
        eVar.f19712d = -1;
        arrayList.add(eVar);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final String toString() {
        String str = this.f19696f;
        if (str != null) {
            return str;
        }
        String string = super.toString();
        this.f19696f = string;
        return string;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i9, int i10, CharSequence charSequence, int i11, int i12) {
        if (this.f19692b > 0) {
            Log.e("ListenableEditingState", "editing state should not be changed in a listener callback");
        }
        String string = toString();
        int i13 = i10 - i9;
        boolean z8 = i13 != i12 - i11;
        for (int i14 = 0; i14 < i13 && !z8; i14++) {
            z8 |= charAt(i9 + i14) != charSequence.charAt(i11 + i14);
        }
        if (z8) {
            this.f19696f = null;
        }
        int selectionStart = Selection.getSelectionStart(this);
        int selectionEnd = Selection.getSelectionEnd(this);
        int composingSpanStart = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd = BaseInputConnection.getComposingSpanEnd(this);
        SpannableStringBuilder spannableStringBuilderReplace = super.replace(i9, i10, charSequence, i11, i12);
        ArrayList<e> arrayList = this.f19695e;
        int selectionStart2 = Selection.getSelectionStart(this);
        int selectionEnd2 = Selection.getSelectionEnd(this);
        int composingSpanStart2 = BaseInputConnection.getComposingSpanStart(this);
        int composingSpanEnd2 = BaseInputConnection.getComposingSpanEnd(this);
        e eVar = new e();
        eVar.f19713e = selectionStart2;
        eVar.f19714f = selectionEnd2;
        eVar.f19715g = composingSpanStart2;
        eVar.f19716h = composingSpanEnd2;
        String string2 = charSequence.toString();
        eVar.f19709a = string;
        eVar.f19710b = string2;
        eVar.f19711c = i9;
        eVar.f19712d = i10;
        arrayList.add(eVar);
        if (this.f19691a > 0) {
            return spannableStringBuilderReplace;
        }
        d(z8, (Selection.getSelectionStart(this) == selectionStart && Selection.getSelectionEnd(this) == selectionEnd) ? false : true, (BaseInputConnection.getComposingSpanStart(this) == composingSpanStart && BaseInputConnection.getComposingSpanEnd(this) == composingSpanEnd) ? false : true);
        return spannableStringBuilderReplace;
    }
}
