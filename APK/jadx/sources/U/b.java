package U;

import T.G;
import T.M;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import com.google.android.material.textfield.i;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: AccessibilityManagerCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R3.e f4619a;

    public b(R3.e eVar) {
        this.f4619a = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return this.f4619a.equals(((b) obj).f4619a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4619a.hashCode();
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z8) {
        i iVar = (i) this.f4619a.f4038b;
        AutoCompleteTextView autoCompleteTextView = iVar.f14017h;
        if (autoCompleteTextView == null || p005a6.f.d1(autoCompleteTextView)) {
            return;
        }
        int i9 = z8 ? 2 : 1;
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        iVar.f14057d.setImportantForAccessibility(i9);
    }
}
