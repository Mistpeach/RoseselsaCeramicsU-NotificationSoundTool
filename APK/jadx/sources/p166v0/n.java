package p166v0;

import V5.b;
import android.annotation.SuppressLint;
import android.support.v4.media.session.a;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: TransitionValues.java */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @SuppressLint({"UnknownNullness"})
    public final View f22010b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f22009a = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<g> f22011c = new ArrayList<>();

    @Deprecated
    public n() {
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f22010b == nVar.f22010b && this.f22009a.equals(nVar.f22009a);
    }

    public final int hashCode() {
        return this.f22009a.hashCode() + (this.f22010b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbO = a.o("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbO.append(this.f22010b);
        sbO.append("\n");
        String strI = b.i(sbO.toString(), "    values:");
        HashMap map = this.f22009a;
        for (String str : map.keySet()) {
            strI = strI + "    " + str + ": " + map.get(str) + "\n";
        }
        return strI;
    }

    public n(View view) {
        this.f22010b = view;
    }
}
