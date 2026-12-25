package p032e;

import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.InterfaceC0559n;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: OnBackPressedDispatcher.kt */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FragmentManager.a f18754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0559n f18755b;

    public n(FragmentManager.a callback, InterfaceC0559n interfaceC0559n) {
        k.e(callback, "callback");
        this.f18754a = callback;
        this.f18755b = interfaceC0559n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return k.a(this.f18754a, nVar.f18754a) && k.a(this.f18755b, nVar.f18755b);
    }

    public final int hashCode() {
        int iHashCode = this.f18754a.hashCode() * 31;
        InterfaceC0559n interfaceC0559n = this.f18755b;
        return iHashCode + (interfaceC0559n == null ? 0 : interfaceC0559n.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.f18754a + ", owner=" + this.f18755b + ')';
    }
}
