package cn.jiguang.commons.a;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class js {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final AtomicInteger f10395a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Handler f10396b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ConcurrentHashMap<String, ju> f10397c = new ConcurrentHashMap<>(32);

    private js() {
    }

    public static js a() {
        return jt.f10398a;
    }

    public static void b() {
        for (ju juVar : f10397c.values()) {
            if (juVar != null) {
                juVar.a();
                f10396b.removeCallbacks(juVar);
            }
        }
        f10397c.clear();
    }

    public /* synthetic */ js(byte b9) {
        this();
    }

    public static void a(String str, en enVar, long j) {
        if (str == null || j < 0) {
            return;
        }
        ConcurrentHashMap<String, ju> concurrentHashMap = f10397c;
        ju juVar = concurrentHashMap.get(str);
        if (juVar != null) {
            juVar.a();
            f10396b.removeCallbacks(juVar);
        }
        ju juVar2 = new ju(enVar, str);
        concurrentHashMap.put(str, juVar2);
        f10396b.postDelayed(juVar2, j);
    }

    public static boolean a(String str) {
        return !TextUtils.isEmpty(str) && f10397c.containsKey(str);
    }
}
