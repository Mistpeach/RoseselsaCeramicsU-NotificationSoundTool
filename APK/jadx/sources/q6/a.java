package q6;

import A0.q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: RecordConfig.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f21159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f21161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f21162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f21163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f21164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f21165g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f21166h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f21167i;
    public static final /* synthetic */ a[] j;

    static {
        a aVar = new a("AacLc", 0);
        f21159a = aVar;
        a aVar2 = new a("AacEld", 1);
        f21160b = aVar2;
        a aVar3 = new a("AacHe", 2);
        f21161c = aVar3;
        a aVar4 = new a("AmrNb", 3);
        f21162d = aVar4;
        a aVar5 = new a("AmrWb", 4);
        f21163e = aVar5;
        a aVar6 = new a("Flac", 5);
        f21164f = aVar6;
        a aVar7 = new a("Pcm16bits", 6);
        f21165g = aVar7;
        a aVar8 = new a("Opus", 7);
        f21166h = aVar8;
        a aVar9 = new a("Wav", 8);
        f21167i = aVar9;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9};
        j = aVarArr;
        q.u(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) j.clone();
    }
}
