package cn.jpush.android.r;

import W5.e;
import android.content.Context;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import cn.jpush.android.ad.p;
import cn.jpush.android.helper.Logger;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static HashMap<Integer, HashMap<Integer, cn.jpush.android.t.a>> f11675a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static HashMap<Integer, HashMap<Integer, cn.jpush.android.t.a>> f11676b = new HashMap<>();

    private static long a(Context context) {
        long j = 0;
        try {
            String strB = cn.jpush.android.p.a.b(context);
            if (!TextUtils.isEmpty(strB)) {
                String[] strArrSplit = strB.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                long j8 = Long.parseLong(strArrSplit[0]);
                int i9 = Integer.parseInt(strArrSplit[1]);
                Logger.d("InAppHelper", "checkUnionTopBannerTime, topBanner exposureTime: " + j8 + ", server exposureTime: " + i9);
                long jCurrentTimeMillis = System.currentTimeMillis() - (j8 + 3000);
                if (jCurrentTimeMillis < 0) {
                    jCurrentTimeMillis = 0;
                }
                long j9 = i9;
                if (jCurrentTimeMillis < j9) {
                    j = j9 - jCurrentTimeMillis;
                }
                Logger.d("InAppHelper", "checkUnionTopBannerTime, should delay time: " + j + ", leftTime: " + jCurrentTimeMillis);
            }
        } catch (Throwable unused) {
        }
        return j;
    }

    public static long b(Context context, long j) {
        try {
            long jA = cn.jpush.android.p.a.a(context);
            Logger.d("InAppHelper", "getIntervalTime lastShowMessageTime=" + jA);
            if (jA <= 0) {
                return j;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jAbs = Math.abs(jCurrentTimeMillis - jA);
            Logger.d("InAppHelper", "getIntervalTime currentTimeMillis=" + jCurrentTimeMillis);
            Logger.d("InAppHelper", "getIntervalTime diff=" + jAbs);
            if (jAbs > j) {
                Logger.d("InAppHelper", "getIntervalTime return value= 0");
                return 0L;
            }
            StringBuilder sb = new StringBuilder("getIntervalTime return value= ");
            long j8 = j - jAbs;
            sb.append(j8);
            Logger.d("InAppHelper", sb.toString());
            return j8;
        } catch (Throwable unused) {
            Logger.d("InAppHelper", "getIntervalTime return intervalTime= " + j);
            return j;
        }
    }

    private static cn.jpush.android.t.a c(Context context, cn.jpush.android.d.d dVar, int i9) {
        boolean zC = cn.jpush.android.u.b.c(i9);
        if (40 != i9 && !zC) {
            return new cn.jpush.android.t.a().e(-1).f(-1);
        }
        DisplayMetrics displayMetricsA = p.a(context);
        cn.jpush.android.t.a aVarF = new cn.jpush.android.t.a().a(Float.valueOf(0.3f)).b(Float.valueOf(0.3f)).a(Integer.valueOf((int) (displayMetricsA.heightPixels * 0.5f))).b(Integer.valueOf((int) (displayMetricsA.widthPixels * 0.9f))).c(Integer.valueOf(dVar.aI == 0 ? 48 : 80)).d(65824).e(Integer.valueOf(displayMetricsA.heightPixels)).f(Integer.valueOf(zC ? -2 : p.a(context, 94)));
        Boolean bool = Boolean.TRUE;
        return aVarF.a(true).a(bool).b(bool).b(true).a(dVar.bc * 1000).b(500.0f).c(500.0f);
    }

    public static long a(Context context, long j, boolean z8) {
        long j8;
        long jMax = Math.max(System.currentTimeMillis() - cn.jpush.android.s.a.a(), 0L);
        long jMax2 = Math.max(j, 0L);
        long jA = a(context);
        if (z8) {
            j8 = jMax2 > jMax ? jMax2 - jMax : 0L;
        } else {
            j8 = jMax2;
        }
        long jMax3 = Math.max(jA, j8);
        StringBuilder sbK = e.k(jMax, "getDelayDisplayTime - stayForegroundTime: ", ", delayDisTime: ");
        sbK.append(jMax2);
        sbK.append(", unionDelayTime: ");
        sbK.append(jA);
        sbK.append(", foreDelayTime: ");
        sbK.append(j8);
        sbK.append(", realDelayTime: ");
        sbK.append(jMax3);
        Logger.d("InAppHelper", sbK.toString());
        StringBuilder sbK2 = jMax3 > 0 ? e.k(jMax3, "notify inapp should delay to show, delay time: ", ", server delay time: ") : e.k(jMax, "notify inapp display directory, stay foreground time: ", ", server delay time: ");
        sbK2.append(jMax2);
        Logger.d("InAppHelper", sbK2.toString());
        return jMax3;
    }

    private static cn.jpush.android.t.a b(Context context, cn.jpush.android.d.d dVar, int i9) {
        boolean zC = cn.jpush.android.u.b.c(i9);
        if (40 != i9 && !zC) {
            return new cn.jpush.android.t.a().e(-1).f(-1);
        }
        DisplayMetrics displayMetricsA = p.a(context);
        cn.jpush.android.t.a aVarB = new cn.jpush.android.t.a().a(Float.valueOf(0.3f)).b(Float.valueOf(0.3f)).a(Integer.valueOf((int) (displayMetricsA.heightPixels * 0.5f))).b(Integer.valueOf((int) (displayMetricsA.widthPixels * 0.9f))).e(-1).f(Integer.valueOf(zC ? -2 : p.a(context, 94))).c(Integer.valueOf(dVar.aI == 0 ? 48 : 80)).d(65824).a(Integer.valueOf((int) (displayMetricsA.heightPixels * 0.5f))).b(Integer.valueOf((int) (displayMetricsA.widthPixels * 0.9f)));
        Boolean bool = Boolean.TRUE;
        return aVarB.a(true).a(bool).b(bool).b(true).a(dVar.bc * 1000).b(500.0f).c(500.0f);
    }

    public static cn.jpush.android.t.a a(Context context, int i9) {
        HashMap<Integer, cn.jpush.android.t.a> map;
        HashMap<Integer, HashMap<Integer, cn.jpush.android.t.a>> map2;
        String str;
        int i10 = context.getResources().getConfiguration().orientation;
        Logger.d("InAppHelper", "current orientation state: " + i10 + " type=" + i9);
        if (i10 < 0) {
            str = "[getLayoutConfig] get screen orientation failed, curOrientation: " + i10;
        } else {
            if (i10 == 2) {
                map2 = f11676b;
            } else {
                if (i10 == 1) {
                    map2 = f11675a;
                } else {
                    map = null;
                }
                Logger.d("InAppHelper", "current map: " + map + " type=" + i9);
                if (map == null && map.size() != 0) {
                    return map.get(Integer.valueOf(i10));
                }
                str = "current is null ";
            }
            map = map2.get(Integer.valueOf(i9));
            Logger.d("InAppHelper", "current map: " + map + " type=" + i9);
            if (map == null) {
            }
            str = "current is null ";
        }
        Logger.d("InAppHelper", str);
        return null;
    }

    public static void a(Context context, long j) {
        cn.jpush.android.p.a.a(context, System.currentTimeMillis() + Constants.ACCEPT_TIME_SEPARATOR_SP + (j * 1000));
    }

    public static void a(Context context, cn.jpush.android.d.d dVar, int i9) {
        f11675a.clear();
        f11676b.clear();
        cn.jpush.android.t.a aVarB = b(context, dVar, i9);
        HashMap<Integer, cn.jpush.android.t.a> map = new HashMap<>();
        map.put(1, aVarB);
        f11675a.put(Integer.valueOf(i9), map);
        cn.jpush.android.t.a aVarC = c(context, dVar, i9);
        HashMap<Integer, cn.jpush.android.t.a> map2 = new HashMap<>();
        map2.put(2, aVarC);
        f11676b.put(Integer.valueOf(i9), map2);
    }
}
