package com.huawei.secure.android.common.util;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f16136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Character f16137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Character f16138c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f16139d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f16140e = 0;

    public a(String str) {
        this.f16136a = str;
    }

    public static boolean c(Character ch) {
        char cCharValue;
        return ch != null && (cCharValue = ch.charValue()) >= '0' && cCharValue <= '7';
    }

    public void a(Character ch) {
        this.f16137b = ch;
    }

    public int b() {
        return this.f16139d;
    }

    public Character d() {
        Character ch = this.f16137b;
        if (ch != null) {
            this.f16137b = null;
            return ch;
        }
        String str = this.f16136a;
        if (str == null || str.length() == 0 || this.f16139d >= this.f16136a.length()) {
            return null;
        }
        String str2 = this.f16136a;
        int i9 = this.f16139d;
        this.f16139d = i9 + 1;
        return Character.valueOf(str2.charAt(i9));
    }

    public Character e() {
        Character chD = d();
        if (chD != null && b(chD)) {
            return chD;
        }
        return null;
    }

    public Character f() {
        Character chD = d();
        if (chD != null && c(chD)) {
            return chD;
        }
        return null;
    }

    public Character g() {
        Character ch = this.f16137b;
        if (ch != null) {
            return ch;
        }
        String str = this.f16136a;
        if (str == null || str.length() == 0 || this.f16139d >= this.f16136a.length()) {
            return null;
        }
        return Character.valueOf(this.f16136a.charAt(this.f16139d));
    }

    public String h() {
        String strSubstring = this.f16136a.substring(this.f16139d);
        if (this.f16137b == null) {
            return strSubstring;
        }
        return this.f16137b + strSubstring;
    }

    public void i() {
        this.f16137b = this.f16138c;
        this.f16139d = this.f16140e;
    }

    public static boolean b(Character ch) {
        if (ch == null) {
            return false;
        }
        char cCharValue = ch.charValue();
        if (cCharValue >= '0' && cCharValue <= '9') {
            return true;
        }
        if (cCharValue < 'a' || cCharValue > 'f') {
            return cCharValue >= 'A' && cCharValue <= 'F';
        }
        return true;
    }

    public boolean a() {
        if (this.f16137b != null) {
            return true;
        }
        String str = this.f16136a;
        return (str == null || str.length() == 0 || this.f16139d >= this.f16136a.length()) ? false : true;
    }

    public void c() {
        this.f16138c = this.f16137b;
        this.f16140e = this.f16139d;
    }

    public boolean a(char c9) {
        Character ch = this.f16137b;
        if (ch != null && ch.charValue() == c9) {
            return true;
        }
        String str = this.f16136a;
        return str != null && str.length() != 0 && this.f16139d < this.f16136a.length() && this.f16136a.charAt(this.f16139d) == c9;
    }
}
