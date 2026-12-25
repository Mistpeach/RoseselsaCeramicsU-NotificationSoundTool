package S4;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.ArrayList;

/* JADX INFO: renamed from: S4.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0383f {

    /* JADX INFO: renamed from: S4.f$a */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ArrayList f4229a = new ArrayList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Object f4230b;

        public /* synthetic */ a(Object obj) {
            this.f4230b = obj;
        }

        public final void a(Object obj, String str) {
            this.f4229a.add(android.support.v4.media.session.a.k(str, ContainerUtils.KEY_VALUE_DELIMITER, String.valueOf(obj)));
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(100);
            sb.append(this.f4230b.getClass().getSimpleName());
            sb.append('{');
            ArrayList arrayList = this.f4229a;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                sb.append((String) arrayList.get(i9));
                if (i9 < size - 1) {
                    sb.append(", ");
                }
            }
            sb.append('}');
            return sb.toString();
        }
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
