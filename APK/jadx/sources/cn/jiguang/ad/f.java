package cn.jiguang.ad;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Integer[] f9028a = new Integer[64];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f9031d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f9032e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f9033f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f9035h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HashMap f9029b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private HashMap f9030c = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f9034g = Integer.MAX_VALUE;

    static {
        int i9 = 0;
        while (true) {
            Integer[] numArr = f9028a;
            if (i9 >= numArr.length) {
                return;
            }
            numArr[i9] = Integer.valueOf(i9);
            i9++;
        }
    }

    public f(String str, int i9) {
        this.f9031d = str;
        this.f9032e = i9;
    }

    private String a(String str) {
        int i9 = this.f9032e;
        if (i9 == 2) {
            return str.toUpperCase();
        }
        return i9 == 3 ? str.toLowerCase() : str;
    }

    public static Integer b(int i9) {
        if (i9 >= 0) {
            Integer[] numArr = f9028a;
            if (i9 < numArr.length) {
                return numArr[i9];
            }
        }
        return Integer.valueOf(i9);
    }

    public void c(int i9) {
        if (i9 < 0 || i9 > this.f9034g) {
            throw new IllegalArgumentException(this.f9031d + " " + i9 + "is out of range");
        }
    }

    public String d(int i9) {
        c(i9);
        String str = (String) this.f9030c.get(b(i9));
        if (str != null) {
            return str;
        }
        String string = Integer.toString(i9);
        return this.f9033f != null ? A.a.i(new StringBuilder(), this.f9033f, string) : string;
    }

    public void a(int i9) {
        this.f9034g = i9;
    }

    public void a(int i9, String str) {
        c(i9);
        Integer numB = b(i9);
        String strA = a(str);
        this.f9029b.put(strA, numB);
        this.f9030c.put(numB, strA);
    }

    public void a(boolean z8) {
        this.f9035h = z8;
    }
}
