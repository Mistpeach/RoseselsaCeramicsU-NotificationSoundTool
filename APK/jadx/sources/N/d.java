package N;

import E5.f;
import S.e;
import android.annotation.SuppressLint;
import android.location.LocationRequest;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: LocationRequestCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f3121d;

    /* JADX INFO: compiled from: LocationRequestCompat.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static Class<?> f3122a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static Method f3123b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static Method f3124c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static Method f3125d;
    }

    /* JADX INFO: compiled from: LocationRequestCompat.java */
    public static class b {
        public static LocationRequest a(d dVar) {
            LocationRequest.Builder quality = new LocationRequest.Builder(dVar.f3119b).setQuality(dVar.f3118a);
            long j = dVar.f3120c;
            if (j == -1) {
                j = dVar.f3119b;
            }
            return quality.setMinUpdateIntervalMillis(j).setDurationMillis(Long.MAX_VALUE).setMaxUpdates(Integer.MAX_VALUE).setMinUpdateDistanceMeters(dVar.f3121d).setMaxUpdateDelayMillis(0L).build();
        }
    }

    public d(long j, int i9, long j8, float f6) {
        this.f3119b = j;
        this.f3118a = i9;
        this.f3120c = j8;
        this.f3121d = f6;
    }

    @SuppressLint({"NewApi"})
    public final LocationRequest a(String str) {
        long j = this.f3119b;
        if (Build.VERSION.SDK_INT >= 31) {
            return b.a(this);
        }
        Object obj = null;
        try {
            if (a.f3122a == null) {
                a.f3122a = Class.forName("android.location.LocationRequest");
            }
            Method method = a.f3123b;
            Class cls = Long.TYPE;
            if (method == null) {
                Method declaredMethod = a.f3122a.getDeclaredMethod("createFromDeprecatedProvider", String.class, cls, Float.TYPE, Boolean.TYPE);
                a.f3123b = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            Object objInvoke = a.f3123b.invoke(null, str, Long.valueOf(j), Float.valueOf(this.f3121d), Boolean.FALSE);
            if (objInvoke != null) {
                Method method2 = a.f3124c;
                Class cls2 = Integer.TYPE;
                if (method2 == null) {
                    Method declaredMethod2 = a.f3122a.getDeclaredMethod("setQuality", cls2);
                    a.f3124c = declaredMethod2;
                    declaredMethod2.setAccessible(true);
                }
                a.f3124c.invoke(objInvoke, Integer.valueOf(this.f3118a));
                if (a.f3125d == null) {
                    Method declaredMethod3 = a.f3122a.getDeclaredMethod("setFastestInterval", cls);
                    a.f3125d = declaredMethod3;
                    declaredMethod3.setAccessible(true);
                }
                Method method3 = a.f3125d;
                long j8 = this.f3120c;
                if (j8 != -1) {
                    j = j8;
                }
                method3.invoke(objInvoke, Long.valueOf(j));
                obj = objInvoke;
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        return f.e(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f3118a == dVar.f3118a && this.f3119b == dVar.f3119b && this.f3120c == dVar.f3120c && Float.compare(dVar.f3121d, this.f3121d) == 0;
    }

    public final int hashCode() {
        int i9 = this.f3118a * 31;
        long j = this.f3119b;
        int i10 = (i9 + ((int) (j ^ (j >>> 32)))) * 31;
        long j8 = this.f3120c;
        return i10 + ((int) (j8 ^ (j8 >>> 32)));
    }

    public final String toString() {
        StringBuilder sbN = android.support.v4.media.session.a.n("Request[");
        long j = this.f3119b;
        if (j != Long.MAX_VALUE) {
            sbN.append("@");
            e.a(j, sbN);
            int i9 = this.f3118a;
            if (i9 == 100) {
                sbN.append(" HIGH_ACCURACY");
            } else if (i9 == 102) {
                sbN.append(" BALANCED");
            } else if (i9 == 104) {
                sbN.append(" LOW_POWER");
            }
        } else {
            sbN.append("PASSIVE");
        }
        long j8 = this.f3120c;
        if (j8 != -1 && j8 < j) {
            sbN.append(", minUpdateInterval=");
            e.a(j8, sbN);
        }
        float f6 = this.f3121d;
        if (f6 > 0.0d) {
            sbN.append(", minUpdateDistance=");
            sbN.append(f6);
        }
        if (0 > j) {
            sbN.append(", maxUpdateDelay=");
            e.a(0L, sbN);
        }
        sbN.append(']');
        return sbN.toString();
    }
}
