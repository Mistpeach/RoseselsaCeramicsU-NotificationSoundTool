package cn.jiguang.commons.a;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
final class es implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ey f10056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ boolean f10057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ boolean f10058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f10059d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ String f10060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    final /* synthetic */ er f10061f;

    public es(er erVar, ey eyVar, boolean z8, boolean z9, String str, String str2) {
        this.f10061f = erVar;
        this.f10056a = eyVar;
        this.f10057b = z8;
        this.f10058c = z9;
        this.f10059d = str;
        this.f10060e = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z8;
        this.f10056a.n(3069);
        try {
            String strG = ev.g();
            if (TextUtils.isEmpty(strG)) {
                this.f10056a.n(3073);
                if (!this.f10057b) {
                    return;
                } else {
                    z8 = this.f10058c;
                }
            } else {
                eq unused = this.f10061f.f10055b;
                if (eq.a(strG)) {
                    et etVarA = this.f10061f.f10055b.a(strG, this.f10059d);
                    if (etVarA.f10062a) {
                        this.f10056a.n(3071);
                        ev.e();
                        er.a(etVarA.f10063b);
                        ee.a("JSM", "d ok, load=" + this.f10057b);
                        if (this.f10057b) {
                            ew.a(this.f10060e, this.f10058c);
                            if (ev.d()) {
                                er erVar = this.f10061f;
                                er.b();
                                ev.f();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    StringBuilder sb = new StringBuilder("d f");
                    sb.append(this.f10057b ? ", no load" : "");
                    ee.e("JSM", sb.toString());
                    if (!this.f10057b) {
                        return;
                    } else {
                        z8 = this.f10058c;
                    }
                } else {
                    ee.d("JSM", "no md5, skip d");
                    this.f10056a.n(3074);
                    if (!this.f10057b) {
                        return;
                    } else {
                        z8 = this.f10058c;
                    }
                }
            }
            ew.a(z8);
        } catch (Throwable th) {
            this.f10056a.n(3076);
            StringBuilder sb2 = new StringBuilder("err d");
            sb2.append(this.f10057b ? " load" : "");
            sb2.append(": ");
            sb2.append(th.getMessage());
            ee.e("JSM", sb2.toString());
            if (this.f10057b) {
                ew.a(this.f10058c);
            }
        }
    }
}
