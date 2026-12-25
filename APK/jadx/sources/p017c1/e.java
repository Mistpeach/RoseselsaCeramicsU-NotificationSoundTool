package p017c1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: AsyncTaskType.java */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f8746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f8747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f8748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ e[] f8749d;

    static {
        e eVar = new e("IO", 0);
        f8746a = eVar;
        e eVar2 = new e("TIME_SENSITIVE", 1);
        f8747b = eVar2;
        e eVar3 = new e("LIGHT_WEIGHT", 2);
        f8748c = eVar3;
        f8749d = new e[]{eVar, eVar2, eVar3};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f8749d.clone();
    }
}
