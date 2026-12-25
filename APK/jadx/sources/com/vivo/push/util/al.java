package com.vivo.push.util;

import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: WindowPeriodManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class al {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final SimpleDateFormat f17001a = new SimpleDateFormat("yyyy-MM-dd");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final SimpleDateFormat f17002b = new SimpleDateFormat("yyyy-MM-dd HH:mm");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile al f17003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private CopyOnWriteArrayList<a> f17004d = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f17005e;

    /* JADX INFO: compiled from: WindowPeriodManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f17006a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f17007b;

        public a(long j, long j8) {
            this.f17006a = j;
            this.f17007b = j8;
        }

        public final long a() {
            return this.f17006a;
        }

        public final long b() {
            return this.f17007b;
        }
    }

    private al() {
    }

    public static synchronized al a() {
        try {
            if (f17003c == null) {
                f17003c = new al();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f17003c;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00be  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fc  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(String str) {
        char c9;
        char c10;
        long time;
        String str2 = " ";
        char c11 = 1;
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            w.c("WindowPeriodManager", "invalid period");
        } else if (TextUtils.equals(str, this.f17005e)) {
            w.c("WindowPeriodManager", "has already updated");
        } else {
            this.f17005e = str;
            this.f17004d.clear();
            Date date = new Date();
            long jA = aj.a();
            String[] strArrSplit = str.split(";");
            int length = strArrSplit.length;
            int i9 = 0;
            while (i9 < length) {
                String[] strArrSplit2 = strArrSplit[i9].split(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                if (strArrSplit2.length == 2) {
                    long time2 = -1;
                    try {
                        SimpleDateFormat simpleDateFormat = f17002b;
                        StringBuilder sb = new StringBuilder();
                        c9 = c11;
                        try {
                            SimpleDateFormat simpleDateFormat2 = f17001a;
                            c10 = 0;
                            try {
                                sb.append(simpleDateFormat2.format(date));
                                sb.append(str2);
                                sb.append(strArrSplit2[0]);
                                time = simpleDateFormat.parse(sb.toString()).getTime();
                                try {
                                    time2 = simpleDateFormat.parse(simpleDateFormat2.format(date) + str2 + strArrSplit2[c9]).getTime();
                                } catch (Exception e6) {
                                    e = e6;
                                    I.b.l(e, new StringBuilder("parse window period failed."), "WindowPeriodManager");
                                }
                            } catch (Exception e9) {
                                e = e9;
                                time = -1;
                                I.b.l(e, new StringBuilder("parse window period failed."), "WindowPeriodManager");
                                if (jA <= 0) {
                                }
                                i9++;
                                str2 = str2;
                                date = date;
                                c11 = c9;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            c10 = 0;
                            time = -1;
                            I.b.l(e, new StringBuilder("parse window period failed."), "WindowPeriodManager");
                            if (jA <= 0) {
                            }
                            i9++;
                            str2 = str2;
                            date = date;
                            c11 = c9;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        c9 = c11;
                    }
                    if (jA <= 0 && time > 0 && time2 > 0 && time < time2) {
                        this.f17004d.add(new a(time - jA, time2 - jA));
                        w.c("WindowPeriodManager", "set window period to [" + strArrSplit2[c10] + ", " + strArrSplit2[c9] + "]");
                    }
                } else {
                    c9 = c11;
                }
                i9++;
                str2 = str2;
                date = date;
                c11 = c9;
            }
        }
        boolean z8 = c11;
        if (ak.a(this.f17004d)) {
            return z8;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - aj.a();
        for (a aVar : this.f17004d) {
            if (jCurrentTimeMillis >= aVar.a() && jCurrentTimeMillis <= aVar.b()) {
                return z8;
            }
        }
        return false;
    }
}
