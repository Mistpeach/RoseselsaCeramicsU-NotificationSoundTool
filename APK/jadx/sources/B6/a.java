package B6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: ShowPattern.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f1733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f1734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f1735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f1736d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ a[] f1737e;

    static {
        a aVar = new a("CURRENT_ACTIVITY", 0);
        f1733a = aVar;
        a aVar2 = new a("FOREGROUND", 1);
        f1734b = aVar2;
        a aVar3 = new a("BACKGROUND", 2);
        f1735c = aVar3;
        a aVar4 = new a("ALL_TIME", 3);
        f1736d = aVar4;
        f1737e = new a[]{aVar, aVar2, aVar3, aVar4};
    }

    public a() {
        throw null;
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f1737e.clone();
    }
}
