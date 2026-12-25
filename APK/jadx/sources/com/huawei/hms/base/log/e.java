package com.huawei.hms.base.log;

import android.os.Process;
import android.util.Log;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: compiled from: LogRecord.java */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f15031d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f15034g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f15035h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f15036i;
    private int j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final StringBuilder f15028a = new StringBuilder();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f15032e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f15033f = 0;

    public e(int i9, String str, int i10, String str2) {
        this.f15030c = "HMS";
        this.j = i9;
        this.f15029b = str;
        this.f15031d = i10;
        if (str2 != null) {
            this.f15030c = str2;
        }
        b();
    }

    public static String a(int i9) {
        if (i9 == 3) {
            return "D";
        }
        if (i9 == 4) {
            return "I";
        }
        if (i9 != 5) {
            return i9 != 6 ? String.valueOf(i9) : "E";
        }
        return "W";
    }

    private e b() {
        this.f15032e = System.currentTimeMillis();
        Thread threadCurrentThread = Thread.currentThread();
        this.f15033f = threadCurrentThread.getId();
        this.f15035h = Process.myPid();
        StackTraceElement[] stackTrace = threadCurrentThread.getStackTrace();
        int length = stackTrace.length;
        int i9 = this.j;
        if (length > i9) {
            StackTraceElement stackTraceElement = stackTrace[i9];
            this.f15034g = stackTraceElement.getFileName();
            this.f15036i = stackTraceElement.getLineNumber();
        }
        return this;
    }

    public String c() {
        StringBuilder sb = new StringBuilder();
        b(sb);
        return sb.toString();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        b(sb);
        a(sb);
        return sb.toString();
    }

    public <T> e a(T t) {
        this.f15028a.append(t);
        return this;
    }

    public e a(Throwable th) {
        a('\n').a(Log.getStackTraceString(th));
        return this;
    }

    public String a() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }

    private StringBuilder b(StringBuilder sb) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
        sb.append('[');
        sb.append(simpleDateFormat.format(Long.valueOf(this.f15032e)));
        String strA = a(this.f15031d);
        sb.append(' ');
        sb.append(strA);
        sb.append('/');
        sb.append(this.f15030c);
        sb.append('/');
        sb.append(this.f15029b);
        sb.append(' ');
        sb.append(this.f15035h);
        sb.append(':');
        sb.append(this.f15033f);
        sb.append(' ');
        sb.append(this.f15034g);
        sb.append(':');
        sb.append(this.f15036i);
        sb.append(']');
        return sb;
    }

    private StringBuilder a(StringBuilder sb) {
        sb.append(' ');
        sb.append(this.f15028a.toString());
        return sb;
    }
}
