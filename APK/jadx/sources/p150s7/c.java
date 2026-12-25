package p150s7;

import A0.q;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 s7.c[], still in use, count: 1, list:
  (r0v1 s7.c[]) from 0x001a: INVOKE (r0v1 s7.c[]) STATIC call: A0.q.u(java.lang.Enum[]):E7.b A[MD:(java.lang.Enum[]):E7.b (m)] (LINE:27)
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
public final class c {
    IMAGE(0),
    VIDEO(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21471b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21475a;

    /* JADX INFO: compiled from: Messages.kt */
    public static final class a {
    }

    static {
        q.u(cVarArr);
        f21471b = new a();
    }

    public c(int i9) {
        super(str, i);
        this.f21475a = i9;
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f21474e.clone();
    }
}
