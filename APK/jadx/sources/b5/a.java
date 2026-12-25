package b5;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.google.android.apps.common.proguard.SideEffectFree;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Boolean f8647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f8648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Boolean f8649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Boolean f8650d;

    @SideEffectFree
    @TargetApi(20)
    public static boolean a(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f8647a == null) {
            f8647a = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        return f8647a.booleanValue();
    }

    @TargetApi(26)
    public static boolean b(Context context) {
        a(context);
        if (f8648b == null) {
            f8648b = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return f8648b.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }
}
