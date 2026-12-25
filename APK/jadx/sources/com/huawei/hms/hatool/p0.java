package com.huawei.hms.hatool;

import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Calendar;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f15436a = 1800000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private volatile boolean f15437b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private a f15438c = null;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f15439a = UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        boolean f15440b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private long f15441c;

        public a(long j) {
            this.f15439a += BundleUtil.UNDERLINE_TAG + j;
            this.f15441c = j;
            this.f15440b = true;
            p0.this.f15437b = false;
        }

        private void b(long j) {
            v.c("hmsSdk", "getNewSession() session is flush!");
            String string = UUID.randomUUID().toString();
            this.f15439a = string;
            this.f15439a = string.replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
            this.f15439a += BundleUtil.UNDERLINE_TAG + j;
            this.f15441c = j;
            this.f15440b = true;
        }

        public void a(long j) {
            if (p0.this.f15437b) {
                p0.this.f15437b = false;
                b(j);
            } else if (b(this.f15441c, j) || a(this.f15441c, j)) {
                b(j);
            } else {
                this.f15441c = j;
                this.f15440b = false;
            }
        }

        private boolean a(long j, long j8) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(j8);
            return (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) ? false : true;
        }

        private boolean b(long j, long j8) {
            return j8 - j >= p0.this.f15436a;
        }
    }

    public String a() {
        a aVar = this.f15438c;
        if (aVar != null) {
            return aVar.f15439a;
        }
        v.f("hmsSdk", "getSessionName(): session not prepared. onEvent() must be called first.");
        return "";
    }

    public void a(long j) {
        a aVar = this.f15438c;
        if (aVar != null) {
            aVar.a(j);
        } else {
            v.c("hmsSdk", "Session is first flush");
            this.f15438c = new a(j);
        }
    }

    public boolean b() {
        a aVar = this.f15438c;
        if (aVar != null) {
            return aVar.f15440b;
        }
        v.f("hmsSdk", "isFirstEvent(): session not prepared. onEvent() must be called first.");
        return false;
    }
}
