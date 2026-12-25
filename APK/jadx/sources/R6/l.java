package R6;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 R6.l[], still in use, count: 1, list:
  (r0v1 R6.l[]) from 0x0028: INVOKE (r0v1 R6.l[]) STATIC call: A0.q.u(java.lang.Enum[]):E7.b A[MD:(java.lang.Enum[]):E7.b (m)] (LINE:41)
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
/* JADX INFO: compiled from: GeneratedFileSelectorApi.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class l {
    /* JADX INFO: Fake field, exist only in values array */
    SECURITY_EXCEPTION(0),
    /* JADX INFO: Fake field, exist only in values array */
    IO_EXCEPTION(1),
    ILLEGAL_ARGUMENT_EXCEPTION(2),
    /* JADX INFO: Fake field, exist only in values array */
    ILLEGAL_STATE_EXCEPTION(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f4097b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4100a;

    /* JADX INFO: compiled from: GeneratedFileSelectorApi.kt */
    public static final class a {
    }

    static {
        A0.q.u(lVarArr);
        f4097b = new a();
    }

    public l(int i9) {
        super(str, i);
        this.f4100a = i9;
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f4099d.clone();
    }
}
