package D6;

import A1.d;
import C6.g;
import R7.l;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.alibaba.fastjson.asm.Opcodes;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: PermissionFragment.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Fragment {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static g f1937a;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (R7.l.V(r5, "flyme", false) != false) goto L14;
     */
    @Override // android.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onActivityCreated(Bundle bundle) throws Throwable {
        super.onActivityCreated(bundle);
        String strM = p029d5.a.m("ro.build.display.id");
        if (!TextUtils.isEmpty(strM)) {
            k.b(strM);
            if (!l.V(strM, "flyme", false)) {
                String lowerCase = strM.toLowerCase();
                k.d(lowerCase, "(this as java.lang.String).toLowerCase()");
            }
            try {
                Intent intent = new Intent("com.meizu.safe.security.SHOW_APPSEC");
                intent.putExtra("packageName", getActivity().getPackageName());
                startActivityForResult(intent, Opcodes.IFNONNULL);
                return;
            } catch (Exception e6) {
                try {
                    Log.e("MeizuUtils", "获取悬浮窗权限, 打开AppSecActivity失败, " + Log.getStackTraceString(e6));
                    d.q(this);
                    return;
                } catch (Exception e9) {
                    Log.e("MeizuUtils", "获取悬浮窗权限失败, 通用获取方法失败, " + Log.getStackTraceString(e9));
                    return;
                }
            }
        }
        try {
            d.q(this);
        } catch (Exception e10) {
            k.d(Log.getStackTraceString(e10), "getStackTraceString(e)");
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i9, int i10, Intent intent) {
        if (i9 == 199) {
            new Handler(Looper.getMainLooper()).postDelayed(new a(0, this), 500L);
        }
    }
}
