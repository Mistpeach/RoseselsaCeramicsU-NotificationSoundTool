package cn.jiguang.c;

import android.content.Context;
import android.os.Bundle;
import cn.jiguang.ak.i;
import cn.jiguang.w.f;

/* JADX INFO: loaded from: classes.dex */
public class c {
    public static Object a(Context context, String str, String str2, Bundle bundle, Object... objArr) {
        try {
            if (!"notify_mssl_verify".equals(str2)) {
                f.c("JGetCoreHelper", "onEvent: unknown action: " + str2);
                return null;
            }
            boolean zC = i.c(context);
            f.c("JGetCoreHelper", "notify_mssl_verify enable=" + zC);
            return Boolean.valueOf(zC);
        } catch (Throwable th) {
            V5.b.o("onEvent: ", "JGetCoreHelper", th);
            return null;
        }
    }
}
