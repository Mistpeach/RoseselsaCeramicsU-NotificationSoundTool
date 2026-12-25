package cn.jiguang.commons.a;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class dk {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f9957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Uri f9958b;

    public dk(Context context) {
        this.f9957a = context;
        String strB = km.b("k97muQEI3n3mlJTZdD9q3lC6tvCVkeY7wPOrf0wd0l4zQtrGyn5uq0enBKOySISr", f.f10102c);
        ee.a("NubiaOpenIDHelper", "url: " + strB);
        this.f9958b = Uri.parse(strB);
    }

    public final String a() {
        try {
            return dj.a(this.f9957a, this.f9958b);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("get Ids-oa error: "), "NubiaOpenIDHelper");
            return "";
        }
    }
}
