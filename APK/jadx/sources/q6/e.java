package q6;

import A0.q;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 q6.e[], still in use, count: 1, list:
  (r0v1 q6.e[]) from 0x0024: INVOKE (r0v1 q6.e[]) STATIC call: A0.q.u(java.lang.Enum[]):E7.b A[MD:(java.lang.Enum[]):E7.b (m)] (LINE:37)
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
/* JADX INFO: compiled from: RecordState.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e {
    PAUSE(0),
    RECORD(1),
    STOP(2);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21199a;

    static {
        q.u(eVarArr);
    }

    public e(int i9) {
        super(str, i);
        this.f21199a = i9;
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f21198e.clone();
    }
}
