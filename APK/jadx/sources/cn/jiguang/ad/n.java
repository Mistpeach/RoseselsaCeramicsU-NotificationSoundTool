package cn.jiguang.ad;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static f f9067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String[] f9068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static String[] f9069c;

    static {
        f fVar = new f("Message Section", 3);
        f9067a = fVar;
        f9068b = new String[4];
        f9069c = new String[4];
        fVar.a(3);
        f9067a.a(true);
        f9067a.a(0, "qd");
        f9067a.a(1, "an");
        f9067a.a(2, "au");
        f9067a.a(3, "ad");
        String[] strArr = f9068b;
        strArr[0] = "QUESTIONS";
        strArr[1] = "ANSWERS";
        strArr[2] = "AUTHORITY RECORDS";
        strArr[3] = "ADDITIONAL RECORDS";
        String[] strArr2 = f9069c;
        strArr2[0] = "ZONE";
        strArr2[1] = "PREREQUISITES";
        strArr2[2] = "UPDATE RECORDS";
        strArr2[3] = "ADDITIONAL RECORDS";
    }

    public static String a(int i9) {
        return f9067a.d(i9);
    }
}
