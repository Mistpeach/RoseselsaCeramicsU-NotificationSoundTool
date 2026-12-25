package defpackage;

import R3.e;
import kotlin.jvm.internal.k;
import p100m7.i;
import p190x7.f;
import p202z2.b;

/* JADX INFO: compiled from: WakelockPlusMessages.g.kt */
/* JADX INFO: loaded from: classes.dex */
public interface c {

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final a f8720c0 = a.f8721a;

    /* JADX INFO: compiled from: WakelockPlusMessages.g.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ a f8721a = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final f f8722b = b.v(new V6.c(2));

        public static void a(a aVar, p100m7.c binaryMessenger, W6.b bVar) {
            aVar.getClass();
            k.e(binaryMessenger, "binaryMessenger");
            String strConcat = "".length() > 0 ? ".".concat("") : "";
            String strH = A.f.h("dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.toggle", strConcat);
            f fVar = f8722b;
            p100m7.b bVar2 = new p100m7.b(binaryMessenger, strH, (i) fVar.getValue(), null);
            if (bVar != null) {
                bVar2.b(new R3.c(3, bVar));
            } else {
                bVar2.b(null);
            }
            p100m7.b bVar3 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.wakelock_plus_platform_interface.WakelockPlusApi.isEnabled", strConcat), (i) fVar.getValue(), null);
            if (bVar != null) {
                bVar3.b(new e(4, bVar));
            } else {
                bVar3.b(null);
            }
        }
    }
}
