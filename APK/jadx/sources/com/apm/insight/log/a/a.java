package com.apm.insight.log.a;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f12060a = d.f12102a.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f12061b = g.f12113a.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final int f12062c = e.f12105a.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final int f12063d = c.f12099b.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final int f12064e = f.f12109b.a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final int f12065f = EnumC0153a.f12077b.a();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ArrayList<String> f12066g = new ArrayList<>();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static boolean f12067h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Context f12068i;
    private int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f12069k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f12070l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f12071m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f12072n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f12073o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f12074p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f12075q;

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: renamed from: com.apm.insight.log.a.a$a, reason: collision with other inner class name */
    public static final class EnumC0153a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final EnumC0153a f12076a = new EnumC0153a("NONE", 0, 0);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final EnumC0153a f12077b = new EnumC0153a("EC_SECP256K1", 1, 1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private static EnumC0153a f12078c = new EnumC0153a("EC_SECP256R1", 2, 2);

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final int f12079d;

        private EnumC0153a(String str, int i9, int i10) {
            super(str, i9);
            this.f12079d = i10;
        }

        public final int a() {
            return this.f12079d;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f12080a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f12081b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f12082c = false;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f12083d = null;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f12084e = null;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private int f12085f = 2097152;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private int f12086g = 20971520;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private int f12087h = 7;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private String f12088i = null;
        private int j = 65536;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private int f12089k = 196608;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        private String f12090l = null;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        private int f12091m = a.f12060a;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f12092n = a.f12061b;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private int f12093o = a.f12062c;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        private int f12094p = a.f12063d;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        private int f12095q = a.f12064e;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private int f12096r = a.f12065f;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        private String f12097s = "44817d17adcfd1bc735c022b368acfe0465c4bdbc5c77ca8efd6b578dad1177a65f83813d3f3da839778719efbb83d982737c55597b1a074f105d828a8163b42";

        public b(Context context) {
            Context applicationContext = context.getApplicationContext();
            this.f12080a = applicationContext != null ? applicationContext : context;
        }

        public final b a(int i9) {
            this.f12081b = i9;
            return this;
        }

        public final b b(String str) {
            this.f12084e = str;
            return this;
        }

        public final b c(int i9) {
            this.f12086g = i9;
            return this;
        }

        public final b d(int i9) {
            this.f12087h = i9;
            return this;
        }

        public final b e(int i9) {
            this.j = i9;
            return this;
        }

        public final b f(int i9) {
            this.f12089k = i9;
            return this;
        }

        public final b a(boolean z8) {
            this.f12082c = z8;
            return this;
        }

        public final b b(int i9) {
            this.f12085f = i9;
            return this;
        }

        public final b c(String str) {
            this.f12088i = str;
            return this;
        }

        public final b d(String str) {
            this.f12097s = str;
            return this;
        }

        public final b a(String str) {
            if (!TextUtils.isEmpty(str)) {
                if (str.contains(Constants.ACCEPT_TIME_SEPARATOR_SERVER)) {
                    str = str.replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
                }
                if (str.contains(BundleUtil.UNDERLINE_TAG)) {
                    str = str.replace(BundleUtil.UNDERLINE_TAG, "");
                }
                if (!TextUtils.isEmpty(str)) {
                    this.f12083d = str;
                }
            }
            return this;
        }

        public final b a(d dVar) {
            this.f12091m = dVar.a();
            return this;
        }

        public final b a(g gVar) {
            this.f12092n = gVar.a();
            return this;
        }

        public final b a(e eVar) {
            this.f12093o = eVar.a();
            return this;
        }

        public final b a(c cVar) {
            this.f12094p = cVar.a();
            return this;
        }

        public final b a(f fVar) {
            this.f12095q = fVar.a();
            return this;
        }

        public final b a(EnumC0153a enumC0153a) {
            this.f12096r = enumC0153a.a();
            return this;
        }

        public final a a() {
            if (this.f12083d == null) {
                this.f12083d = "default";
            }
            synchronized (a.f12066g) {
                try {
                    Iterator it = a.f12066g.iterator();
                    while (it.hasNext()) {
                        if (((String) it.next()).equals(this.f12083d)) {
                            return null;
                        }
                    }
                    a.f12066g.add(this.f12083d);
                    if (this.f12084e == null) {
                        this.f12084e = com.apm.insight.log.c.c(this.f12080a).getAbsolutePath();
                    }
                    if (this.f12088i == null) {
                        this.f12088i = com.apm.insight.log.c.d(this.f12080a);
                    }
                    if (this.f12090l == null) {
                        this.f12090l = com.apm.insight.log.c.b(this.f12080a);
                    }
                    int i9 = (this.j / 4096) << 12;
                    this.j = i9;
                    int i10 = (this.f12089k / 4096) << 12;
                    this.f12089k = i10;
                    if (i9 < 4096) {
                        this.j = 4096;
                    }
                    int i11 = this.j;
                    if (i10 < (i11 << 1)) {
                        this.f12089k = i11 << 1;
                    }
                    return new a(this.f12080a, this.f12081b, this.f12082c, this.f12083d, this.f12084e, this.f12085f, this.f12086g, this.f12087h, this.f12088i, this.j, this.f12089k, this.f12090l, this.f12091m, this.f12092n, this.f12093o, this.f12094p, this.f12095q, this.f12096r, this.f12097s);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class c {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final int f12101d;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f12098a = new c("NONE", 0, 0);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private static c f12100c = new c("ZLIB", 1, 1);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final c f12099b = new c("ZSTD", 2, 2);

        private c(String str, int i9, int i10) {
            super(str, i9);
            this.f12101d = i10;
        }

        public final int a() {
            return this.f12101d;
        }
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class d {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final int f12104c;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static d f12103b = new d("SPEED", 0, 0);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f12102a = new d("SAFE", 1, 1);

        private d(String str, int i9, int i10) {
            super(str, i9);
            this.f12104c = i10;
        }

        public final int a() {
            return this.f12104c;
        }
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final e f12105a = new e("DEFAULT", 0, 0);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final e f12106b = new e("LEGACY", 1, 1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final int f12107c;

        private e(String str, int i9, int i10) {
            super(str, i9);
            this.f12107c = i10;
        }

        public final int a() {
            return this.f12107c;
        }
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final f f12108a = new f("NONE", 0, 0);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final f f12109b = new f("TEA_16", 1, 1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private static f f12110c = new f("TEA_32", 2, 2);

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private static f f12111d = new f("TEA_64", 3, 3);

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final int f12112e;

        private f(String str, int i9, int i10) {
            super(str, i9);
            this.f12112e = i10;
        }

        public final int a() {
            return this.f12112e;
        }
    }

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final g f12113a = new g("RAW", 0, 0);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private static g f12114b = new g("ISO_8601", 1, 1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final int f12115c;

        private g(String str, int i9, int i10) {
            super(str, i9);
            this.f12115c = i10;
        }

        public final int a() {
            return this.f12115c;
        }
    }

    public a(Context context, int i9, boolean z8, String str, String str2, int i10, int i11, int i12, String str3, int i13, int i14, String str4, int i15, int i16, int i17, int i18, int i19, int i20, String str5) {
        this.f12068i = context;
        this.j = i9;
        this.f12069k = str2;
        this.f12070l = str3;
        this.f12071m = i13;
        this.f12072n = i14 / i13;
        this.f12074p = str;
        this.f12075q = a(i9, z8, str, str2, i10, i11, i12, str3, i13, i14, str4, i15, i16, i17, i18, i19, i20, str5);
    }

    private static native long a(int i9, boolean z8, String str, String str2, int i10, int i11, int i12, String str3, int i13, int i14, String str4, int i15, int i16, int i17, int i18, int i19, int i20, String str5);

    public static native void a(long j);

    private static native void a(long j, int i9);

    private static native void a(long j, int i9, String str, String str2);

    private static native void a(long j, int i9, String str, String str2, long j8, long j9);

    private static native void a(long j, boolean z8);

    public static synchronized void a(com.apm.insight.log.a.f fVar) {
        if (f12067h) {
            return;
        }
        fVar.c();
        f12067h = true;
    }

    private static native void b(long j);

    private static native void b(long j, int i9);

    private static native void c(long j);

    private static native void d(long j);

    public static HashMap<String, String> h() {
        return com.apm.insight.log.a.c.a();
    }

    private static native long s();

    private static native long t();

    private static native long u();

    private static native long v();

    public final void b() {
        long j = this.f12075q;
        if (j != 0) {
            b(j);
        }
    }

    public final void c() {
        long j = this.f12075q;
        if (j != 0) {
            c(j);
        }
    }

    public final long d() {
        if (this.f12075q != 0) {
            return s();
        }
        return 0L;
    }

    public final long e() {
        if (this.f12075q != 0) {
            return t();
        }
        return 0L;
    }

    public final long f() {
        if (this.f12075q != 0) {
            return u();
        }
        return 0L;
    }

    public final void finalize() {
        try {
            super.finalize();
        } finally {
            a();
        }
    }

    public final long g() {
        if (this.f12075q != 0) {
            return v();
        }
        return 0L;
    }

    public final String i() {
        String str;
        File file;
        if (!f12067h) {
            return "not inited";
        }
        if (this.f12073o == null) {
            this.f12073o = com.apm.insight.log.c.b();
        }
        String str2 = this.f12073o;
        if (str2 == null) {
            return "get process name failed";
        }
        String strReplace = str2.replace(':', '-');
        File file2 = new File(this.f12070l);
        if (!file2.exists()) {
            return "cache dir not exists";
        }
        File[] fileArrListFiles = file2.listFiles();
        if (fileArrListFiles == null) {
            return "cache dir is empty";
        }
        String strI = A.a.i(android.support.v4.media.session.a.o(strReplace, "__"), this.f12074p, ".alog.cache.guard");
        Pattern patternCompile = Pattern.compile("^" + Pattern.quote(strReplace) + "__" + Pattern.quote(this.f12074p) + "__\\d{5}\\.alog\\.cache$");
        int length = fileArrListFiles.length;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i9 < length) {
            File file3 = fileArrListFiles[i9];
            if (file3.getName().equals(strI)) {
                i10++;
                if (file3.length() >= 24576) {
                    i11++;
                }
                str = strReplace;
            } else {
                String name = file3.getName();
                StringBuilder sbO = android.support.v4.media.session.a.o(strReplace, "__");
                str = strReplace;
                sbO.append(this.f12074p);
                sbO.append("__");
                if (name.startsWith(sbO.toString()) && patternCompile.matcher(file3.getName()).find()) {
                    i12++;
                    file = file2;
                    if (file3.length() >= this.f12071m) {
                        i13++;
                    }
                }
                i9++;
                file2 = file;
                strReplace = str;
            }
            file = file2;
            i9++;
            file2 = file;
            strReplace = str;
        }
        String str3 = strReplace;
        File file4 = file2;
        if (i10 <= 0) {
            Log.d("alog_trace", strI);
            Log.d("alog_trace", file4.getAbsolutePath());
            return "cache guard not exists";
        }
        if (i11 <= 0) {
            return "cache guard size insufficiently";
        }
        int i14 = this.f12072n;
        if (i12 < i14) {
            return "cache block count insufficiently";
        }
        if (i13 < i14) {
            return "cache block size insufficiently";
        }
        File file5 = new File(this.f12069k);
        if (!file5.exists()) {
            return "log dir not exists";
        }
        File[] fileArrListFiles2 = file5.listFiles(new com.apm.insight.log.a.b(this, Pattern.compile("^\\d{4}_\\d{2}_\\d{2}_\\d+__" + Pattern.quote(str3) + "__" + Pattern.quote(this.f12074p) + "\\.vlog$")));
        return (fileArrListFiles2 == null || fileArrListFiles2.length == 0) ? "no log file for current process and instance" : "OK";
    }

    public final long j() {
        return this.f12075q;
    }

    public final void d(String str, String str2) {
        a(3, str, str2);
    }

    public final void e(String str, String str2) {
        a(4, str, str2);
    }

    public final void b(int i9) {
        this.j = i9;
        long j = this.f12075q;
        if (j != 0) {
            b(j, i9);
        }
    }

    public final void c(String str, String str2) {
        a(2, str, str2);
    }

    public final void a() {
        synchronized (this) {
            try {
                long j = this.f12075q;
                if (j != 0) {
                    this.f12068i = null;
                    this.j = 6;
                    d(j);
                    this.f12075q = 0L;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(String str, String str2) {
        a(1, str, str2);
    }

    public final void a(int i9, String str, String str2) {
        long j = this.f12075q;
        if (j == 0 || i9 < this.j || str == null || str2 == null) {
            return;
        }
        a(j, i9, str, str2);
    }

    public final void a(int i9, String str, String str2, long j, long j8) {
        long j9 = this.f12075q;
        if (j9 == 0 || i9 < this.j || str == null || str2 == null) {
            return;
        }
        a(j9, i9, str, str2, j, j8);
    }

    public final void a(int i9) {
        long j = this.f12075q;
        if (j != 0) {
            a(j, i9);
        }
    }

    public final void a(boolean z8) {
        long j = this.f12075q;
        if (j != 0) {
            a(j, z8);
        }
    }

    public final void a(String str, String str2) {
        a(0, str, str2);
    }

    public final File[] a(long j, long j8) throws Throwable {
        if (this.f12073o == null) {
            String strB = com.apm.insight.log.c.b();
            this.f12073o = strB;
            if (strB == null) {
                return new File[0];
            }
        }
        return com.apm.insight.log.a.c.a(this.f12069k, this.f12073o, this.f12074p, j, j8, -1);
    }

    public final File[] a(String str, long j, long j8) {
        return a((String) null, this.f12074p, j, j8);
    }

    public final File[] a(String str, String str2, long j, long j8) {
        return com.apm.insight.log.a.c.a(this.f12069k, str, str2, j, j8, -1);
    }

    public final File[] a(boolean z8, long j, long j8, int i9) throws Throwable {
        String strB = null;
        if (z8) {
            String str = this.f12073o;
            strB = str != null ? str : null;
            if (strB == null) {
                strB = com.apm.insight.log.c.b();
            }
            if (strB == null) {
                return new File[0];
            }
        }
        return com.apm.insight.log.a.c.a(this.f12069k, strB, null, j, j8, i9);
    }
}
