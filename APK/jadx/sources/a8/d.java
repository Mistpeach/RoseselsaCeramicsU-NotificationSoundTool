package a8;

import A0.q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: Select.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f5813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f5814b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f5815c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f5816d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ d[] f5817e;

    static {
        d dVar = new d("SUCCESSFUL", 0);
        f5813a = dVar;
        d dVar2 = new d("REREGISTER", 1);
        f5814b = dVar2;
        d dVar3 = new d("CANCELLED", 2);
        f5815c = dVar3;
        d dVar4 = new d("ALREADY_SELECTED", 3);
        f5816d = dVar4;
        d[] dVarArr = {dVar, dVar2, dVar3, dVar4};
        f5817e = dVarArr;
        q.u(dVarArr);
    }

    public d() {
        throw null;
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f5817e.clone();
    }
}
