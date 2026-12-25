package p150s7;

import B0.T;
import G.C0314b;
import R6.c;
import R6.e;
import android.content.Intent;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.util.Log;
import java.util.List;
import kotlin.jvm.internal.k;
import p046g.h;
import p100m7.a;
import p100m7.i;
import p190x7.f;
import p202z2.b;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface h {

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final a f21483d0 = a.f21484a;

    /* JADX INFO: compiled from: Messages.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ a f21484a = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final f f21485b = b.v(new c(1));

        public static void a(p100m7.c binaryMessenger, final p pVar) {
            k.e(binaryMessenger, "binaryMessenger");
            p100m7.c.InterfaceC0234c interfaceC0234cC = binaryMessenger.c(new m7.c.d());
            String strH = A.f.h("dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages", "");
            f fVar = f21485b;
            p100m7.b bVar = new p100m7.b(binaryMessenger, strH, (i) fVar.getValue(), interfaceC0234cC);
            if (pVar != null) {
                final int i9 = 0;
                bVar.b(new m7.b.c() { // from class: s7.g
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        Intent intent;
                        Intent intent2;
                        List listY;
                        switch (i9) {
                            case 0:
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.SourceSpecification");
                                y yVar = (y) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.ImageSelectionOptions");
                                s sVar = (s) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.GeneralOptions");
                                f fVar2 = (f) obj4;
                                e eVar = new e(aVar, 1);
                                p.a aVar2 = pVar.f21523b;
                                o oVar = (aVar2 == null || aVar2.f21525b == null) ? null : aVar2.f21526c;
                                if (oVar == null) {
                                    w.a(eVar, new e("no_activity", "image_picker plugin requires a foreground activity."));
                                    break;
                                } else {
                                    x xVar = yVar.f21542b;
                                    if (xVar != null) {
                                        oVar.f21511i = xVar.ordinal() != 1 ? o.a.f21514a : o.a.f21515b;
                                    }
                                    h.c.d dVar = h.c.d.f19182a;
                                    boolean z8 = fVar2.f21478a;
                                    Z6.e eVar2 = oVar.f21504b;
                                    boolean z9 = fVar2.f21479b;
                                    if (z8) {
                                        int iA = q.a(fVar2);
                                        if (!oVar.k(sVar, null, eVar)) {
                                            o.a(eVar);
                                        } else {
                                            if (z9) {
                                                p055h.b bVar2 = new p055h.b(iA);
                                                int i10 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit = (i10 < 33 && (i10 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                h.c.b.a aVar3 = h.c.b.a.f19179a;
                                                h hVar = new h();
                                                hVar.f18918a = dVar;
                                                hVar.f18919b = pickImagesMaxLimit;
                                                k.e(aVar3, "<set-?>");
                                                hVar.f18920c = aVar3;
                                                intent2 = bVar2.a(eVar2, hVar);
                                            } else {
                                                intent2 = new Intent("android.intent.action.GET_CONTENT");
                                                intent2.setType("image/*");
                                                intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                            }
                                            eVar2.startActivityForResult(intent2, 2346);
                                        }
                                        break;
                                    } else {
                                        int iOrdinal = yVar.f21541a.ordinal();
                                        if (iOrdinal == 0) {
                                            if (!oVar.k(sVar, null, eVar)) {
                                                o.a(eVar);
                                            } else {
                                                if (oVar.j()) {
                                                    T t = oVar.f21507e;
                                                    if (I.a.a((Z6.e) t.f1656a, "android.permission.CAMERA") != 0) {
                                                        C0314b.d((Z6.e) t.f1656a, new String[]{"android.permission.CAMERA"}, 2345);
                                                    }
                                                }
                                                oVar.h();
                                            }
                                            break;
                                        } else if (iOrdinal == 1) {
                                            if (!oVar.k(sVar, null, eVar)) {
                                                o.a(eVar);
                                            } else {
                                                if (z9) {
                                                    p055h.c cVar = new p055h.c();
                                                    int i11 = Build.VERSION.SDK_INT;
                                                    int pickImagesMaxLimit2 = (i11 < 33 && (i11 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                    h.c.b.a aVar4 = h.c.b.a.f19179a;
                                                    h hVar2 = new h();
                                                    hVar2.f18918a = dVar;
                                                    hVar2.f18919b = pickImagesMaxLimit2;
                                                    k.e(aVar4, "<set-?>");
                                                    hVar2.f18920c = aVar4;
                                                    intent = cVar.a(eVar2, hVar2);
                                                } else {
                                                    intent = new Intent("android.intent.action.GET_CONTENT");
                                                    intent.setType("image/*");
                                                }
                                                eVar2.startActivityForResult(intent, 2342);
                                            }
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                try {
                                    listY = p051g4.a.s(pVar.a());
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof e) {
                                        e eVar3 = th;
                                        listY = p199y7.h.y(eVar3.f21476a, eVar3.f21477b, null);
                                    } else {
                                        listY = p199y7.h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                        }
                    }
                });
            } else {
                bVar.b(null);
            }
            p100m7.b bVar2 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickVideos", ""), (i) fVar.getValue(), interfaceC0234cC);
            if (pVar != null) {
                bVar2.b(new R3.c(8, pVar));
            } else {
                bVar2.b(null);
            }
            p100m7.b bVar3 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickMedia", ""), (i) fVar.getValue(), null);
            if (pVar != null) {
                bVar3.b(new R3.e(11, pVar));
            } else {
                bVar3.b(null);
            }
            p100m7.b bVar4 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.image_picker_android.ImagePickerApi.retrieveLostResults", ""), (i) fVar.getValue(), interfaceC0234cC);
            if (pVar == null) {
                bVar4.b(null);
            } else {
                final int i10 = 1;
                bVar4.b(new m7.b.c() { // from class: s7.g
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        Intent intent;
                        Intent intent2;
                        List listY;
                        switch (i10) {
                            case 0:
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.SourceSpecification");
                                y yVar = (y) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.ImageSelectionOptions");
                                s sVar = (s) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.GeneralOptions");
                                f fVar2 = (f) obj4;
                                e eVar = new e(aVar, 1);
                                p.a aVar2 = pVar.f21523b;
                                o oVar = (aVar2 == null || aVar2.f21525b == null) ? null : aVar2.f21526c;
                                if (oVar == null) {
                                    w.a(eVar, new e("no_activity", "image_picker plugin requires a foreground activity."));
                                    break;
                                } else {
                                    x xVar = yVar.f21542b;
                                    if (xVar != null) {
                                        oVar.f21511i = xVar.ordinal() != 1 ? o.a.f21514a : o.a.f21515b;
                                    }
                                    h.c.d dVar = h.c.d.f19182a;
                                    boolean z8 = fVar2.f21478a;
                                    Z6.e eVar2 = oVar.f21504b;
                                    boolean z9 = fVar2.f21479b;
                                    if (z8) {
                                        int iA = q.a(fVar2);
                                        if (!oVar.k(sVar, null, eVar)) {
                                            o.a(eVar);
                                        } else {
                                            if (z9) {
                                                p055h.b bVar5 = new p055h.b(iA);
                                                int i11 = Build.VERSION.SDK_INT;
                                                int pickImagesMaxLimit = (i11 < 33 && (i11 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                h.c.b.a aVar3 = h.c.b.a.f19179a;
                                                h hVar = new h();
                                                hVar.f18918a = dVar;
                                                hVar.f18919b = pickImagesMaxLimit;
                                                k.e(aVar3, "<set-?>");
                                                hVar.f18920c = aVar3;
                                                intent2 = bVar5.a(eVar2, hVar);
                                            } else {
                                                intent2 = new Intent("android.intent.action.GET_CONTENT");
                                                intent2.setType("image/*");
                                                intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                                            }
                                            eVar2.startActivityForResult(intent2, 2346);
                                        }
                                        break;
                                    } else {
                                        int iOrdinal = yVar.f21541a.ordinal();
                                        if (iOrdinal == 0) {
                                            if (!oVar.k(sVar, null, eVar)) {
                                                o.a(eVar);
                                            } else {
                                                if (oVar.j()) {
                                                    T t = oVar.f21507e;
                                                    if (I.a.a((Z6.e) t.f1656a, "android.permission.CAMERA") != 0) {
                                                        C0314b.d((Z6.e) t.f1656a, new String[]{"android.permission.CAMERA"}, 2345);
                                                    }
                                                }
                                                oVar.h();
                                            }
                                            break;
                                        } else if (iOrdinal == 1) {
                                            if (!oVar.k(sVar, null, eVar)) {
                                                o.a(eVar);
                                            } else {
                                                if (z9) {
                                                    p055h.c cVar = new p055h.c();
                                                    int i12 = Build.VERSION.SDK_INT;
                                                    int pickImagesMaxLimit2 = (i12 < 33 && (i12 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
                                                    h.c.b.a aVar4 = h.c.b.a.f19179a;
                                                    h hVar2 = new h();
                                                    hVar2.f18918a = dVar;
                                                    hVar2.f18919b = pickImagesMaxLimit2;
                                                    k.e(aVar4, "<set-?>");
                                                    hVar2.f18920c = aVar4;
                                                    intent = cVar.a(eVar2, hVar2);
                                                } else {
                                                    intent = new Intent("android.intent.action.GET_CONTENT");
                                                    intent.setType("image/*");
                                                }
                                                eVar2.startActivityForResult(intent, 2342);
                                            }
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                try {
                                    listY = p051g4.a.s(pVar.a());
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof e) {
                                        e eVar3 = th;
                                        listY = p199y7.h.y(eVar3.f21476a, eVar3.f21477b, null);
                                    } else {
                                        listY = p199y7.h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                        }
                    }
                });
            }
        }
    }
}
