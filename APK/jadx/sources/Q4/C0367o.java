package Q4;

import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: Q4.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0367o {
    public static <ResultT> void a(Status status, ResultT resultt, p098m5.f<ResultT> fVar) {
        if (status.f12626a <= 0) {
            fVar.a(resultt);
        } else {
            fVar.f20530a.c(status.f12628c != null ? new P4.g(status) : new P4.b(status));
        }
    }
}
