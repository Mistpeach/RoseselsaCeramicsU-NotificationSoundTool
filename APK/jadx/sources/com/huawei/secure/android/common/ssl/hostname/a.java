package com.huawei.secure.android.common.ssl.hostname;

import com.alibaba.fastjson.asm.Opcodes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f16051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f16052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f16053c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f16054d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f16055e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f16056f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private char[] f16057g;

    public a(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f16051a = name;
        this.f16052b = name.length();
    }

    private String a() {
        int i9;
        int i10;
        char c9;
        int i11 = this.f16053c;
        this.f16054d = i11;
        this.f16055e = i11;
        while (true) {
            int i12 = this.f16053c;
            if (i12 >= this.f16052b) {
                char[] cArr = this.f16057g;
                int i13 = this.f16054d;
                return new String(cArr, i13, this.f16055e - i13);
            }
            char[] cArr2 = this.f16057g;
            char c10 = cArr2[i12];
            if (c10 != ' ') {
                if (c10 != ';') {
                    if (c10 == '\\') {
                        int i14 = this.f16055e;
                        this.f16055e = i14 + 1;
                        cArr2[i14] = b();
                        this.f16053c++;
                    } else if (c10 != '+' && c10 != ',') {
                        int i15 = this.f16055e;
                        this.f16055e = i15 + 1;
                        cArr2[i15] = c10;
                        this.f16053c = i12 + 1;
                    }
                }
                int i16 = this.f16054d;
                return new String(cArr2, i16, this.f16055e - i16);
            }
            int i17 = this.f16055e;
            this.f16056f = i17;
            this.f16053c = i12 + 1;
            this.f16055e = i17 + 1;
            cArr2[i17] = ' ';
            while (true) {
                i9 = this.f16053c;
                i10 = this.f16052b;
                if (i9 >= i10) {
                    break;
                }
                char[] cArr3 = this.f16057g;
                if (cArr3[i9] != ' ') {
                    break;
                }
                int i18 = this.f16055e;
                this.f16055e = i18 + 1;
                cArr3[i18] = ' ';
                this.f16053c = i9 + 1;
            }
            if (i9 == i10 || (c9 = this.f16057g[i9]) == ',' || c9 == '+' || c9 == ';') {
                char[] cArr4 = this.f16057g;
                int i19 = this.f16054d;
                return new String(cArr4, i19, this.f16056f - i19);
            }
        }
    }

    private char b() {
        int i9 = this.f16053c + 1;
        this.f16053c = i9;
        if (i9 == this.f16052b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f16051a);
        }
        char c9 = this.f16057g[i9];
        if (c9 == ' ' || c9 == '%' || c9 == '\\' || c9 == '_' || c9 == '\"' || c9 == '#') {
            return c9;
        }
        switch (c9) {
            case '*':
            case '+':
            case ',':
                return c9;
            default:
                switch (c9) {
                    case ';':
                    case '<':
                    case '=':
                    case '>':
                        return c9;
                    default:
                        return c();
                }
        }
    }

    private char c() {
        int i9;
        int i10;
        int iA = a(this.f16053c);
        this.f16053c++;
        if (iA < 128) {
            return (char) iA;
        }
        if (iA < 192 || iA > 247) {
            return '?';
        }
        if (iA <= 223) {
            i9 = iA & 31;
            i10 = 1;
        } else if (iA <= 239) {
            i9 = iA & 15;
            i10 = 2;
        } else {
            i9 = iA & 7;
            i10 = 3;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = this.f16053c;
            int i13 = i12 + 1;
            this.f16053c = i13;
            if (i13 == this.f16052b || this.f16057g[i13] != '\\') {
                return '?';
            }
            int i14 = i12 + 2;
            this.f16053c = i14;
            int iA2 = a(i14);
            this.f16053c++;
            if ((iA2 & Opcodes.CHECKCAST) != 128) {
                return '?';
            }
            i9 = (i9 << 6) + (iA2 & 63);
        }
        return (char) i9;
    }

    private String d() {
        char[] cArr;
        char c9;
        int i9 = this.f16053c;
        if (i9 + 4 >= this.f16052b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f16051a);
        }
        this.f16054d = i9;
        this.f16053c = i9 + 1;
        while (true) {
            int i10 = this.f16053c;
            if (i10 == this.f16052b || (c9 = (cArr = this.f16057g)[i10]) == '+' || c9 == ',' || c9 == ';') {
                this.f16055e = i10;
                break;
            }
            if (c9 == ' ') {
                this.f16055e = i10;
                this.f16053c = i10 + 1;
                while (true) {
                    int i11 = this.f16053c;
                    if (i11 >= this.f16052b || this.f16057g[i11] != ' ') {
                        break;
                    }
                    this.f16053c = i11 + 1;
                }
            } else {
                if (c9 >= 'A' && c9 <= 'F') {
                    cArr[i10] = (char) (c9 + ' ');
                }
                this.f16053c = i10 + 1;
            }
        }
        int i12 = this.f16055e;
        int i13 = this.f16054d;
        int i14 = i12 - i13;
        if (i14 < 5 || (i14 & 1) == 0) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f16051a);
        }
        int i15 = i14 / 2;
        byte[] bArr = new byte[i15];
        int i16 = i13 + 1;
        for (int i17 = 0; i17 < i15; i17++) {
            bArr[i17] = (byte) a(i16);
            i16 += 2;
        }
        return new String(this.f16057g, this.f16054d, i14);
    }

    private String e() {
        int i9;
        int i10;
        int i11;
        int i12;
        char c9;
        char c10;
        char c11;
        int i13;
        int i14;
        char c12;
        char c13;
        while (true) {
            i9 = this.f16053c;
            i10 = this.f16052b;
            if (i9 >= i10 || this.f16057g[i9] != ' ') {
                break;
            }
            this.f16053c = i9 + 1;
        }
        if (i9 == i10) {
            return null;
        }
        this.f16054d = i9;
        this.f16053c = i9 + 1;
        while (true) {
            i11 = this.f16053c;
            i12 = this.f16052b;
            if (i11 >= i12 || (c13 = this.f16057g[i11]) == '=' || c13 == ' ') {
                break;
            }
            this.f16053c = i11 + 1;
        }
        if (i11 >= i12) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f16051a);
        }
        this.f16055e = i11;
        if (this.f16057g[i11] == ' ') {
            while (true) {
                i13 = this.f16053c;
                i14 = this.f16052b;
                if (i13 >= i14 || (c12 = this.f16057g[i13]) == '=' || c12 != ' ') {
                    break;
                }
                this.f16053c = i13 + 1;
            }
            if (this.f16057g[i13] != '=' || i13 == i14) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f16051a);
            }
        }
        this.f16053c++;
        while (true) {
            int i15 = this.f16053c;
            if (i15 >= this.f16052b || this.f16057g[i15] != ' ') {
                break;
            }
            this.f16053c = i15 + 1;
        }
        int i16 = this.f16055e;
        int i17 = this.f16054d;
        if (i16 - i17 > 4) {
            char[] cArr = this.f16057g;
            if (cArr[i17 + 3] == '.' && (((c9 = cArr[i17]) == 'O' || c9 == 'o') && (((c10 = cArr[i17 + 1]) == 'I' || c10 == 'i') && ((c11 = cArr[i17 + 2]) == 'D' || c11 == 'd')))) {
                this.f16054d = i17 + 4;
            }
        }
        char[] cArr2 = this.f16057g;
        int i18 = this.f16054d;
        return new String(cArr2, i18, i16 - i18);
    }

    private String f() {
        int i9 = this.f16053c + 1;
        this.f16053c = i9;
        this.f16054d = i9;
        this.f16055e = i9;
        while (true) {
            int i10 = this.f16053c;
            if (i10 == this.f16052b) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f16051a);
            }
            char[] cArr = this.f16057g;
            char c9 = cArr[i10];
            if (c9 == '\"') {
                this.f16053c = i10 + 1;
                while (true) {
                    int i11 = this.f16053c;
                    if (i11 >= this.f16052b || this.f16057g[i11] != ' ') {
                        break;
                    }
                    this.f16053c = i11 + 1;
                }
                char[] cArr2 = this.f16057g;
                int i12 = this.f16054d;
                return new String(cArr2, i12, this.f16055e - i12);
            }
            if (c9 == '\\') {
                cArr[this.f16055e] = b();
            } else {
                cArr[this.f16055e] = c9;
            }
            this.f16053c++;
            this.f16055e++;
        }
    }

    public List<String> b(String str) {
        String strF;
        this.f16053c = 0;
        this.f16054d = 0;
        this.f16055e = 0;
        this.f16056f = 0;
        this.f16057g = this.f16051a.toCharArray();
        List<String> arrayList = Collections.EMPTY_LIST;
        String strE = e();
        if (strE == null) {
            return arrayList;
        }
        do {
            int i9 = this.f16053c;
            if (i9 >= this.f16052b) {
                return arrayList;
            }
            char c9 = this.f16057g[i9];
            if (c9 == '\"') {
                strF = f();
            } else if (c9 == '#') {
                strF = d();
            } else if (c9 != '+' && c9 != ',' && c9 != ';') {
                strF = a();
            } else {
                strF = "";
            }
            if (str.equalsIgnoreCase(strE)) {
                if (arrayList.isEmpty()) {
                    arrayList = new ArrayList<>();
                }
                arrayList.add(strF);
            }
            int i10 = this.f16053c;
            if (i10 >= this.f16052b) {
                return arrayList;
            }
            char c10 = this.f16057g[i10];
            if (c10 != ',' && c10 != ';' && c10 != '+') {
                throw new IllegalStateException("Malformed DN: " + this.f16051a);
            }
            this.f16053c = i10 + 1;
            strE = e();
        } while (strE != null);
        throw new IllegalStateException("Malformed DN: " + this.f16051a);
    }

    private int a(int i9) {
        int i10;
        int i11;
        int i12 = i9 + 1;
        if (i12 < this.f16052b) {
            char[] cArr = this.f16057g;
            char c9 = cArr[i9];
            if (c9 >= '0' && c9 <= '9') {
                i10 = c9 - '0';
            } else if (c9 >= 'a' && c9 <= 'f') {
                i10 = c9 - 'W';
            } else {
                if (c9 < 'A' || c9 > 'F') {
                    throw new IllegalStateException("Malformed DN: " + this.f16051a);
                }
                i10 = c9 - '7';
            }
            char c10 = cArr[i12];
            if (c10 >= '0' && c10 <= '9') {
                i11 = c10 - '0';
            } else if (c10 >= 'a' && c10 <= 'f') {
                i11 = c10 - 'W';
            } else {
                if (c10 < 'A' || c10 > 'F') {
                    throw new IllegalStateException("Malformed DN: " + this.f16051a);
                }
                i11 = c10 - '7';
            }
            return (i10 << 4) + i11;
        }
        throw new IllegalStateException("Malformed DN: " + this.f16051a);
    }

    public String a(String str) {
        String strF;
        this.f16053c = 0;
        this.f16054d = 0;
        this.f16055e = 0;
        this.f16056f = 0;
        this.f16057g = this.f16051a.toCharArray();
        String strE = e();
        if (strE == null) {
            return null;
        }
        do {
            int i9 = this.f16053c;
            if (i9 == this.f16052b) {
                return null;
            }
            char c9 = this.f16057g[i9];
            if (c9 == '\"') {
                strF = f();
            } else if (c9 == '#') {
                strF = d();
            } else if (c9 != '+' && c9 != ',' && c9 != ';') {
                strF = a();
            } else {
                strF = "";
            }
            if (str.equalsIgnoreCase(strE)) {
                return strF;
            }
            int i10 = this.f16053c;
            if (i10 >= this.f16052b) {
                return null;
            }
            char c10 = this.f16057g[i10];
            if (c10 != ',' && c10 != ';' && c10 != '+') {
                throw new IllegalStateException("Malformed DN: " + this.f16051a);
            }
            this.f16053c = i10 + 1;
            strE = e();
        } while (strE != null);
        throw new IllegalStateException("Malformed DN: " + this.f16051a);
    }
}
