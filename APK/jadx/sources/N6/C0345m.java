package N6;

import com.huawei.hms.framework.common.ContainerUtils;
import java.util.Map;

/* JADX INFO: renamed from: N6.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0345m implements K7.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0352u f3381b;

    public /* synthetic */ C0345m(C0352u c0352u, int i9) {
        this.f3380a = i9;
        this.f3381b = c0352u;
    }

    @Override // K7.l
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        switch (this.f3380a) {
            case 0:
                kotlin.jvm.internal.k.e(entry, "<destruct>");
                Object key = entry.getKey();
                return key + ContainerUtils.KEY_VALUE_DELIMITER + this.f3381b.x(entry.getValue(), key != null ? key.toString() : null);
            default:
                kotlin.jvm.internal.k.e(entry, "<destruct>");
                Object key2 = entry.getKey();
                return key2 + ContainerUtils.KEY_VALUE_DELIMITER + this.f3381b.x(entry.getValue(), key2 != null ? key2.toString() : null);
        }
    }
}
