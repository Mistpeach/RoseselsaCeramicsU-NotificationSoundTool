package R3;

import R6.j;
import R6.s;
import T.InterfaceC0440s;
import T.S;
import android.bluetooth.BluetoothDevice;
import android.content.Intent;
import android.location.Location;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.view.View;
import com.google.android.gms.location.LocationSettingsStates;
import com.google.gson.internal.ConstructorConstructor;
import com.google.gson.internal.ObjectConstructor;
import com.jieli.jl_bt_ota.impl.BluetoothOTAManager;
import com.jieli.jl_bt_ota.interfaces.bt.OnBleSendDataCallback;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.k;
import p075j5.C0621c;
import p098m5.n;
import p100m7.l;
import p150s7.o;
import p150s7.p;
import p150s7.q;
import p150s7.t;
import p150s7.w;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements l.c, m7.b.c, InterfaceC0440s, ObjectConstructor, OnBleSendDataCallback, p098m5.b, p098m5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4038b;

    public /* synthetic */ e(int i9, Object obj) {
        this.f4037a = i9;
        this.f4038b = obj;
    }

    @Override // p098m5.b
    public void a(n nVar) {
        boolean zB = nVar.b();
        p187x4.b bVar = (p187x4.b) this.f4038b;
        p178w4.b bVar2 = p178w4.b.f22275c;
        if (!zB) {
            bVar.f22449a.error(bVar2.toString(), bVar2.a(), null);
        }
        C0621c c0621c = (C0621c) nVar.a();
        if (c0621c == null) {
            bVar.f22449a.error(bVar2.toString(), bVar2.a(), null);
        } else {
            LocationSettingsStates locationSettingsStates = c0621c.f20038a.f12899b;
            bVar.f22449a.success(Boolean.valueOf((locationSettingsStates != null && locationSettingsStates.f12900a) || (locationSettingsStates != null && locationSettingsStates.f12901b)));
        }
    }

    @Override // T.InterfaceC0440s
    public S b(View view, S s8) {
        W.a aVar = (W.a) this.f4038b;
        aVar.getClass();
        S.q qVar = s8.f4407a;
        K.b bVarB = K.b.b(qVar.h(519), qVar.h(64));
        K.b bVarB2 = K.b.b(qVar.i(519), qVar.i(64));
        if (!bVarB.equals(aVar.f5028c) || !bVarB2.equals(aVar.f5029d)) {
            aVar.f5028c = bVarB;
            aVar.f5029d = bVarB2;
            ArrayList<W.a.c> arrayList = aVar.f5027b;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                arrayList.get(size).d(bVarB, bVarB2);
            }
        }
        return s8;
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        switch (this.f4037a) {
            case 6:
                return ConstructorConstructor.lambda$newSpecialCollectionConstructor$5((Type) this.f4038b);
            case 7:
                return ConstructorConstructor.lambda$get$3((String) this.f4038b);
            default:
                return ConstructorConstructor.lambda$newUnsafeAllocator$19((Class) this.f4038b);
        }
    }

    @Override // m7.b.c
    public void e(Object obj, p100m7.a aVar) {
        List listA;
        Intent intent;
        switch (this.f4037a) {
            case 1:
                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                String str = (String) ((List) obj).get(0);
                R6.e eVar = new R6.e(aVar, 0);
                R6.k kVar = (R6.k) this.f4038b;
                Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                if (str != null) {
                    intent2.putExtra("android.provider.extra.INITIAL_URI", Uri.parse(str));
                }
                try {
                    kVar.b(intent2, 223, new j(kVar, eVar));
                    return;
                } catch (Exception e6) {
                    s.a(eVar, e6);
                    return;
                }
            case 4:
                try {
                    W6.a aVar2 = ((W6.b) this.f4038b).f5116a;
                    k.b(aVar2);
                    Z6.e eVar2 = aVar2.f5115a;
                    if (eVar2 == null) {
                        throw new O2.a();
                    }
                    listA = p051g4.a.s(new defpackage.a(Boolean.valueOf((eVar2.getWindow().getAttributes().flags & 128) != 0)));
                    aVar.c(listA);
                    return;
                } catch (Throwable th) {
                    listA = defpackage.f.a(th);
                }
                break;
            default:
                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                k.c(obj2, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.MediaSelectionOptions");
                t tVar = (t) obj2;
                Object obj3 = list.get(1);
                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.GeneralOptions");
                p150s7.f fVar = (p150s7.f) obj3;
                R6.f fVar2 = new R6.f(aVar, 1);
                p.a aVar3 = ((p) this.f4038b).f21523b;
                o oVar = (aVar3 == null || aVar3.f21525b == null) ? null : aVar3.f21526c;
                if (oVar == null) {
                    w.a(fVar2, new p150s7.e("no_activity", "image_picker plugin requires a foreground activity."));
                    return;
                }
                if (!oVar.k(tVar.f21537a, null, fVar2)) {
                    o.a(fVar2);
                    return;
                }
                boolean z8 = fVar.f21479b;
                Z6.e eVar3 = oVar.f21504b;
                boolean z9 = fVar.f21478a;
                if (z8) {
                    p055h.c.C0208c c0208c = p055h.c.C0208c.f19181a;
                    int pickImagesMaxLimit = Integer.MAX_VALUE;
                    if (z9) {
                        p055h.b bVar = new p055h.b(q.a(fVar));
                        int i9 = Build.VERSION.SDK_INT;
                        if (i9 >= 33 || (i9 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                            pickImagesMaxLimit = MediaStore.getPickImagesMaxLimit();
                        }
                        h.c.b.a aVar4 = h.c.b.a.f19179a;
                        p046g.h hVar = new p046g.h();
                        hVar.f18918a = c0208c;
                        hVar.f18919b = pickImagesMaxLimit;
                        k.e(aVar4, "<set-?>");
                        hVar.f18920c = aVar4;
                        intent = bVar.a(eVar3, hVar);
                    } else {
                        p055h.c cVar = new p055h.c();
                        int i10 = Build.VERSION.SDK_INT;
                        if (i10 >= 33 || (i10 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                            pickImagesMaxLimit = MediaStore.getPickImagesMaxLimit();
                        }
                        h.c.b.a aVar5 = h.c.b.a.f19179a;
                        p046g.h hVar2 = new p046g.h();
                        hVar2.f18918a = c0208c;
                        hVar2.f18919b = pickImagesMaxLimit;
                        k.e(aVar5, "<set-?>");
                        hVar2.f18920c = aVar5;
                        intent = cVar.a(eVar3, hVar2);
                    }
                } else {
                    intent = new Intent("android.intent.action.GET_CONTENT");
                    intent.setType("*/*");
                    intent.putExtra("CONTENT_TYPE", new String[]{"video/*", "image/*"});
                    intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", z9);
                }
                eVar3.startActivityForResult(intent, 2347);
                return;
        }
    }

    @Override // m7.l.c
    public void onMethodCall(p100m7.j call, l.d dVar) {
        switch (this.f4037a) {
            case 0:
                f fVar = (f) this.f4038b;
                if (!call.f20669a.equals("minimize")) {
                    ((p100m7.k) dVar).notImplemented();
                } else {
                    fVar.f4039a.moveTaskToBack(true);
                    ((p100m7.k) dVar).success(null);
                }
                break;
            default:
                k.e(call, "call");
                g8.b bVar = (g8.b) this.f4038b;
                g8.b.C0206b c0206b = new g8.b.C0206b(2, bVar, g8.b.class, "globalMethodHandler", "globalMethodHandler(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V", 0);
                l.d dVar2 = (p100m7.k) dVar;
                bVar.getClass();
                try {
                    c0206b.invoke(call, dVar2);
                } catch (Throwable th) {
                    dVar2.error("Unexpected AndroidAudioError", th.getMessage(), th);
                }
                break;
        }
    }

    @Override // com.jieli.jl_bt_ota.interfaces.bt.OnBleSendDataCallback
    public void onResult(BluetoothDevice bluetoothDevice, UUID uuid, UUID uuid2, boolean z8, byte[] bArr) {
        ((BluetoothOTAManager) this.f4038b).a(bluetoothDevice, uuid, uuid2, z8, bArr);
    }

    @Override // p098m5.d
    public void onSuccess(Object obj) {
        ((p170v4.g) this.f4038b).d((Location) obj);
    }
}
