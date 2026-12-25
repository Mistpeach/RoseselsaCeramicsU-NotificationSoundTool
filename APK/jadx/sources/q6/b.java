package q6;

import A0.q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: RecordConfig.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f21168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f21169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f21170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ b[] f21171d;

    static {
        b bVar = new b("NONE", 0);
        f21168a = bVar;
        b bVar2 = new b("PAUSE", 1);
        f21169b = bVar2;
        b bVar3 = new b("PAUSE_RESUME", 2);
        f21170c = bVar3;
        b[] bVarArr = {bVar, bVar2, bVar3};
        f21171d = bVarArr;
        q.u(bVarArr);
    }

    public b() {
        throw null;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f21171d.clone();
    }
}
