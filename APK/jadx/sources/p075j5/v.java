package p075j5;

import S4.C0384g;
import com.google.android.gms.location.ActivityTransition;
import java.util.Comparator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20041a;

    /* JADX WARN: Code duplicated, block: B:14:0x002d A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x002f A[ORIG_RETURN, RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f20041a) {
            case 0:
                ActivityTransition activityTransition = (ActivityTransition) obj;
                ActivityTransition activityTransition2 = (ActivityTransition) obj2;
                C0384g.e(activityTransition);
                C0384g.e(activityTransition2);
                int i9 = activityTransition.f12837a;
                int i10 = activityTransition2.f12837a;
                if (i9 != i10) {
                    if (i9 >= i10) {
                        return 1;
                    }
                    return -1;
                }
                int i11 = activityTransition.f12838b;
                int i12 = activityTransition2.f12838b;
                if (i11 == i12) {
                    return 0;
                }
                if (i11 >= i12) {
                    return 1;
                }
                return -1;
            default:
                return String.CASE_INSENSITIVE_ORDER.compare((String) obj, (String) obj2);
        }
    }
}
