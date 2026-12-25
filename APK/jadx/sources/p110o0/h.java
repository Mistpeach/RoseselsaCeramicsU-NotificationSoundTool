package p110o0;

import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: NavigationEventTransitionState.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: compiled from: NavigationEventTransitionState.kt */
    public static final class a extends h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f20829a = new a();

        public final String toString() {
            return "Idle()";
        }
    }

    /* JADX INFO: compiled from: NavigationEventTransitionState.kt */
    public static final class b extends h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final p110o0.b f20830a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f20831b;

        public b(p110o0.b latestEvent, int i9) {
            k.e(latestEvent, "latestEvent");
            this.f20830a = latestEvent;
            this.f20831b = i9;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || b.class != obj.getClass()) {
                return false;
            }
            b bVar = (b) obj;
            return this.f20831b == bVar.f20831b && k.a(this.f20830a, bVar.f20830a);
        }

        public final int hashCode() {
            return this.f20830a.hashCode() + (this.f20831b * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("InProgress(latestEvent=");
            sb.append(this.f20830a);
            sb.append(", direction=");
            return I.b.h(sb, this.f20831b, ')');
        }
    }
}
