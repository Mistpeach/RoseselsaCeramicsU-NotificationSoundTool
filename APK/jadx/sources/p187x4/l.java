package p187x4;

import com.heytap.mcssdk.constant.a;
import java.util.Map;

/* JADX INFO: compiled from: LocationOptions.java */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f22491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f22492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f22493c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f22494d;

    public l(f fVar, long j, long j8, boolean z8) {
        this.f22491a = fVar;
        this.f22492b = j;
        this.f22493c = j8;
        this.f22494d = z8;
    }

    public static l a(Map<String, Object> map) {
        f fVar = f.f22475e;
        if (map == null) {
            return new l(fVar, 0L, a.f14415r, false);
        }
        Integer num = (Integer) map.get("accuracy");
        Integer num2 = (Integer) map.get("distanceFilter");
        Integer num3 = (Integer) map.get("timeInterval");
        Boolean bool = (Boolean) map.get("useMSLAltitude");
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 0) {
                fVar = f.f22471a;
            } else if (iIntValue == 1) {
                fVar = f.f22472b;
            } else if (iIntValue == 2) {
                fVar = f.f22473c;
            } else if (iIntValue == 3) {
                fVar = f.f22474d;
            } else if (iIntValue == 5) {
                fVar = f.f22476f;
            }
        }
        return new l(fVar, num2 != null ? num2.intValue() : 0L, num3 != null ? num3.intValue() : a.f14415r, bool != null && bool.booleanValue());
    }
}
