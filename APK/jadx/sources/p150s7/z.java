package p150s7;

import A0.q;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 s7.z[], still in use, count: 1, list:
  (r0v1 s7.z[]) from 0x0016: INVOKE (r0v1 s7.z[]) STATIC call: A0.q.u(java.lang.Enum[]):E7.b A[MD:(java.lang.Enum[]):E7.b (m)] (LINE:23)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class z {
    /* JADX INFO: Fake field, exist only in values array */
    CAMERA(0),
    /* JADX INFO: Fake field, exist only in values array */
    GALLERY(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21543b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21545a;

    /* JADX INFO: compiled from: Messages.kt */
    public static final class a {
    }

    static {
        q.u(zVarArr);
        f21543b = new a();
    }

    public z(int i9) {
        super(str, i);
        this.f21545a = i9;
    }

    public static z valueOf(String str) {
        return (z) Enum.valueOf(z.class, str);
    }

    public static z[] values() {
        return (z[]) f21544c.clone();
    }
}
