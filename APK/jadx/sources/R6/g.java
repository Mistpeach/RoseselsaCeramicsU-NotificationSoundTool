package R6;

/* JADX INFO: compiled from: GeneratedFileSelectorApi.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f4084a = a.f4085a;

    /* JADX INFO: compiled from: GeneratedFileSelectorApi.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ a f4085a = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final p190x7.f f4086b = p202z2.b.v(new c(0));

        public static void a(p100m7.c binaryMessenger, k kVar) {
            kotlin.jvm.internal.k.e(binaryMessenger, "binaryMessenger");
            String strH = A.f.h("dev.flutter.pigeon.file_selector_android.FileSelectorApi.openFile", "");
            p190x7.f fVar = f4086b;
            new p100m7.b(binaryMessenger, strH, (p100m7.i) fVar.getValue(), null).b(new R3.a(2, kVar));
            new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.file_selector_android.FileSelectorApi.openFiles", ""), (p100m7.i) fVar.getValue(), null).b(new R3.c(2, kVar));
            new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.file_selector_android.FileSelectorApi.getDirectoryPath", ""), (p100m7.i) fVar.getValue(), null).b(new R3.e(1, kVar));
        }
    }
}
