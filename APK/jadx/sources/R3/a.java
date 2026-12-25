package R3;

import G.RunnableC0313a;
import R6.n;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import cn.ikaile.ruoshui.client.MainActivity;
import cn.ikaile.ruoshui.client.R;
import com.baseflow.geolocator.GeolocatorLocationService;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.google.gson.internal.ConstructorConstructor;
import com.google.gson.internal.ObjectConstructor;
import com.hihonor.push.sdk.BaseExtensionService;
import com.hihonor.push.sdk.RemoteNotificationContent;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.k;
import org.json.JSONException;
import org.json.JSONObject;
import p100m7.j;
import p100m7.l;
import p150s7.o;
import p150s7.s;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements l.c, m7.b.c, ObjectConstructor, BaseExtensionService.IExtensionCallback, m7.b.d, o.c, p178w4.a, p098m5.d, p098m5.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4029b;

    public /* synthetic */ a(int i9, Object obj) {
        this.f4028a = i9;
        this.f4029b = obj;
    }

    @Override // s7.o.c
    public void a(String str) {
        s sVar;
        o oVar = (o) this.f4029b;
        synchronized (oVar.f21513l) {
            try {
                o.d dVar = oVar.f21512k;
                sVar = dVar != null ? dVar.f21519a : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (sVar == null) {
            oVar.d(str);
            return;
        }
        String strA = oVar.f21505c.a(str, sVar.f21534a, sVar.f21535b, (int) sVar.f21536c);
        if (strA != null && !strA.equals(str)) {
            new File(str).delete();
        }
        oVar.d(strA);
    }

    @Override // p178w4.a
    public void b(p178w4.b bVar) throws IOException {
        int i9 = GeolocatorLocationService.f12143k;
        ((m7.d.b.a) this.f4029b).b(bVar.toString(), bVar.a(), null);
    }

    @Override // m7.b.d
    public void c(Object obj) {
        boolean z8 = false;
        if (obj != null) {
            try {
                z8 = ((JSONObject) obj).getBoolean("handled");
            } catch (JSONException e6) {
                Log.e("KeyEventChannel", "Unable to unpack JSON message: " + e6);
            }
        }
        ((io.flutter.embedding.android.c.b.a) ((a) this.f4029b).f4029b).a(z8);
    }

    @Override // com.google.gson.internal.ObjectConstructor
    public Object construct() {
        switch (this.f4028a) {
            case 4:
                return ConstructorConstructor.lambda$newSpecialCollectionConstructor$6((Type) this.f4029b);
            default:
                return ConstructorConstructor.lambda$newDefaultConstructor$9((Constructor) this.f4029b);
        }
    }

    @Override // m7.b.c
    public void e(Object obj, p100m7.a aVar) {
        k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
        List list = (List) obj;
        String str = (String) list.get(0);
        Object obj2 = list.get(1);
        k.c(obj2, "null cannot be cast to non-null type dev.flutter.packages.file_selector_android.FileTypes");
        R6.f fVar = new R6.f(aVar, 0);
        R6.k kVar = (R6.k) this.f4029b;
        Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
        intent.addCategory("android.intent.category.OPENABLE");
        R6.k.a(intent, (n) obj2);
        if (str != null) {
            intent.putExtra("android.provider.extra.INITIAL_URI", Uri.parse(str));
        }
        try {
            kVar.b(intent, 221, new R6.h(kVar, fVar));
        } catch (Exception e6) {
            R6.s.a(fVar, e6);
        }
    }

    @Override // p098m5.c
    public void onFailure(Exception exc) {
        Log.e("Geolocator", "Error trying to get last the last known GPS location");
        ((p170v4.e) this.f4029b).b(p178w4.b.f22274b);
    }

    @Override // com.hihonor.push.sdk.BaseExtensionService.IExtensionCallback
    public void onFinish(RemoteNotificationContent remoteNotificationContent) {
        ((com.hihonor.push.sdk.c) this.f4029b).a(remoteNotificationContent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:162:0x028f  */
    /* JADX WARN: Code duplicated, block: B:169:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:4:0x002b  */
    /* JADX WARN: Instruction removed from duplicated block: B:169:0x02d7, please report this as an issue */
    @Override // m7.l.c
    public void onMethodCall(j jVar, l.d dVar) {
        String lowerCase;
        boolean zB;
        NetworkCapabilities networkCapabilities;
        boolean zB2 = true;
        int i9 = 0;
        b bVar = (b) this.f4029b;
        String str = jVar.f20669a;
        str.getClass();
        V3.a aVar = bVar.f4030a;
        final T3.f fVar = bVar.f4031b;
        MainActivity mainActivity = aVar.f4869a;
        switch (str) {
            case "openAppDetailsSettings":
                ((p100m7.k) dVar).success(Boolean.valueOf(aVar.a()));
                break;
            case "getNotificationIconResId":
                ((p100m7.k) dVar).success(Integer.valueOf(R.drawable.notification_icon));
                break;
            case "showConnectionOverlay":
                fVar.getClass();
                Object obj = jVar.f20670b;
                if (obj instanceof Map) {
                    final Map map = (Map) obj;
                    final boolean zD = T3.f.d(map.get("useSystemOverlay"), true);
                    MainActivity mainActivity2 = fVar.f4537a;
                    if (zD && !Settings.canDrawOverlays(mainActivity2)) {
                        Log.w("RoseLinkOverlay", "connection overlay permission denied");
                        mainActivity2.runOnUiThread(new T3.b(fVar, i9));
                        ((p100m7.k) dVar).success(Boolean.FALSE);
                    } else {
                        final p100m7.k kVar = (p100m7.k) dVar;
                        Runnable runnable = new Runnable() { // from class: T3.a
                            /* JADX WARN: Code duplicated, block: B:110:0x056b  */
                            /* JADX WARN: Code duplicated, block: B:116:0x058d  */
                            /* JADX WARN: Code duplicated, block: B:119:0x0592  */
                            /* JADX WARN: Code duplicated, block: B:121:0x0596  */
                            /* JADX WARN: Code duplicated, block: B:129:0x05c6  */
                            /* JADX WARN: Code duplicated, block: B:130:0x05c8  */
                            /* JADX WARN: Code duplicated, block: B:134:0x05f2  */
                            /* JADX WARN: Code duplicated, block: B:138:0x05fb  */
                            /* JADX WARN: Code duplicated, block: B:31:0x0103  */
                            /* JADX WARN: Code duplicated, block: B:40:0x011a  */
                            /* JADX WARN: Code duplicated, block: B:41:0x012d  */
                            /* JADX WARN: Code duplicated, block: B:43:0x014b  */
                            /* JADX WARN: Code duplicated, block: B:4:0x0022  */
                            /* JADX WARN: Code duplicated, block: B:54:0x018f  */
                            /* JADX WARN: Code duplicated, block: B:61:0x01b2  */
                            /* JADX WARN: Code duplicated, block: B:64:0x023b  */
                            /* JADX WARN: Code duplicated, block: B:65:0x023d  */
                            /* JADX WARN: Code duplicated, block: B:68:0x0272  */
                            /* JADX WARN: Code duplicated, block: B:71:0x0341  */
                            /* JADX WARN: Code duplicated, block: B:74:0x034d  */
                            /* JADX WARN: Code duplicated, block: B:76:0x0355  */
                            /* JADX WARN: Code duplicated, block: B:77:0x03a6  */
                            /* JADX WARN: Code duplicated, block: B:81:0x03b2  */
                            /* JADX WARN: Code duplicated, block: B:87:0x040b  */
                            /* JADX WARN: Code duplicated, block: B:89:0x0415  */
                            /* JADX WARN: Code duplicated, block: B:90:0x0469  */
                            /* JADX WARN: Code duplicated, block: B:93:0x0474 A[LOOP:2: B:91:0x046e->B:93:0x0474, LOOP_END] */
                            @Override // java.lang.Runnable
                            public final void run() {
                                String str2;
                                String str3;
                                boolean z8;
                                pl.droidsonroids.gif.d dVarK;
                                String strTrim;
                                String strTrim2;
                                boolean z9;
                                int dimensionPixelSize;
                                LinearLayout linearLayout;
                                int iA;
                                int iMin;
                                LinearLayout linearLayout2;
                                Object obj2;
                                ArrayList arrayList;
                                f.a aVarC;
                                float f6;
                                int i10;
                                Iterator it;
                                LinearLayout linearLayout3;
                                boolean z10;
                                int dimensionPixelSize2;
                                int i11;
                                int i12;
                                String str4;
                                boolean z11;
                                String str5;
                                int identifier;
                                Iterator it2;
                                Object next;
                                int identifier2;
                                f fVar2 = fVar;
                                fVar2.f(false);
                                fVar2.f4542f = kVar;
                                Log.d("RoseLinkOverlay", "connection overlay render native view request");
                                MainActivity mainActivity3 = fVar2.f4537a;
                                WindowManager windowManager = (WindowManager) mainActivity3.getSystemService("window");
                                fVar2.f4539c = windowManager;
                                if (windowManager == null) {
                                    z11 = false;
                                } else {
                                    Map map2 = map;
                                    boolean zD2 = f.d(map2.get("updateOnly"), false);
                                    Object obj3 = map2.get("style");
                                    fVar2.j = obj3 instanceof Map ? new f.c((Map) obj3) : new f.c(null);
                                    boolean z12 = zD;
                                    if (zD2 && (fVar2.f4540d == null || !fVar2.f4543g || fVar2.f4544h || fVar2.f4541e == null || fVar2.f4545i != z12)) {
                                        z11 = false;
                                    } else {
                                        int iE = f.e(Color.rgb(32, 32, 32), map2.get("primaryColor"));
                                        int iE2 = f.e(Color.rgb(130, 130, 130), map2.get("secondaryColor"));
                                        int iE3 = f.e(-1, map2.get("sheetColor"));
                                        int iE4 = f.e(Color.rgb(32, 32, 32), map2.get("confirmColor"));
                                        int iE5 = f.e(-1, map2.get("confirmTextColor"));
                                        f.d dVar2 = new f.d(mainActivity3, iE3, fVar2.j(fVar2.j.f4566f));
                                        dVar2.setOrientation(1);
                                        dVar2.setGravity(1);
                                        dVar2.setClipChildren(false);
                                        dVar2.setClipToPadding(false);
                                        String strTrim3 = f.n(map2.get("backgroundImagePath"), "").trim();
                                        String strTrim4 = f.n(map2.get("backgroundImageSource"), "").trim();
                                        try {
                                            try {
                                                if (strTrim3 != null) {
                                                    str2 = strTrim3;
                                                    str3 = "RoseLinkOverlay";
                                                    z8 = strTrim3.trim().toLowerCase().endsWith(".gif");
                                                    if (!z8 && (strTrim4.isEmpty() || "file".equals(strTrim4))) {
                                                        dVarK = f.k(str2);
                                                    } else {
                                                        dVarK = null;
                                                    }
                                                    if (dVarK != null) {
                                                        dVar2.f4593i = dVarK;
                                                        dVar2.f4592h = null;
                                                        dVarK.setCallback(dVar2.j);
                                                        dVarK.start();
                                                        dVar2.invalidate();
                                                        z9 = z12;
                                                    } else {
                                                        strTrim = f.n(map2.get("backgroundImagePath"), "").trim();
                                                        strTrim2 = f.n(map2.get("backgroundImageSource"), "").trim();
                                                        if (strTrim.isEmpty()) {
                                                            z9 = z12;
                                                        } else {
                                                            z9 = z12;
                                                            Bitmap bitmapH = (strTrim.toLowerCase().endsWith(".svg") && (strTrim2.isEmpty() || "file".equals(strTrim2) || "asset".equals(strTrim2))) ? f.h(Math.min(fVar2.g().width(), fVar2.j(fVar2.j.f4564d)), fVar2.g().height(), strTrim) : null;
                                                            dVar2.f4592h = bitmapH;
                                                            dVar2.invalidate();
                                                        }
                                                        dVar2.f4592h = bitmapH;
                                                        dVar2.invalidate();
                                                    }
                                                    if (z9 || (identifier2 = mainActivity3.getResources().getIdentifier("navigation_bar_height", "dimen", "android")) <= 0) {
                                                        dimensionPixelSize = 0;
                                                    } else {
                                                        dimensionPixelSize = mainActivity3.getResources().getDimensionPixelSize(identifier2);
                                                    }
                                                    Rect rectG = fVar2.g();
                                                    int iMax = Math.max(1, rectG.height() - dimensionPixelSize);
                                                    dVar2.setMinimumHeight(Math.min(iMax, Math.round(Math.max(0.1f, Math.min(1.0f, fVar2.j.f4583y)) * rectG.height())));
                                                    dVar2.f4587c = Math.max(1, iMax);
                                                    dVar2.requestLayout();
                                                    int iJ = fVar2.j(fVar2.j.f4561a);
                                                    int iJ2 = fVar2.j(fVar2.j.f4562b);
                                                    int iJ3 = fVar2.j(fVar2.j.f4561a);
                                                    f.c cVar = fVar2.j;
                                                    dVar2.setPadding(iJ, iJ2, iJ3, fVar2.j(cVar.f4563c + cVar.f4584z));
                                                    dVar2.setClickable(true);
                                                    linearLayout = new LinearLayout(mainActivity3);
                                                    linearLayout.setOrientation(1);
                                                    linearLayout.setGravity(81);
                                                    linearLayout.setClipChildren(false);
                                                    linearLayout.setClipToPadding(false);
                                                    if (z9) {
                                                        iA = 0;
                                                    } else {
                                                        iA = f.a(-16777216, fVar2.j.f4565e);
                                                    }
                                                    linearLayout.setBackgroundColor(iA);
                                                    linearLayout.setClickable(true);
                                                    linearLayout.setOnClickListener(new c(0, fVar2));
                                                    iMin = Math.min(rectG.width(), fVar2.j(fVar2.j.f4564d));
                                                    linearLayout.addView(dVar2, new LinearLayout.LayoutParams(iMin, -2));
                                                    if (dimensionPixelSize > 0) {
                                                        View view = new View(mainActivity3);
                                                        view.setBackgroundColor(iE3);
                                                        linearLayout.addView(view, new LinearLayout.LayoutParams(iMin, dimensionPixelSize));
                                                    }
                                                    ScrollView scrollView = new ScrollView(mainActivity3);
                                                    scrollView.setFillViewport(false);
                                                    scrollView.setClipToPadding(false);
                                                    scrollView.setOverScrollMode(1);
                                                    dVar2.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
                                                    LinearLayout linearLayout4 = new LinearLayout(mainActivity3);
                                                    linearLayout4.setOrientation(1);
                                                    linearLayout4.setGravity(1);
                                                    linearLayout4.setClipChildren(false);
                                                    linearLayout4.setClipToPadding(false);
                                                    scrollView.addView(linearLayout4, new FrameLayout.LayoutParams(-1, -2));
                                                    LinearLayout linearLayout5 = new LinearLayout(mainActivity3);
                                                    linearLayout5.setOrientation(1);
                                                    linearLayout5.setGravity(17);
                                                    linearLayout5.setClipChildren(true);
                                                    linearLayout5.setClipToPadding(true);
                                                    TextView textViewO = fVar2.o(f.n(map2.get("deviceName"), "RoseLink"), iE, fVar2.j.f4567g, true);
                                                    textViewO.setGravity(17);
                                                    textViewO.setSingleLine(true);
                                                    linearLayout5.addView(textViewO, new LinearLayout.LayoutParams(-1, -2));
                                                    TextView textViewO2 = fVar2.o(f.n(map2.get("connectionState"), ""), iE2, fVar2.j.f4568h, false);
                                                    textViewO2.setGravity(17);
                                                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                    layoutParams.topMargin = fVar2.j(fVar2.j.f4573n);
                                                    linearLayout5.addView(textViewO2, layoutParams);
                                                    linearLayout4.addView(linearLayout5, new LinearLayout.LayoutParams(-1, -2));
                                                    linearLayout2 = new LinearLayout(mainActivity3);
                                                    linearLayout2.setOrientation(0);
                                                    linearLayout2.setGravity(17);
                                                    linearLayout2.setClipChildren(true);
                                                    linearLayout2.setClipToPadding(true);
                                                    obj2 = map2.get("batteries");
                                                    arrayList = new ArrayList();
                                                    if (obj2 instanceof List) {
                                                        for (it2 = ((List) obj2).iterator(); it2.hasNext(); it2 = it2) {
                                                            next = it2.next();
                                                            if (next instanceof Map) {
                                                                Map map3 = (Map) next;
                                                                arrayList.add(new f.a(f.a.a(map3.get("label"), ""), f.a.a(map3.get("value"), "--"), Boolean.TRUE.equals(map3.get("isCache")), f.a.a(map3.get("type"), "charge"), f.a.a(map3.get("imagePath"), ""), f.a.a(map3.get("imageSource"), "asset")));
                                                            }
                                                        }
                                                    }
                                                    if (arrayList.isEmpty()) {
                                                        arrayList.add(new f.a("", "--", false, "charge", "", "asset"));
                                                    }
                                                    aVarC = f.c("left", arrayList);
                                                    f.a aVarC2 = f.c("right", arrayList);
                                                    f.a aVarC3 = f.c("charge", arrayList);
                                                    if (aVarC != null || aVarC2 == null || aVarC3 == null) {
                                                        f6 = 2.0f;
                                                        if (arrayList.size() == 1) {
                                                            FrameLayout frameLayout = new FrameLayout(mainActivity3);
                                                            frameLayout.setClipChildren(false);
                                                            frameLayout.setClipToPadding(false);
                                                            i10 = -2;
                                                            frameLayout.addView(fVar2.b((f.a) arrayList.get(0), iE, iE2), new FrameLayout.LayoutParams(Math.max(1, Math.max(1, Math.min(fVar2.g().width(), fVar2.j(fVar2.j.f4564d)) - fVar2.j(fVar2.j.f4561a * 2.0f)) / 2), -2, 17));
                                                            linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(-1, -2));
                                                        } else {
                                                            i10 = -2;
                                                            it = arrayList.iterator();
                                                            while (it.hasNext()) {
                                                                linearLayout2.addView(fVar2.b((f.a) it.next(), iE, iE2), new LinearLayout.LayoutParams(0, -2, 1.0f));
                                                            }
                                                        }
                                                    } else {
                                                        f6 = 2.0f;
                                                        linearLayout2.addView(fVar2.b(aVarC, iE, iE2), new LinearLayout.LayoutParams(0, -2, 1.0f));
                                                        linearLayout2.addView(fVar2.b(aVarC2, iE, iE2), new LinearLayout.LayoutParams(0, -2, 1.0f));
                                                        linearLayout2.addView(fVar2.b(aVarC3, iE, iE2), new LinearLayout.LayoutParams(0, -2, 1.0f));
                                                        i10 = -2;
                                                    }
                                                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, i10);
                                                    layoutParams2.topMargin = fVar2.j(fVar2.j.f4574o);
                                                    linearLayout4.addView(linearLayout2, layoutParams2);
                                                    int iJ4 = fVar2.j(fVar2.j.f4571l);
                                                    TextView textViewO3 = fVar2.o(f.n(map2.get("confirmText"), "OK"), iE5, fVar2.j.f4570k, true);
                                                    textViewO3.setGravity(17);
                                                    GradientDrawable gradientDrawable = new GradientDrawable();
                                                    gradientDrawable.setColor(iE4);
                                                    gradientDrawable.setCornerRadius(iJ4 / f6);
                                                    textViewO3.setBackground(gradientDrawable);
                                                    textViewO3.setOnClickListener(new d(0, fVar2));
                                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, iJ4);
                                                    layoutParams3.topMargin = fVar2.j(fVar2.j.f4575p);
                                                    layoutParams3.leftMargin = fVar2.j(fVar2.j.f4572m);
                                                    layoutParams3.rightMargin = fVar2.j(fVar2.j.f4572m);
                                                    linearLayout4.addView(textViewO3, layoutParams3);
                                                    linearLayout3 = fVar2.f4540d;
                                                    if (linearLayout3 != null || !fVar2.f4543g || fVar2.f4544h || fVar2.f4541e == null) {
                                                        z10 = z9;
                                                    } else {
                                                        z10 = z9;
                                                        if (fVar2.f4545i == z10) {
                                                            linearLayout3.animate().cancel();
                                                            fVar2.f4540d.setOrientation(linearLayout.getOrientation());
                                                            fVar2.f4540d.setGravity(81);
                                                            int i13 = 0;
                                                            fVar2.f4540d.setClipChildren(false);
                                                            fVar2.f4540d.setClipToPadding(false);
                                                            fVar2.f4540d.setBackground(linearLayout.getBackground());
                                                            fVar2.f4540d.removeAllViews();
                                                            while (linearLayout.getChildCount() > 0) {
                                                                View childAt = linearLayout.getChildAt(i13);
                                                                linearLayout.removeViewAt(i13);
                                                                fVar2.f4540d.addView(childAt);
                                                                i13 = 0;
                                                            }
                                                            fVar2.f4540d.requestLayout();
                                                            fVar2.f4540d.invalidate();
                                                            fVar2.f(true);
                                                            return;
                                                        }
                                                    }
                                                    fVar2.m();
                                                    fVar2.f4540d = linearLayout;
                                                    if (z10 || (identifier = mainActivity3.getResources().getIdentifier("navigation_bar_height", "dimen", "android")) <= 0) {
                                                        dimensionPixelSize2 = 0;
                                                    } else {
                                                        dimensionPixelSize2 = mainActivity3.getResources().getDimensionPixelSize(identifier);
                                                    }
                                                    if (z10) {
                                                        i11 = 2038;
                                                    } else {
                                                        i11 = 1000;
                                                    }
                                                    fVar2.f4541e = new WindowManager.LayoutParams(-1, -1, i11, 520, -3);
                                                    if (!z10 && mainActivity3.getWindow() != null) {
                                                        fVar2.f4541e.token = mainActivity3.getWindow().getDecorView().getWindowToken();
                                                    }
                                                    WindowManager.LayoutParams layoutParams4 = fVar2.f4541e;
                                                    layoutParams4.gravity = 80;
                                                    layoutParams4.x = 0;
                                                    if (z10) {
                                                        i12 = -dimensionPixelSize2;
                                                    } else {
                                                        i12 = 0;
                                                    }
                                                    layoutParams4.y = i12;
                                                    fVar2.f4540d.setAlpha(0.0f);
                                                    fVar2.f4540d.setTranslationY(fVar2.j(fVar2.j.f4559C));
                                                    fVar2.f4544h = false;
                                                    fVar2.f4539c.addView(fVar2.f4540d, fVar2.f4541e);
                                                    fVar2.f4543g = true;
                                                    fVar2.f4545i = z10;
                                                    if (z10) {
                                                        str5 = "connection overlay native window added";
                                                    } else {
                                                        str5 = "connection native app panel added";
                                                    }
                                                    str4 = str3;
                                                    Log.d(str4, str5);
                                                    fVar2.f4540d.post(new RunnableC0313a(5, fVar2));
                                                    return;
                                                }
                                                str2 = strTrim3;
                                                str3 = "RoseLinkOverlay";
                                                Log.d(str4, str5);
                                                fVar2.f4540d.post(new RunnableC0313a(5, fVar2));
                                                return;
                                            } catch (RuntimeException e6) {
                                                e = e6;
                                                fVar2.m();
                                                fVar2.f4541e = null;
                                                z11 = false;
                                                fVar2.f4543g = false;
                                                Log.w(str4, "show connection overlay failed", e);
                                                fVar2.f(false);
                                                fVar2.f(z11);
                                            }
                                            fVar2.f4539c.addView(fVar2.f4540d, fVar2.f4541e);
                                            fVar2.f4543g = true;
                                            fVar2.f4545i = z10;
                                            if (z10) {
                                                str5 = "connection overlay native window added";
                                            } else {
                                                str5 = "connection native app panel added";
                                            }
                                            str4 = str3;
                                        } catch (RuntimeException e9) {
                                            e = e9;
                                            str4 = str3;
                                        }
                                        if (z8) {
                                            dVarK = null;
                                        } else {
                                            dVarK = f.k(str2);
                                        }
                                        if (dVarK != null) {
                                            dVar2.f4593i = dVarK;
                                            dVar2.f4592h = null;
                                            dVarK.setCallback(dVar2.j);
                                            dVarK.start();
                                            dVar2.invalidate();
                                            z9 = z12;
                                        } else {
                                            strTrim = f.n(map2.get("backgroundImagePath"), "").trim();
                                            strTrim2 = f.n(map2.get("backgroundImageSource"), "").trim();
                                            if (strTrim.isEmpty()) {
                                                z9 = z12;
                                                if (strTrim.toLowerCase().endsWith(".svg")) {
                                                }
                                                dVar2.f4592h = bitmapH;
                                                dVar2.invalidate();
                                            } else {
                                                z9 = z12;
                                            }
                                            dVar2.f4592h = bitmapH;
                                            dVar2.invalidate();
                                        }
                                        if (z9) {
                                            dimensionPixelSize = 0;
                                        } else {
                                            dimensionPixelSize = 0;
                                        }
                                        Rect rectG2 = fVar2.g();
                                        int iMax2 = Math.max(1, rectG2.height() - dimensionPixelSize);
                                        dVar2.setMinimumHeight(Math.min(iMax2, Math.round(Math.max(0.1f, Math.min(1.0f, fVar2.j.f4583y)) * rectG2.height())));
                                        dVar2.f4587c = Math.max(1, iMax2);
                                        dVar2.requestLayout();
                                        int iJ5 = fVar2.j(fVar2.j.f4561a);
                                        int iJ6 = fVar2.j(fVar2.j.f4562b);
                                        int iJ7 = fVar2.j(fVar2.j.f4561a);
                                        f.c cVar2 = fVar2.j;
                                        dVar2.setPadding(iJ5, iJ6, iJ7, fVar2.j(cVar2.f4563c + cVar2.f4584z));
                                        dVar2.setClickable(true);
                                        linearLayout = new LinearLayout(mainActivity3);
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(81);
                                        linearLayout.setClipChildren(false);
                                        linearLayout.setClipToPadding(false);
                                        if (z9) {
                                            iA = 0;
                                        } else {
                                            iA = f.a(-16777216, fVar2.j.f4565e);
                                        }
                                        linearLayout.setBackgroundColor(iA);
                                        linearLayout.setClickable(true);
                                        linearLayout.setOnClickListener(new c(0, fVar2));
                                        iMin = Math.min(rectG2.width(), fVar2.j(fVar2.j.f4564d));
                                        linearLayout.addView(dVar2, new LinearLayout.LayoutParams(iMin, -2));
                                        if (dimensionPixelSize > 0) {
                                            View view2 = new View(mainActivity3);
                                            view2.setBackgroundColor(iE3);
                                            linearLayout.addView(view2, new LinearLayout.LayoutParams(iMin, dimensionPixelSize));
                                        }
                                        ScrollView scrollView2 = new ScrollView(mainActivity3);
                                        scrollView2.setFillViewport(false);
                                        scrollView2.setClipToPadding(false);
                                        scrollView2.setOverScrollMode(1);
                                        dVar2.addView(scrollView2, new LinearLayout.LayoutParams(-1, -2));
                                        LinearLayout linearLayout6 = new LinearLayout(mainActivity3);
                                        linearLayout6.setOrientation(1);
                                        linearLayout6.setGravity(1);
                                        linearLayout6.setClipChildren(false);
                                        linearLayout6.setClipToPadding(false);
                                        scrollView2.addView(linearLayout6, new FrameLayout.LayoutParams(-1, -2));
                                        LinearLayout linearLayout7 = new LinearLayout(mainActivity3);
                                        linearLayout7.setOrientation(1);
                                        linearLayout7.setGravity(17);
                                        linearLayout7.setClipChildren(true);
                                        linearLayout7.setClipToPadding(true);
                                        TextView textViewO4 = fVar2.o(f.n(map2.get("deviceName"), "RoseLink"), iE, fVar2.j.f4567g, true);
                                        textViewO4.setGravity(17);
                                        textViewO4.setSingleLine(true);
                                        linearLayout7.addView(textViewO4, new LinearLayout.LayoutParams(-1, -2));
                                        TextView textViewO5 = fVar2.o(f.n(map2.get("connectionState"), ""), iE2, fVar2.j.f4568h, false);
                                        textViewO5.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams5.topMargin = fVar2.j(fVar2.j.f4573n);
                                        linearLayout7.addView(textViewO5, layoutParams5);
                                        linearLayout6.addView(linearLayout7, new LinearLayout.LayoutParams(-1, -2));
                                        linearLayout2 = new LinearLayout(mainActivity3);
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setClipChildren(true);
                                        linearLayout2.setClipToPadding(true);
                                        obj2 = map2.get("batteries");
                                        arrayList = new ArrayList();
                                        if (obj2 instanceof List) {
                                            while (it2.hasNext()) {
                                                next = it2.next();
                                                if (next instanceof Map) {
                                                    Map map4 = (Map) next;
                                                    arrayList.add(new f.a(f.a.a(map4.get("label"), ""), f.a.a(map4.get("value"), "--"), Boolean.TRUE.equals(map4.get("isCache")), f.a.a(map4.get("type"), "charge"), f.a.a(map4.get("imagePath"), ""), f.a.a(map4.get("imageSource"), "asset")));
                                                }
                                            }
                                        }
                                        if (arrayList.isEmpty()) {
                                            arrayList.add(new f.a("", "--", false, "charge", "", "asset"));
                                        }
                                        aVarC = f.c("left", arrayList);
                                        f.a aVarC4 = f.c("right", arrayList);
                                        f.a aVarC5 = f.c("charge", arrayList);
                                        if (aVarC != null) {
                                            f6 = 2.0f;
                                            if (arrayList.size() == 1) {
                                                FrameLayout frameLayout2 = new FrameLayout(mainActivity3);
                                                frameLayout2.setClipChildren(false);
                                                frameLayout2.setClipToPadding(false);
                                                i10 = -2;
                                                frameLayout2.addView(fVar2.b((f.a) arrayList.get(0), iE, iE2), new FrameLayout.LayoutParams(Math.max(1, Math.max(1, Math.min(fVar2.g().width(), fVar2.j(fVar2.j.f4564d)) - fVar2.j(fVar2.j.f4561a * 2.0f)) / 2), -2, 17));
                                                linearLayout2.addView(frameLayout2, new LinearLayout.LayoutParams(-1, -2));
                                            } else {
                                                i10 = -2;
                                                it = arrayList.iterator();
                                                while (it.hasNext()) {
                                                    linearLayout2.addView(fVar2.b((f.a) it.next(), iE, iE2), new LinearLayout.LayoutParams(0, -2, 1.0f));
                                                }
                                            }
                                        } else {
                                            f6 = 2.0f;
                                            if (arrayList.size() == 1) {
                                                FrameLayout frameLayout3 = new FrameLayout(mainActivity3);
                                                frameLayout3.setClipChildren(false);
                                                frameLayout3.setClipToPadding(false);
                                                i10 = -2;
                                                frameLayout3.addView(fVar2.b((f.a) arrayList.get(0), iE, iE2), new FrameLayout.LayoutParams(Math.max(1, Math.max(1, Math.min(fVar2.g().width(), fVar2.j(fVar2.j.f4564d)) - fVar2.j(fVar2.j.f4561a * 2.0f)) / 2), -2, 17));
                                                linearLayout2.addView(frameLayout3, new LinearLayout.LayoutParams(-1, -2));
                                            } else {
                                                i10 = -2;
                                                it = arrayList.iterator();
                                                while (it.hasNext()) {
                                                    linearLayout2.addView(fVar2.b((f.a) it.next(), iE, iE2), new LinearLayout.LayoutParams(0, -2, 1.0f));
                                                }
                                            }
                                        }
                                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, i10);
                                        layoutParams6.topMargin = fVar2.j(fVar2.j.f4574o);
                                        linearLayout6.addView(linearLayout2, layoutParams6);
                                        int iJ8 = fVar2.j(fVar2.j.f4571l);
                                        TextView textViewO6 = fVar2.o(f.n(map2.get("confirmText"), "OK"), iE5, fVar2.j.f4570k, true);
                                        textViewO6.setGravity(17);
                                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                                        gradientDrawable2.setColor(iE4);
                                        gradientDrawable2.setCornerRadius(iJ8 / f6);
                                        textViewO6.setBackground(gradientDrawable2);
                                        textViewO6.setOnClickListener(new d(0, fVar2));
                                        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, iJ8);
                                        layoutParams7.topMargin = fVar2.j(fVar2.j.f4575p);
                                        layoutParams7.leftMargin = fVar2.j(fVar2.j.f4572m);
                                        layoutParams7.rightMargin = fVar2.j(fVar2.j.f4572m);
                                        linearLayout6.addView(textViewO6, layoutParams7);
                                        linearLayout3 = fVar2.f4540d;
                                        if (linearLayout3 != null) {
                                            z10 = z9;
                                        } else {
                                            z10 = z9;
                                        }
                                        fVar2.m();
                                        fVar2.f4540d = linearLayout;
                                        if (z10) {
                                            dimensionPixelSize2 = 0;
                                        } else {
                                            dimensionPixelSize2 = 0;
                                        }
                                        if (z10) {
                                            i11 = 2038;
                                        } else {
                                            i11 = 1000;
                                        }
                                        fVar2.f4541e = new WindowManager.LayoutParams(-1, -1, i11, 520, -3);
                                        if (!z10) {
                                            fVar2.f4541e.token = mainActivity3.getWindow().getDecorView().getWindowToken();
                                        }
                                        WindowManager.LayoutParams layoutParams8 = fVar2.f4541e;
                                        layoutParams8.gravity = 80;
                                        layoutParams8.x = 0;
                                        if (z10) {
                                            i12 = -dimensionPixelSize2;
                                        } else {
                                            i12 = 0;
                                        }
                                        layoutParams8.y = i12;
                                        fVar2.f4540d.setAlpha(0.0f);
                                        fVar2.f4540d.setTranslationY(fVar2.j(fVar2.j.f4559C));
                                        fVar2.f4544h = false;
                                    }
                                }
                                fVar2.f(z11);
                            }
                        };
                        if (Looper.myLooper() != Looper.getMainLooper()) {
                            mainActivity2.runOnUiThread(runnable);
                        } else {
                            runnable.run();
                        }
                    }
                    break;
                } else {
                    ((p100m7.k) dVar).success(Boolean.FALSE);
                    break;
                }
                break;
            case "canDrawOverlays":
                ((p100m7.k) dVar).success(Boolean.valueOf(Settings.canDrawOverlays(mainActivity)));
                break;
            case "openBatteryOptimizationSettings":
                ((p100m7.k) dVar).success(Boolean.valueOf(aVar.b(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"))));
                break;
            case "requestIgnoreBatteryOptimizations":
                ((p100m7.k) dVar).success(Boolean.valueOf(aVar.b(new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", Uri.parse("package:" + mainActivity.getPackageName())))));
                break;
            case "openOverlaySettings":
                String str2 = Build.MANUFACTURER;
                String lowerCase2 = str2 == null ? "" : str2.toLowerCase();
                String str3 = Build.BRAND;
                lowerCase = str3 != null ? str3.toLowerCase() : "";
                if (lowerCase2.contains(MTPushConstants.Manufacturer.XIAOMI) || lowerCase2.contains("redmi") || lowerCase2.contains("poco") || lowerCase.contains(MTPushConstants.Manufacturer.XIAOMI) || lowerCase.contains("redmi") || lowerCase.contains("poco")) {
                    String packageName = mainActivity.getPackageName();
                    Intent intentPutExtra = new Intent("miui.intent.action.APP_PERM_EDITOR").putExtra("extra_pkgname", packageName).putExtra("extra_package_uid", mainActivity.getApplicationInfo().uid);
                    intentPutExtra.setComponent(new ComponentName("com.miui.securitycenter", "com.miui.permcenter.permissions.PermissionsEditorActivity"));
                    if (aVar.b(intentPutExtra)) {
                        zB = true;
                    } else {
                        Intent intentPutExtra2 = new Intent("miui.intent.action.APP_PERM_EDITOR").putExtra("extra_pkgname", packageName).putExtra("extra_package_uid", mainActivity.getApplicationInfo().uid);
                        intentPutExtra2.setComponent(new ComponentName("com.miui.securitycenter", "com.miui.permcenter.permissions.AppPermissionsEditorActivity"));
                        if (aVar.b(intentPutExtra2)) {
                            zB = true;
                        } else {
                            zB = aVar.b(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(Uri.parse("package:" + packageName)));
                        }
                    }
                    zB2 = zB ? true : aVar.b(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                }
                ((p100m7.k) dVar).success(Boolean.valueOf(zB2));
                break;
            case "openNotificationSettings":
                ((p100m7.k) dVar).success(Boolean.valueOf(aVar.b(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity.getPackageName()))));
                break;
            case "openAutoStartSettings":
                String str4 = Build.MANUFACTURER;
                lowerCase = str4 != null ? str4.toLowerCase() : "";
                if (((!lowerCase.contains(MTPushConstants.Manufacturer.XIAOMI) && !lowerCase.contains("redmi")) || (!aVar.c("com.miui.securitycenter", "com.miui.permcenter.autostart.AutoStartManagementActivity") && !aVar.c("com.miui.securitycenter", "com.miui.permcenter.permissions.PermissionsEditorActivity"))) && (((!lowerCase.contains(MTPushConstants.Manufacturer.HUAWEI) && !lowerCase.contains(MTPushConstants.Manufacturer.HONOR)) || (!aVar.c("com.huawei.systemmanager", "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity") && !aVar.c("com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"))) && (((!lowerCase.contains(MTPushConstants.Manufacturer.OPPO) && !lowerCase.contains(MTPushConstants.Manufacturer.REALME) && !lowerCase.contains(MTPushConstants.Manufacturer.ONEPLUS)) || (!aVar.c("com.coloros.safecenter", "com.coloros.safecenter.permission.startup.StartupAppListActivity") && !aVar.c("com.oppo.safe", "com.oppo.safe.permission.startup.StartupAppListActivity"))) && ((!lowerCase.contains(MTPushConstants.Manufacturer.VIVO) && !lowerCase.contains("iqoo")) || (!aVar.c("com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity") && !aVar.c("com.vivo.permissionmanager", "com.vivo.permissionmanager.activity.BgStartUpManagerActivity")))))) {
                    zB2 = aVar.a();
                }
                ((p100m7.k) dVar).success(Boolean.valueOf(zB2));
                break;
            case "areNotificationsEnabled":
                NotificationManager notificationManager = (NotificationManager) mainActivity.getSystemService(RemoteMessageConst.NOTIFICATION);
                if (notificationManager != null && !notificationManager.areNotificationsEnabled()) {
                    zB2 = false;
                }
                ((p100m7.k) dVar).success(Boolean.valueOf(zB2));
                break;
            case "isNetworkAvailable":
                ConnectivityManager connectivityManager = (ConnectivityManager) mainActivity.getSystemService("connectivity");
                ((p100m7.k) dVar).success(Boolean.valueOf(connectivityManager != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)));
                break;
            case "hideConnectionOverlay":
                fVar.getClass();
                fVar.f4537a.runOnUiThread(new T3.b(fVar, i9));
                ((p100m7.k) dVar).success(Boolean.TRUE);
                break;
            case "isIgnoringBatteryOptimizations":
                PowerManager powerManager = (PowerManager) mainActivity.getSystemService("power");
                ((p100m7.k) dVar).success(Boolean.valueOf(powerManager != null && powerManager.isIgnoringBatteryOptimizations(mainActivity.getPackageName())));
                break;
            default:
                ((p100m7.k) dVar).notImplemented();
                break;
        }
    }

    @Override // p098m5.d
    public void onSuccess(Object obj) {
        p187x4.d dVar = (p187x4.d) this.f4029b;
        dVar.h(dVar.f22463f);
    }
}
