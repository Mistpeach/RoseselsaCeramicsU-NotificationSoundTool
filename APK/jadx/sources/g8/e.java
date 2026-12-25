package g8;

import A0.q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: ReleaseMode.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f19174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f19175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ e[] f19176c;

    static {
        e eVar = new e("RELEASE", 0);
        f19174a = eVar;
        e eVar2 = new e("LOOP", 1);
        f19175b = eVar2;
        e[] eVarArr = {eVar, eVar2, new e("STOP", 2)};
        f19176c = eVarArr;
        q.u(eVarArr);
    }

    public e() {
        throw null;
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f19176c.clone();
    }
}
