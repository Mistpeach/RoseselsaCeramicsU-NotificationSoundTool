package p110o0;

import androidx.datastore.preferences.protobuf.C0534s;
import java.util.List;
import kotlin.jvm.internal.k;
import p199y7.h;
import p199y7.p;

/* JADX INFO: compiled from: NavigationEventHistory.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20813b;

    public e(int i9, List list) {
        this.f20812a = list;
        this.f20813b = i9;
        if (list.isEmpty() && i9 == -1) {
            return;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            int size = list2.size();
            if (i9 >= 0 && i9 < size) {
                return;
            }
        }
        StringBuilder sbA = C0534s.a(i9, "Invalid 'NavigationEventHistory' state:  'currentIndex' must be within the bounds of 'mergedHistory' (or -1 if empty). Received: currentIndex = '", "', bounds = '");
        sbA.append(h.w(list2));
        sbA.append("'.");
        throw new IllegalArgumentException(sbA.toString().toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return this.f20813b == eVar.f20813b && k.a(this.f20812a, eVar.f20812a);
    }

    public final int hashCode() {
        return this.f20812a.hashCode() + (this.f20813b * 31);
    }

    public final String toString() {
        return "NavigationEventHistory(currentIndex=" + this.f20813b + ", mergedHistory=" + this.f20812a + ')';
    }

    public e() {
        this(-1, p.f22568a);
    }
}
