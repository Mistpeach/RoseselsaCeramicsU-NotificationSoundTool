package A6;

import com.lzf.easyfloat.data.FloatConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: FloatingWindowManager.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap<String, c> f1495a = new ConcurrentHashMap<>();

    public static Unit a(String str) {
        ConcurrentHashMap<String, c> concurrentHashMap = f1495a;
        c cVarB = b(str);
        if (cVarB == null) {
            return null;
        }
        FloatConfig floatConfig = cVarB.f1480b;
        try {
            floatConfig.setAnim(false);
            String floatTag = floatConfig.getFloatTag();
            if (floatTag == null) {
                floatTag = "default";
            }
            concurrentHashMap.remove(floatTag);
            cVarB.d().removeViewImmediate(cVarB.f1483e);
        } catch (Exception e6) {
            String msg = k.h("浮窗关闭出现异常：", e6);
            k.e(msg, "msg");
            k.e(msg.toString(), "msg");
        }
        return Unit.INSTANCE;
    }

    public static c b(String str) {
        ConcurrentHashMap<String, c> concurrentHashMap = f1495a;
        if (str == null) {
            str = "default";
        }
        return concurrentHashMap.get(str);
    }
}
