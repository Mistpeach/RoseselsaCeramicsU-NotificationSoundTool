package U7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: BufferOverflow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f4787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f4788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f4789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ a[] f4790d;

    static {
        a aVar = new a("SUSPEND", 0);
        f4787a = aVar;
        a aVar2 = new a("DROP_OLDEST", 1);
        f4788b = aVar2;
        a aVar3 = new a("DROP_LATEST", 2);
        f4789c = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f4790d = aVarArr;
        A0.q.u(aVarArr);
    }

    public a() {
        throw null;
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f4790d.clone();
    }
}
