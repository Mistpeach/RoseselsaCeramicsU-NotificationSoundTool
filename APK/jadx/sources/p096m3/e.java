package p096m3;

import java.util.HashMap;

/* JADX INFO: compiled from: Type.java */
/* JADX INFO: loaded from: classes.dex */
public enum e {
    /* JADX INFO: Fake field, exist only in values array */
    EF0(0, "OBJECT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(1, "BOOLEAN"),
    f20511c(2, "CHAR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3(4, "FLOAT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4(8, "DOUBLE"),
    f20512d(1, "BYTE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF67(2, "SHORT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF76(4, "INT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF85(8, "LONG");


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f20513e = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20516b;

    static {
        e[] eVarArrValues = values();
        for (int i9 = 0; i9 < 9; i9++) {
            e eVar = eVarArrValues[i9];
            f20513e.put(Integer.valueOf(eVar.f20515a), eVar);
        }
    }

    e(int i9, String str) {
        this.f20515a = i;
        this.f20516b = i9;
    }

    public static e a(int i9) {
        return (e) f20513e.get(Integer.valueOf(i9));
    }
}
