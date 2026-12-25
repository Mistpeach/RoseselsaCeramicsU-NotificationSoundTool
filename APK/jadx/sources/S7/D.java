package S7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: CoroutineStart.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f4264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f4265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ D[] f4266c;

    static {
        D d9 = new D("DEFAULT", 0);
        f4264a = d9;
        D d10 = new D("LAZY", 1);
        D d11 = new D("ATOMIC", 2);
        f4265b = d11;
        D[] dArr = {d9, d10, d11, new D("UNDISPATCHED", 3)};
        f4266c = dArr;
        A0.q.u(dArr);
    }

    public D() {
        throw null;
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f4266c.clone();
    }
}
