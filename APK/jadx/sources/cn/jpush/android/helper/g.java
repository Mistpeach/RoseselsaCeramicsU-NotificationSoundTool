package cn.jpush.android.helper;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f11586a = 1;

    public static long a() {
        long j = f11586a + 1;
        f11586a = j;
        if (j >= 2147483647L) {
            f11586a = 1L;
        }
        return f11586a;
    }
}
