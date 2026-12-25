package cn.jpush.android.f;

import android.annotation.TargetApi;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f11539b;

    public b(String str, long j) {
        this.f11538a = str;
        this.f11539b = j;
    }

    @TargetApi(19)
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.f11539b == bVar.f11539b && Objects.equals(this.f11538a, bVar.f11538a)) {
                return true;
            }
        }
        return false;
    }

    @TargetApi(19)
    public final int hashCode() {
        return Objects.hash(this.f11538a, Long.valueOf(this.f11539b));
    }
}
