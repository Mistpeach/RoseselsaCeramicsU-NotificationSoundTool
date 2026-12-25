package p092l7;

import A.f;
import W5.e;
import android.app.ActivityManager;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.view.View;
import androidx.datastore.preferences.protobuf.C0534s;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p032e.q;
import p100m7.g;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: PlatformChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f20307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public io.flutter.plugin.platform.c.a f20308b;

    /* JADX INFO: compiled from: PlatformChannel.java */
    public class a implements l.c {
        public a() {
        }

        /* JADX WARN: Code duplicated, block: B:56:0x00c3  */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // m7.l.c
        public final void onMethodCall(p100m7.j jVar, l.d dVar) {
            byte b9;
            int i9;
            b bVarA;
            ClipDescription primaryClipDescription;
            j jVar2 = j.this;
            if (jVar2.f20308b == null) {
                return;
            }
            String str = jVar.f20669a;
            try {
                boolean zHasMimeType = false;
                switch (str.hashCode()) {
                    case -1501580720:
                        if (!str.equals("SystemNavigator.setFrameworkHandlesBack")) {
                            b9 = -1;
                        } else {
                            b9 = 9;
                        }
                        break;
                    case -931781241:
                        if (!str.equals("Share.invoke")) {
                            b9 = -1;
                        } else {
                            b9 = 14;
                        }
                        break;
                    case -766342101:
                        if (!str.equals("SystemNavigator.pop")) {
                            b9 = -1;
                        } else {
                            b9 = 10;
                        }
                        break;
                    case -720677196:
                        if (!str.equals("Clipboard.setData")) {
                            b9 = -1;
                        } else {
                            b9 = 12;
                        }
                        break;
                    case -577225884:
                        if (!str.equals("SystemChrome.setSystemUIChangeListener")) {
                            b9 = -1;
                        } else {
                            b9 = 6;
                        }
                        break;
                    case -548468504:
                        if (!str.equals("SystemChrome.setApplicationSwitcherDescription")) {
                            b9 = -1;
                        } else {
                            b9 = 3;
                        }
                        break;
                    case -247230243:
                        if (!str.equals("HapticFeedback.vibrate")) {
                            b9 = -1;
                        } else {
                            b9 = 1;
                        }
                        break;
                    case -215273374:
                        if (!str.equals("SystemSound.play")) {
                            b9 = -1;
                        } else {
                            b9 = 0;
                        }
                        break;
                    case 241845679:
                        if (!str.equals("SystemChrome.restoreSystemUIOverlays")) {
                            b9 = -1;
                        } else {
                            b9 = 7;
                        }
                        break;
                    case 875995648:
                        if (!str.equals("Clipboard.hasStrings")) {
                            b9 = -1;
                        } else {
                            b9 = 13;
                        }
                        break;
                    case 1128339786:
                        if (!str.equals("SystemChrome.setEnabledSystemUIMode")) {
                            b9 = -1;
                        } else {
                            b9 = 5;
                        }
                        break;
                    case 1390477857:
                        if (!str.equals("SystemChrome.setSystemUIOverlayStyle")) {
                            b9 = -1;
                        } else {
                            b9 = 8;
                        }
                        break;
                    case 1514180520:
                        if (!str.equals("Clipboard.getData")) {
                            b9 = -1;
                        } else {
                            b9 = 11;
                        }
                        break;
                    case 1674312266:
                        if (!str.equals("SystemChrome.setEnabledSystemUIOverlays")) {
                            b9 = -1;
                        } else {
                            b9 = 4;
                        }
                        break;
                    case 2119655719:
                        if (!str.equals("SystemChrome.setPreferredOrientations")) {
                            b9 = -1;
                        } else {
                            b9 = 2;
                        }
                        break;
                    default:
                        b9 = -1;
                        break;
                }
                Object obj = jVar.f20670b;
                switch (b9) {
                    case 0:
                        try {
                            int iE = e.e((String) obj);
                            io.flutter.plugin.platform.c cVar = io.flutter.plugin.platform.c.this;
                            if (iE == 1) {
                                cVar.f19771a.getWindow().getDecorView().playSoundEffect(0);
                            } else {
                                cVar.getClass();
                            }
                            ((k) dVar).success(null);
                            return;
                        } catch (NoSuchFieldException e6) {
                            ((k) dVar).error("error", e6.getMessage(), null);
                            return;
                        }
                    case 1:
                        try {
                            jVar2.f20308b.c(android.support.v4.media.session.a.e((String) obj));
                            ((k) dVar).success(null);
                            return;
                        } catch (NoSuchFieldException e9) {
                            ((k) dVar).error("error", e9.getMessage(), null);
                            return;
                        }
                    case 2:
                        try {
                            io.flutter.plugin.platform.c.this.f19771a.setRequestedOrientation(j.a(jVar2, (JSONArray) obj));
                            ((k) dVar).success(null);
                            return;
                        } catch (NoSuchFieldException | JSONException e10) {
                            ((k) dVar).error("error", e10.getMessage(), null);
                            return;
                        }
                    case 3:
                        try {
                            JSONObject jSONObject = (JSONObject) obj;
                            int i10 = jSONObject.getInt("primaryColor");
                            if (i10 != 0) {
                                i10 |= -16777216;
                            }
                            String string = jSONObject.getString("label");
                            io.flutter.plugin.platform.c.a aVar = jVar2.f20308b;
                            int i11 = Build.VERSION.SDK_INT;
                            Z6.e eVar = io.flutter.plugin.platform.c.this.f19771a;
                            if (i11 < 28) {
                                eVar.setTaskDescription(new ActivityManager.TaskDescription(string, (Bitmap) null, i10));
                            } else {
                                eVar.setTaskDescription(p031d7.c.a(i10, string));
                            }
                            ((k) dVar).success(null);
                            return;
                        } catch (JSONException e11) {
                            ((k) dVar).error("error", e11.getMessage(), null);
                            return;
                        }
                    case 4:
                        try {
                            jVar2.f20308b.b(j.b(jVar2, (JSONArray) obj));
                            ((k) dVar).success(null);
                            return;
                        } catch (NoSuchFieldException | JSONException e12) {
                            ((k) dVar).error("error", e12.getMessage(), null);
                            return;
                        }
                    case 5:
                        try {
                            int iC = j.c(jVar2, (String) obj);
                            io.flutter.plugin.platform.c cVar2 = io.flutter.plugin.platform.c.this;
                            cVar2.getClass();
                            if (iC == 1) {
                                i9 = 1798;
                            } else if (iC == 2) {
                                i9 = 3846;
                            } else {
                                if (iC != 3) {
                                    if (iC == 4 && Build.VERSION.SDK_INT >= 29) {
                                        i9 = 1792;
                                    }
                                    ((k) dVar).success(null);
                                    return;
                                }
                                i9 = 5894;
                            }
                            cVar2.f19775e = i9;
                            cVar2.b();
                            ((k) dVar).success(null);
                            return;
                        } catch (NoSuchFieldException | JSONException e13) {
                            ((k) dVar).error("error", e13.getMessage(), null);
                            return;
                        }
                    case 6:
                        io.flutter.plugin.platform.c cVar3 = io.flutter.plugin.platform.c.this;
                        View decorView = cVar3.f19771a.getWindow().getDecorView();
                        decorView.setOnSystemUiVisibilityChangeListener(new io.flutter.plugin.platform.d(cVar3, decorView));
                        ((k) dVar).success(null);
                        return;
                    case 7:
                        io.flutter.plugin.platform.c.this.b();
                        ((k) dVar).success(null);
                        return;
                    case 8:
                        try {
                            io.flutter.plugin.platform.c.this.a(j.d(jVar2, (JSONObject) obj));
                            ((k) dVar).success(null);
                            return;
                        } catch (NoSuchFieldException | JSONException e14) {
                            ((k) dVar).error("error", e14.getMessage(), null);
                            return;
                        }
                    case 9:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        Z6.e eVar2 = io.flutter.plugin.platform.c.this.f19773c;
                        if (eVar2 != null) {
                            eVar2.i(zBooleanValue);
                        }
                        ((k) dVar).success(null);
                        return;
                    case 10:
                        io.flutter.plugin.platform.c cVar4 = io.flutter.plugin.platform.c.this;
                        Z6.e eVar3 = cVar4.f19773c;
                        Z6.e eVar4 = cVar4.f19771a;
                        if (eVar4 instanceof q) {
                            ((q) eVar4).getOnBackPressedDispatcher().a().a();
                        } else {
                            eVar4.finish();
                        }
                        ((k) dVar).success(null);
                        return;
                    case 11:
                        String str2 = (String) obj;
                        if (str2 != null) {
                            try {
                                bVarA = b.a(str2);
                            } catch (NoSuchFieldException unused) {
                                ((k) dVar).error("error", "No such clipboard content format: ".concat(str2), null);
                                bVarA = null;
                            }
                            break;
                        } else {
                            bVarA = null;
                        }
                        CharSequence charSequenceA = jVar2.f20308b.a(bVarA);
                        if (charSequenceA == null) {
                            ((k) dVar).success(null);
                            return;
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("text", charSequenceA);
                        ((k) dVar).success(jSONObject2);
                        return;
                    case 12:
                        ((ClipboardManager) io.flutter.plugin.platform.c.this.f19771a.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("text label?", ((JSONObject) obj).getString("text")));
                        ((k) dVar).success(null);
                        return;
                    case 13:
                        ClipboardManager clipboardManager = (ClipboardManager) io.flutter.plugin.platform.c.this.f19771a.getSystemService("clipboard");
                        if (clipboardManager.hasPrimaryClip() && (primaryClipDescription = clipboardManager.getPrimaryClipDescription()) != null) {
                            zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                        }
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("value", zHasMimeType);
                        ((k) dVar).success(jSONObject3);
                        return;
                    case 14:
                        io.flutter.plugin.platform.c cVar5 = io.flutter.plugin.platform.c.this;
                        cVar5.getClass();
                        Intent intent = new Intent();
                        intent.setAction("android.intent.action.SEND");
                        intent.setType("text/plain");
                        intent.putExtra("android.intent.extra.TEXT", (String) obj);
                        cVar5.f19771a.startActivity(Intent.createChooser(intent, null));
                        ((k) dVar).success(null);
                        return;
                    default:
                        ((k) dVar).notImplemented();
                        return;
                }
            } catch (JSONException e15) {
                ((k) dVar).error("error", "JSON error: " + e15.getMessage(), null);
            }
            ((k) dVar).error("error", "JSON error: " + e15.getMessage(), null);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: PlatformChannel.java */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f20310a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ b[] f20311b;

        static {
            b bVar = new b("PLAIN_TEXT", 0);
            f20310a = bVar;
            f20311b = new b[]{bVar};
        }

        public b() {
            throw null;
        }

        public static b a(String str) throws NoSuchFieldException {
            for (b bVar : values()) {
                bVar.getClass();
                if ("text/plain".equals(str)) {
                    return bVar;
                }
            }
            throw new NoSuchFieldException(f.h("No such ClipboardContentFormat: ", str));
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f20311b.clone();
        }
    }

    /* JADX INFO: compiled from: PlatformChannel.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Integer f20312a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f20313b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Boolean f20314c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Integer f20315d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f20316e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final Integer f20317f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final Boolean f20318g;

        public c(Integer num, int i9, Boolean bool, Integer num2, int i10, Integer num3, Boolean bool2) {
            this.f20312a = num;
            this.f20313b = i9;
            this.f20314c = bool;
            this.f20315d = num2;
            this.f20316e = i10;
            this.f20317f = num3;
            this.f20318g = bool2;
        }
    }

    /* JADX INFO: compiled from: PlatformChannel.java */
    public enum d {
        TOP_OVERLAYS("SystemUiOverlay.top"),
        BOTTOM_OVERLAYS("SystemUiOverlay.bottom");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f20322a;

        d(String str) {
            this.f20322a = str;
        }
    }

    public j(p014b7.a aVar) {
        a aVar2 = new a();
        l lVar = new l(aVar, "flutter/platform", g.f20668a, null);
        this.f20307a = lVar;
        lVar.b(aVar2);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0083 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0084 A[RETURN] */
    public static int a(j jVar, JSONArray jSONArray) throws JSONException, NoSuchFieldException {
        int i9;
        String str;
        jVar.getClass();
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < jSONArray.length(); i12++) {
            String string = jSONArray.getString(i12);
            int[] iArrC = C0534s.c(4);
            int length = iArrC.length;
            int i13 = 0;
            while (true) {
                if (i13 >= length) {
                    throw new NoSuchFieldException(f.h("No such DeviceOrientation: ", string));
                }
                i9 = iArrC[i13];
                if (i9 == 1) {
                    str = "DeviceOrientation.portraitUp";
                } else if (i9 == 2) {
                    str = "DeviceOrientation.portraitDown";
                } else if (i9 == 3) {
                    str = "DeviceOrientation.landscapeLeft";
                } else {
                    if (i9 != 4) {
                        throw null;
                    }
                    str = "DeviceOrientation.landscapeRight";
                }
                if (str.equals(string)) {
                    break;
                }
                i13++;
            }
            int iB = C0534s.b(i9);
            if (iB == 0) {
                i10 |= 1;
            } else if (iB == 1) {
                i10 |= 4;
            } else if (iB == 2) {
                i10 |= 2;
            } else if (iB == 3) {
                i10 |= 8;
            }
            if (i11 == 0) {
                i11 = i10;
            }
        }
        if (i10 == 0) {
            return -1;
        }
        switch (i10) {
            case 2:
                return 0;
            case 3:
            case 6:
            case 7:
            case 9:
            case 12:
            case 13:
            case 14:
                if (i11 == 2) {
                    return 0;
                }
                if (i11 != 4) {
                    if (i11 != 8) {
                        return 1;
                    }
                    return 8;
                }
                return 9;
            case 4:
                return 9;
            case 5:
                return 12;
            case 8:
                return 8;
            case 10:
                return 11;
            case 11:
                return 2;
            case 15:
                return 13;
            default:
                return 1;
        }
    }

    public static ArrayList b(j jVar, JSONArray jSONArray) throws JSONException, NoSuchFieldException {
        d dVar;
        jVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            String string = jSONArray.getString(i9);
            d[] dVarArrValues = d.values();
            int length = dVarArrValues.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length) {
                    throw new NoSuchFieldException(f.h("No such SystemUiOverlay: ", string));
                }
                dVar = dVarArrValues[i10];
                if (dVar.f20322a.equals(string)) {
                    break;
                }
                i10++;
            }
            int iOrdinal = dVar.ordinal();
            if (iOrdinal == 0) {
                arrayList.add(d.TOP_OVERLAYS);
            } else if (iOrdinal == 1) {
                arrayList.add(d.BOTTOM_OVERLAYS);
            }
        }
        return arrayList;
    }

    public static int c(j jVar, String str) throws NoSuchFieldException {
        String str2;
        jVar.getClass();
        for (int i9 : C0534s.c(4)) {
            if (i9 == 1) {
                str2 = "SystemUiMode.leanBack";
            } else if (i9 == 2) {
                str2 = "SystemUiMode.immersive";
            } else if (i9 == 3) {
                str2 = "SystemUiMode.immersiveSticky";
            } else {
                if (i9 != 4) {
                    throw null;
                }
                str2 = "SystemUiMode.edgeToEdge";
            }
            if (str2.equals(str)) {
                int iB = C0534s.b(i9);
                if (iB == 0) {
                    return 1;
                }
                if (iB != 1) {
                    return iB != 2 ? 4 : 3;
                }
                return 2;
            }
        }
        throw new NoSuchFieldException(f.h("No such SystemUiMode: ", str));
    }

    public static c d(j jVar, JSONObject jSONObject) {
        jVar.getClass();
        return new c(!jSONObject.isNull("statusBarColor") ? Integer.valueOf(jSONObject.getInt("statusBarColor")) : null, !jSONObject.isNull("statusBarIconBrightness") ? e.c(jSONObject.getString("statusBarIconBrightness")) : 0, !jSONObject.isNull("systemStatusBarContrastEnforced") ? Boolean.valueOf(jSONObject.getBoolean("systemStatusBarContrastEnforced")) : null, !jSONObject.isNull("systemNavigationBarColor") ? Integer.valueOf(jSONObject.getInt("systemNavigationBarColor")) : null, jSONObject.isNull("systemNavigationBarIconBrightness") ? 0 : e.c(jSONObject.getString("systemNavigationBarIconBrightness")), !jSONObject.isNull("systemNavigationBarDividerColor") ? Integer.valueOf(jSONObject.getInt("systemNavigationBarDividerColor")) : null, jSONObject.isNull("systemNavigationBarContrastEnforced") ? null : Boolean.valueOf(jSONObject.getBoolean("systemNavigationBarContrastEnforced")));
    }
}
