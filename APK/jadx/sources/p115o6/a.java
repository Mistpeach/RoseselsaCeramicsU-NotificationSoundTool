package p115o6;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.j;
import p100m7.k;
import p100m7.l;
import p124p6.b;

/* JADX INFO: compiled from: MethodCallHandlerImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements b, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f20888a;

    public a(k kVar) {
        this.f20888a = kVar;
    }

    @Override // kotlin.jvm.internal.g
    public final j a() {
        return new j(1, this.f20888a, l.d.class, "success", "success(Ljava/lang/Object;)V", 0);
    }

    public final void b(boolean z8) {
        this.f20888a.success(Boolean.valueOf(z8));
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof b) && (obj instanceof g)) {
            return a().equals(((g) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
