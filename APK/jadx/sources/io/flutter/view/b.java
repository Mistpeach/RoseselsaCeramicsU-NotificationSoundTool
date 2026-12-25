package io.flutter.view;

import android.R;
import android.annotation.SuppressLint;
import android.content.ContentResolver;
import android.database.ContentObserver;
import android.graphics.Rect;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.xiaomi.mipush.sdk.api.MiPushSdk;
import io.flutter.embedding.android.FlutterView;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.plugin.platform.i;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: AccessibilityBridge.java */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends AccessibilityNodeProvider {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final /* synthetic */ int f19878y = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f19879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p092l7.a f19880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AccessibilityManager f19881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AccessibilityViewEmbedder f19882d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f19883e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ContentResolver f19884f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f19885g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f19886h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f19887i;
    public Integer j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Integer f19888k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f19889l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f19890m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public f f19891n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public f f19892o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f19893p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f19894q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f19895r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public FlutterView.a f19896s;
    public boolean t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f19897u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AccessibilityManagerAccessibilityStateChangeListenerC0220b f19898v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final io.flutter.view.c f19899w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f19900x;

    /* JADX INFO: compiled from: AccessibilityBridge.java */
    public class a implements FlutterJNI.a {
        public a() {
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        public final void a(ByteBuffer byteBuffer, String[] strArr, ByteBuffer[] byteBufferArr) {
            int i9;
            int i10;
            i iVar;
            ArrayList arrayList;
            int i11;
            int i12;
            f fVar;
            int i13;
            int i14;
            f fVar2;
            String str;
            float f6;
            float f9;
            View viewH;
            Integer num;
            b bVar;
            View viewH2;
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            for (ByteBuffer byteBuffer2 : byteBufferArr) {
                byteBuffer2.order(ByteOrder.LITTLE_ENDIAN);
            }
            b bVar2 = b.this;
            bVar2.getClass();
            ArrayList<f> arrayList2 = new ArrayList();
            while (true) {
                boolean zHasRemaining = byteBuffer.hasRemaining();
                i9 = 1;
                i10 = 14;
                iVar = bVar2.f19883e;
                if (!zHasRemaining) {
                    break;
                }
                f fVarC = bVar2.c(byteBuffer.getInt());
                fVarC.f19937E = true;
                fVarC.f19943K = fVarC.f19976r;
                fVarC.f19944L = fVarC.f19974p;
                fVarC.f19938F = fVarC.f19961c;
                fVarC.f19939G = fVarC.f19963d;
                fVarC.f19940H = fVarC.f19966g;
                fVarC.f19941I = fVarC.f19967h;
                fVarC.f19942J = fVarC.f19970l;
                fVarC.f19961c = byteBuffer.getLong();
                fVarC.f19963d = byteBuffer.getInt();
                fVarC.f19964e = byteBuffer.getInt();
                fVarC.f19965f = byteBuffer.getInt();
                fVarC.f19966g = byteBuffer.getInt();
                fVarC.f19967h = byteBuffer.getInt();
                fVarC.f19968i = byteBuffer.getInt();
                fVarC.j = byteBuffer.getInt();
                fVarC.f19969k = byteBuffer.getInt();
                byteBuffer.getInt();
                fVarC.f19970l = byteBuffer.getFloat();
                fVarC.f19971m = byteBuffer.getFloat();
                fVarC.f19972n = byteBuffer.getFloat();
                fVarC.f19973o = b.d(byteBuffer, strArr);
                fVarC.f19974p = b.d(byteBuffer, strArr);
                fVarC.f19975q = f.f(byteBuffer, byteBufferArr);
                fVarC.f19976r = b.d(byteBuffer, strArr);
                fVarC.f19977s = f.f(byteBuffer, byteBufferArr);
                fVarC.t = b.d(byteBuffer, strArr);
                fVarC.f19978u = f.f(byteBuffer, byteBufferArr);
                fVarC.f19979v = b.d(byteBuffer, strArr);
                fVarC.f19980w = f.f(byteBuffer, byteBufferArr);
                fVarC.f19981x = b.d(byteBuffer, strArr);
                fVarC.f19982y = f.f(byteBuffer, byteBufferArr);
                fVarC.f19983z = b.d(byteBuffer, strArr);
                fVarC.f19933A = b.d(byteBuffer, strArr);
                fVarC.f19934B = b.d(byteBuffer, strArr);
                fVarC.f19935C = byteBuffer.getInt();
                byteBuffer.getInt();
                fVarC.f19945M = byteBuffer.getFloat();
                fVarC.f19946N = byteBuffer.getFloat();
                fVarC.O = byteBuffer.getFloat();
                fVarC.f19947P = byteBuffer.getFloat();
                float[] fArr = fVarC.f19948Q;
                if (fArr == null) {
                    fArr = new float[16];
                }
                for (int i15 = 0; i15 < 16; i15++) {
                    fArr[i15] = byteBuffer.getFloat();
                }
                fVarC.f19948Q = fArr;
                float[] fArr2 = fVarC.f19949R;
                if (fArr2 == null) {
                    fArr2 = new float[16];
                }
                for (int i16 = 0; i16 < 16; i16++) {
                    fArr2[i16] = byteBuffer.getFloat();
                }
                fVarC.f19949R = fArr2;
                fVarC.f19956Y = true;
                fVarC.a0 = true;
                int i17 = byteBuffer.getInt();
                ArrayList arrayList3 = fVarC.f19951T;
                arrayList3.clear();
                int i18 = 0;
                while (true) {
                    bVar = fVarC.f19958a;
                    if (i18 >= i17) {
                        break;
                    }
                    f fVarC2 = bVar.c(byteBuffer.getInt());
                    fVarC2.f19950S = fVarC;
                    arrayList3.add(fVarC2);
                    i18++;
                }
                int i19 = byteBuffer.getInt();
                ArrayList arrayList4 = fVarC.f19952U;
                arrayList4.clear();
                for (int i20 = 0; i20 < i19; i20++) {
                    f fVarC3 = bVar.c(byteBuffer.getInt());
                    fVarC3.f19950S = fVarC;
                    arrayList4.add(fVarC3);
                }
                int i21 = byteBuffer.getInt();
                if (i21 == 0) {
                    fVarC.f19953V = null;
                } else {
                    ArrayList arrayList5 = fVarC.f19953V;
                    if (arrayList5 == null) {
                        fVarC.f19953V = new ArrayList(i21);
                    } else {
                        arrayList5.clear();
                    }
                    for (int i22 = 0; i22 < i21; i22++) {
                        e eVarB = bVar.b(byteBuffer.getInt());
                        int i23 = eVarB.f19930c;
                        if (i23 == 1) {
                            fVarC.f19954W = eVarB;
                        } else if (i23 == 2) {
                            fVarC.f19955X = eVarB;
                        } else {
                            fVarC.f19953V.add(eVarB);
                        }
                        fVarC.f19953V.add(eVarB);
                    }
                }
                if (!fVarC.g(14)) {
                    if (fVarC.g(6)) {
                        bVar2.f19891n = fVarC;
                    }
                    if (fVarC.f19937E) {
                        arrayList2.add(fVarC);
                    }
                    int i24 = fVarC.f19968i;
                    if (i24 != -1 && !iVar.f(i24) && (viewH2 = iVar.h(fVarC.f19968i)) != null) {
                        viewH2.setImportantForAccessibility(0);
                    }
                }
            }
            HashSet hashSet = new HashSet();
            HashMap map = bVar2.f19885g;
            f fVar3 = (f) map.get(0);
            ArrayList arrayList6 = new ArrayList();
            if (fVar3 != null) {
                float[] fArr3 = new float[16];
                Matrix.setIdentityM(fArr3, 0);
                fVar3.k(fArr3, hashSet, false);
                fVar3.c(arrayList6);
            }
            Iterator it = arrayList6.iterator();
            f fVar4 = null;
            while (true) {
                boolean zHasNext = it.hasNext();
                arrayList = bVar2.f19894q;
                if (!zHasNext) {
                    break;
                }
                f fVar5 = (f) it.next();
                if (!arrayList.contains(Integer.valueOf(fVar5.f19959b))) {
                    fVar4 = fVar5;
                }
            }
            if (fVar4 == null && !arrayList6.isEmpty()) {
                fVar4 = (f) arrayList6.get(arrayList6.size() - 1);
            }
            if (fVar4 != null && (fVar4.f19959b != bVar2.f19895r || arrayList6.size() != arrayList.size())) {
                bVar2.f19895r = fVar4.f19959b;
                String strE = fVar4.e();
                if (strE == null) {
                    strE = " ";
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    bVar2.f19879a.setAccessibilityPaneTitle(strE);
                } else {
                    AccessibilityEvent accessibilityEventE = bVar2.e(fVar4.f19959b, 32);
                    accessibilityEventE.getText().add(strE);
                    bVar2.i(accessibilityEventE);
                }
            }
            arrayList.clear();
            Iterator it2 = arrayList6.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((f) it2.next()).f19959b));
            }
            Iterator it3 = map.entrySet().iterator();
            while (true) {
                i11 = 4;
                if (!it3.hasNext()) {
                    break;
                }
                f fVar6 = (f) ((Map.Entry) it3.next()).getValue();
                if (!hashSet.contains(fVar6)) {
                    fVar6.f19950S = null;
                    if (fVar6.f19968i != -1 && (num = bVar2.j) != null && bVar2.f19882d.platformViewOfNode(num.intValue()) == iVar.h(fVar6.f19968i)) {
                        bVar2.h(bVar2.j.intValue(), 65536);
                        bVar2.j = null;
                    }
                    int i25 = fVar6.f19968i;
                    if (i25 != -1 && (viewH = iVar.h(i25)) != null) {
                        viewH.setImportantForAccessibility(4);
                    }
                    f fVar7 = bVar2.f19887i;
                    if (fVar7 == fVar6) {
                        bVar2.h(fVar7.f19959b, 65536);
                        bVar2.f19887i = null;
                    }
                    if (bVar2.f19891n == fVar6) {
                        bVar2.f19891n = null;
                    }
                    if (bVar2.f19893p == fVar6) {
                        bVar2.f19893p = null;
                    }
                    it3.remove();
                }
            }
            int i26 = OpusCodecConfig.APPLICATION_VOIP;
            int i27 = 0;
            AccessibilityEvent accessibilityEventE2 = bVar2.e(0, OpusCodecConfig.APPLICATION_VOIP);
            accessibilityEventE2.setContentChangeTypes(1);
            bVar2.i(accessibilityEventE2);
            for (f fVar8 : arrayList2) {
                if (!Float.isNaN(fVar8.f19970l) && !Float.isNaN(fVar8.f19942J) && fVar8.f19942J != fVar8.f19970l) {
                    AccessibilityEvent accessibilityEventE3 = bVar2.e(fVar8.f19959b, 4096);
                    float f10 = fVar8.f19970l;
                    float f11 = fVar8.f19971m;
                    if (Float.isInfinite(f11)) {
                        if (f10 > 70000.0f) {
                            f10 = 70000.0f;
                        }
                        f11 = 100000.0f;
                    }
                    if (Float.isInfinite(fVar8.f19972n)) {
                        f6 = f11 + 100000.0f;
                        if (f10 < -70000.0f) {
                            f10 = -70000.0f;
                        }
                        f9 = f10 + 100000.0f;
                    } else {
                        float f12 = fVar8.f19972n;
                        f6 = f11 - f12;
                        f9 = f10 - f12;
                    }
                    int i28 = fVar8.f19939G;
                    if ((i28 & 16) != 0 || (i28 & 32) != 0) {
                        accessibilityEventE3.setScrollY((int) f9);
                        accessibilityEventE3.setMaxScrollY((int) f6);
                    } else if ((i28 & 4) != 0 || (i28 & 8) != 0) {
                        accessibilityEventE3.setScrollX((int) f9);
                        accessibilityEventE3.setMaxScrollX((int) f6);
                    }
                    int i29 = fVar8.j;
                    if (i29 > 0) {
                        accessibilityEventE3.setItemCount(i29);
                        accessibilityEventE3.setFromIndex(fVar8.f19969k);
                        Iterator it4 = fVar8.f19952U.iterator();
                        int i30 = i27;
                        while (it4.hasNext()) {
                            if (!((f) it4.next()).g(i10)) {
                                i30++;
                            }
                        }
                        accessibilityEventE3.setToIndex((fVar8.f19969k + i30) - i9);
                    }
                    bVar2.i(accessibilityEventE3);
                }
                if (fVar8.g(16) && (((str = fVar8.f19974p) != null || fVar8.f19944L != null) && (str == null || !str.equals(fVar8.f19944L)))) {
                    AccessibilityEvent accessibilityEventE4 = bVar2.e(fVar8.f19959b, i26);
                    accessibilityEventE4.setContentChangeTypes(i9);
                    bVar2.i(accessibilityEventE4);
                }
                f fVar9 = bVar2.f19887i;
                if (fVar9 != null && fVar9.f19959b == fVar8.f19959b) {
                    if ((((long) W5.e.f(3)) & fVar8.f19938F) == 0 && fVar8.g(3)) {
                        AccessibilityEvent accessibilityEventE5 = bVar2.e(fVar8.f19959b, i11);
                        accessibilityEventE5.getText().add(fVar8.f19974p);
                        bVar2.i(accessibilityEventE5);
                    }
                }
                f fVar10 = bVar2.f19891n;
                if (fVar10 != null && (i13 = fVar10.f19959b) == (i14 = fVar8.f19959b) && ((fVar2 = bVar2.f19892o) == null || fVar2.f19959b != i13)) {
                    bVar2.f19892o = fVar10;
                    bVar2.i(bVar2.e(i14, 8));
                } else if (fVar10 == null) {
                    bVar2.f19892o = null;
                }
                f fVar11 = bVar2.f19891n;
                if (fVar11 == null || fVar11.f19959b != fVar8.f19959b) {
                    i12 = i9;
                } else {
                    i12 = i9;
                    if ((fVar8.f19938F & ((long) W5.e.f(5))) != 0 && fVar8.g(5) && ((fVar = bVar2.f19887i) == null || fVar.f19959b == bVar2.f19891n.f19959b)) {
                        String str2 = fVar8.f19943K;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = fVar8.f19976r;
                        String str4 = str3 != null ? str3 : "";
                        AccessibilityEvent accessibilityEventE6 = bVar2.e(fVar8.f19959b, 16);
                        accessibilityEventE6.setBeforeText(str2);
                        accessibilityEventE6.getText().add(str4);
                        int i31 = 0;
                        while (i31 < str2.length() && i31 < str4.length() && str2.charAt(i31) == str4.charAt(i31)) {
                            i31++;
                        }
                        if (i31 < str2.length() || i31 < str4.length()) {
                            accessibilityEventE6.setFromIndex(i31);
                            int length = str2.length() - i12;
                            int length2 = str4.length() - i12;
                            while (length >= i31 && length2 >= i31 && str2.charAt(length) == str4.charAt(length2)) {
                                length--;
                                length2--;
                            }
                            accessibilityEventE6.setRemovedCount((length - i31) + i12);
                            accessibilityEventE6.setAddedCount((length2 - i31) + i12);
                        } else {
                            accessibilityEventE6 = null;
                        }
                        if (accessibilityEventE6 != null) {
                            bVar2.i(accessibilityEventE6);
                        }
                        if (fVar8.f19940H != fVar8.f19966g || fVar8.f19941I != fVar8.f19967h) {
                            AccessibilityEvent accessibilityEventE7 = bVar2.e(fVar8.f19959b, 8192);
                            accessibilityEventE7.getText().add(str4);
                            accessibilityEventE7.setFromIndex(fVar8.f19966g);
                            accessibilityEventE7.setToIndex(fVar8.f19967h);
                            accessibilityEventE7.setItemCount(str4.length());
                            bVar2.i(accessibilityEventE7);
                        }
                    }
                    i9 = i12;
                    i26 = OpusCodecConfig.APPLICATION_VOIP;
                    i27 = 0;
                    i11 = 4;
                    i10 = 14;
                }
                i9 = i12;
                i26 = OpusCodecConfig.APPLICATION_VOIP;
                i27 = 0;
                i11 = 4;
                i10 = 14;
            }
        }
    }

    /* JADX INFO: renamed from: io.flutter.view.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AccessibilityBridge.java */
    public class AccessibilityManagerAccessibilityStateChangeListenerC0220b implements AccessibilityManager.AccessibilityStateChangeListener {
        public AccessibilityManagerAccessibilityStateChangeListenerC0220b() {
        }

        @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
        public final void onAccessibilityStateChanged(boolean z8) {
            b bVar = b.this;
            if (bVar.f19897u) {
                return;
            }
            boolean z9 = false;
            p092l7.a aVar = bVar.f19880b;
            if (z8) {
                aVar.f20283b.setSemanticsEnabled(true);
            } else {
                bVar.j(false);
                aVar.f20283b.setSemanticsEnabled(false);
            }
            FlutterView.a aVar2 = bVar.f19896s;
            if (aVar2 != null) {
                boolean zIsTouchExplorationEnabled = bVar.f19881c.isTouchExplorationEnabled();
                int i9 = FlutterView.f19517D;
                FlutterView flutterView = FlutterView.this;
                if (flutterView.j.f19581b.f19621a.getIsSoftwareRenderingEnabled()) {
                    flutterView.setWillNotDraw(false);
                    return;
                }
                if (!z8 && !zIsTouchExplorationEnabled) {
                    z9 = true;
                }
                flutterView.setWillNotDraw(z9);
            }
        }
    }

    /* JADX INFO: compiled from: AccessibilityBridge.java */
    public enum d {
        TAP(1),
        LONG_PRESS(2),
        SCROLL_LEFT(4),
        SCROLL_RIGHT(8),
        SCROLL_UP(16),
        SCROLL_DOWN(32),
        INCREASE(64),
        DECREASE(128),
        SHOW_ON_SCREEN(256),
        MOVE_CURSOR_FORWARD_BY_CHARACTER(512),
        MOVE_CURSOR_BACKWARD_BY_CHARACTER(1024),
        SET_SELECTION(OpusCodecConfig.APPLICATION_VOIP),
        COPY(4096),
        CUT(8192),
        PASTE(Http2.INITIAL_MAX_FRAME_SIZE),
        DID_GAIN_ACCESSIBILITY_FOCUS(32768),
        DID_LOSE_ACCESSIBILITY_FOCUS(65536),
        CUSTOM_ACTION(131072),
        DISMISS(MiPushSdk.FLAG_IS_PHONE_SUPPORT_EXTENSION),
        MOVE_CURSOR_FORWARD_BY_WORD(MiPushSdk.FLAG_SUPPORT_CALLKIT),
        MOVE_CURSOR_BACKWARD_BY_WORD(1048576),
        SET_TEXT(2097152),
        /* JADX INFO: Fake field, exist only in values array */
        FOCUS(4194304),
        /* JADX INFO: Fake field, exist only in values array */
        SCROLL_TO_OFFSET(8388608),
        EXPAND(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE),
        COLLAPSE(33554432);


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f19927a;

        d(int i9) {
            this.f19927a = i9;
        }
    }

    /* JADX INFO: compiled from: AccessibilityBridge.java */
    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f19928a = -1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f19929b = -1;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f19930c = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f19931d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f19932e;
    }

    /* JADX INFO: compiled from: AccessibilityBridge.java */
    public static class f {

        /* JADX INFO: renamed from: A, reason: collision with root package name */
        public String f19933A;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        public String f19934B;

        /* JADX INFO: renamed from: C, reason: collision with root package name */
        public int f19935C;

        /* JADX INFO: renamed from: F, reason: collision with root package name */
        public long f19938F;

        /* JADX INFO: renamed from: G, reason: collision with root package name */
        public int f19939G;

        /* JADX INFO: renamed from: H, reason: collision with root package name */
        public int f19940H;

        /* JADX INFO: renamed from: I, reason: collision with root package name */
        public int f19941I;

        /* JADX INFO: renamed from: J, reason: collision with root package name */
        public float f19942J;

        /* JADX INFO: renamed from: K, reason: collision with root package name */
        public String f19943K;

        /* JADX INFO: renamed from: L, reason: collision with root package name */
        public String f19944L;

        /* JADX INFO: renamed from: M, reason: collision with root package name */
        public float f19945M;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        public float f19946N;
        public float O;

        /* JADX INFO: renamed from: P, reason: collision with root package name */
        public float f19947P;

        /* JADX INFO: renamed from: Q, reason: collision with root package name */
        public float[] f19948Q;

        /* JADX INFO: renamed from: R, reason: collision with root package name */
        public float[] f19949R;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        public f f19950S;

        /* JADX INFO: renamed from: V, reason: collision with root package name */
        public ArrayList f19953V;

        /* JADX INFO: renamed from: W, reason: collision with root package name */
        public e f19954W;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        public e f19955X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public float[] f19957Z;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b f19958a;

        /* JADX INFO: renamed from: b0, reason: collision with root package name */
        public float[] f19960b0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f19961c;

        /* JADX INFO: renamed from: c0, reason: collision with root package name */
        public Rect f19962c0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f19963d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f19964e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f19965f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f19966g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f19967h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f19968i;
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f19969k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public float f19970l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public float f19971m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public float f19972n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public String f19973o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public String f19974p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public ArrayList f19975q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public String f19976r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public ArrayList f19977s;
        public String t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public ArrayList f19978u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public String f19979v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public ArrayList f19980w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public String f19981x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public ArrayList f19982y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public String f19983z;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f19959b = -1;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        public int f19936D = -1;

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        public boolean f19937E = false;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        public final ArrayList f19951T = new ArrayList();

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        public final ArrayList f19952U = new ArrayList();

        /* JADX INFO: renamed from: Y, reason: collision with root package name */
        public boolean f19956Y = true;
        public boolean a0 = true;

        public f(b bVar) {
            this.f19958a = bVar;
        }

        public static boolean a(f fVar, d dVar) {
            return (fVar.f19963d & dVar.f19927a) != 0;
        }

        public static CharSequence b(f fVar) {
            io.flutter.view.d dVar = new io.flutter.view.d();
            dVar.f19986a = fVar.f19976r;
            dVar.f19987b = fVar.f19977s;
            dVar.f19988c = fVar.d();
            SpannableString spannableStringA = dVar.a();
            io.flutter.view.d dVar2 = new io.flutter.view.d();
            dVar2.f19986a = fVar.f19974p;
            dVar2.f19987b = fVar.f19975q;
            dVar2.f19989d = fVar.f19933A;
            dVar2.f19988c = fVar.d();
            SpannableString spannableStringA2 = dVar2.a();
            io.flutter.view.d dVar3 = new io.flutter.view.d();
            dVar3.f19986a = fVar.f19981x;
            dVar3.f19987b = fVar.f19982y;
            dVar3.f19988c = fVar.d();
            CharSequence[] charSequenceArr = {spannableStringA, spannableStringA2, dVar3.a()};
            CharSequence charSequenceConcat = null;
            for (int i9 = 0; i9 < 3; i9++) {
                CharSequence charSequence = charSequenceArr[i9];
                if (charSequence != null && charSequence.length() > 0) {
                    charSequenceConcat = (charSequenceConcat == null || charSequenceConcat.length() == 0) ? charSequence : TextUtils.concat(charSequenceConcat, ", ", charSequence);
                }
            }
            return charSequenceConcat;
        }

        public static ArrayList f(ByteBuffer byteBuffer, ByteBuffer[] byteBufferArr) {
            int i9 = byteBuffer.getInt();
            if (i9 == -1) {
                return null;
            }
            ArrayList arrayList = new ArrayList(i9);
            for (int i10 = 0; i10 < i9; i10++) {
                int i11 = byteBuffer.getInt();
                int i12 = byteBuffer.getInt();
                io.flutter.view.d.EnumC0221d enumC0221d = io.flutter.view.d.EnumC0221d.values()[byteBuffer.getInt()];
                int iOrdinal = enumC0221d.ordinal();
                if (iOrdinal == 0) {
                    byteBuffer.getInt();
                    io.flutter.view.d.b bVar = new io.flutter.view.d.b();
                    bVar.f19991a = i11;
                    bVar.f19992b = i12;
                    bVar.f19993c = enumC0221d;
                    arrayList.add(bVar);
                } else if (iOrdinal == 1) {
                    ByteBuffer byteBuffer2 = byteBufferArr[byteBuffer.getInt()];
                    io.flutter.view.d.a aVar = new io.flutter.view.d.a();
                    aVar.f19991a = i11;
                    aVar.f19992b = i12;
                    aVar.f19993c = enumC0221d;
                    aVar.f19990d = StandardCharsets.UTF_8.decode(byteBuffer2).toString();
                    arrayList.add(aVar);
                }
            }
            return arrayList;
        }

        public static void j(float[] fArr, float[] fArr2, float[] fArr3) {
            Matrix.multiplyMV(fArr, 0, fArr2, 0, fArr3, 0);
            float f6 = fArr[3];
            fArr[0] = fArr[0] / f6;
            fArr[1] = fArr[1] / f6;
            fArr[2] = fArr[2] / f6;
            fArr[3] = 0.0f;
        }

        public final void c(ArrayList arrayList) {
            if (g(12)) {
                arrayList.add(this);
            }
            Iterator it = this.f19951T.iterator();
            while (it.hasNext()) {
                ((f) it.next()).c(arrayList);
            }
        }

        public final String d() {
            String str = this.f19934B;
            return (str == null || str.isEmpty()) ? this.f19958a.f19890m : this.f19934B;
        }

        public final String e() {
            String str;
            if (g(13) && (str = this.f19974p) != null && !str.isEmpty()) {
                return this.f19974p;
            }
            Iterator it = this.f19951T.iterator();
            while (it.hasNext()) {
                String strE = ((f) it.next()).e();
                if (strE != null && !strE.isEmpty()) {
                    return strE;
                }
            }
            return null;
        }

        public final boolean g(int i9) {
            return (this.f19961c & ((long) W5.e.f(i9))) != 0;
        }

        public final f h(float[] fArr, boolean z8) {
            float f6 = fArr[3];
            boolean z9 = false;
            float f9 = fArr[0] / f6;
            float f10 = fArr[1] / f6;
            if (f9 < this.f19945M || f9 >= this.O || f10 < this.f19946N || f10 >= this.f19947P) {
                return null;
            }
            float[] fArr2 = new float[4];
            for (f fVar : this.f19952U) {
                if (!fVar.g(14)) {
                    if (fVar.f19956Y) {
                        fVar.f19956Y = false;
                        if (fVar.f19957Z == null) {
                            fVar.f19957Z = new float[16];
                        }
                        if (!Matrix.invertM(fVar.f19957Z, 0, fVar.f19949R, 0)) {
                            Arrays.fill(fVar.f19957Z, 0.0f);
                        }
                    }
                    float[] fArr3 = fArr;
                    Matrix.multiplyMV(fArr2, 0, fVar.f19957Z, 0, fArr3, 0);
                    f fVarH = fVar.h(fArr2, z8);
                    if (fVarH != null) {
                        return fVarH;
                    }
                    fArr = fArr3;
                }
            }
            if (z8 && this.f19968i != -1) {
                z9 = true;
            }
            if (i() || z9) {
                return this;
            }
            return null;
        }

        public final boolean i() {
            if (g(12)) {
                return false;
            }
            if (g(22)) {
                return true;
            }
            if (g(32)) {
                return false;
            }
            int i9 = this.f19963d;
            int i10 = b.f19878y;
            if ((i9 & (-61)) != 0 || (this.f19961c & ((long) 10682871)) != 0) {
                return true;
            }
            String str = this.f19974p;
            if (str != null && !str.isEmpty()) {
                return true;
            }
            String str2 = this.f19976r;
            if (str2 != null && !str2.isEmpty()) {
                return true;
            }
            String str3 = this.f19981x;
            return (str3 == null || str3.isEmpty()) ? false : true;
        }

        public final void k(float[] fArr, HashSet hashSet, boolean z8) {
            hashSet.add(this);
            if (this.a0) {
                z8 = true;
            }
            if (z8) {
                if (this.f19960b0 == null) {
                    this.f19960b0 = new float[16];
                }
                if (this.f19948Q == null) {
                    this.f19948Q = new float[16];
                }
                Matrix.multiplyMM(this.f19960b0, 0, fArr, 0, this.f19948Q, 0);
                float[] fArr2 = {this.f19945M, this.f19946N, 0.0f, 1.0f};
                float[] fArr3 = new float[4];
                float[] fArr4 = new float[4];
                float[] fArr5 = new float[4];
                float[] fArr6 = new float[4];
                j(fArr3, this.f19960b0, fArr2);
                fArr2[0] = this.O;
                fArr2[1] = this.f19946N;
                j(fArr4, this.f19960b0, fArr2);
                fArr2[0] = this.O;
                fArr2[1] = this.f19947P;
                j(fArr5, this.f19960b0, fArr2);
                fArr2[0] = this.f19945M;
                fArr2[1] = this.f19947P;
                j(fArr6, this.f19960b0, fArr2);
                if (this.f19962c0 == null) {
                    this.f19962c0 = new Rect();
                }
                this.f19962c0.set(Math.round(Math.min(fArr3[0], Math.min(fArr4[0], Math.min(fArr5[0], fArr6[0])))), Math.round(Math.min(fArr3[1], Math.min(fArr4[1], Math.min(fArr5[1], fArr6[1])))), Math.round(Math.max(fArr3[0], Math.max(fArr4[0], Math.max(fArr5[0], fArr6[0])))), Math.round(Math.max(fArr3[1], Math.max(fArr4[1], Math.max(fArr5[1], fArr6[1])))));
                this.a0 = false;
            }
            int i9 = -1;
            for (f fVar : this.f19951T) {
                fVar.f19936D = i9;
                i9 = fVar.f19959b;
                fVar.k(this.f19960b0, hashSet, z8);
            }
        }
    }

    public b(View view, p092l7.a aVar, AccessibilityManager accessibilityManager, ContentResolver contentResolver, i iVar) {
        AccessibilityViewEmbedder accessibilityViewEmbedder = new AccessibilityViewEmbedder(view, 65536);
        this.f19885g = new HashMap();
        this.f19886h = new HashMap();
        this.f19889l = 0;
        this.f19894q = new ArrayList();
        this.f19895r = 0;
        this.t = false;
        this.f19897u = false;
        a aVar2 = new a();
        AccessibilityManagerAccessibilityStateChangeListenerC0220b accessibilityManagerAccessibilityStateChangeListenerC0220b = new AccessibilityManagerAccessibilityStateChangeListenerC0220b();
        this.f19898v = accessibilityManagerAccessibilityStateChangeListenerC0220b;
        c cVar = new c(new Handler());
        this.f19900x = cVar;
        this.f19879a = view;
        this.f19880b = aVar;
        this.f19881c = accessibilityManager;
        this.f19884f = contentResolver;
        this.f19882d = accessibilityViewEmbedder;
        this.f19883e = iVar;
        aVar.f20284c = aVar2;
        aVar.f20283b.setAccessibilityDelegate(aVar2);
        accessibilityManagerAccessibilityStateChangeListenerC0220b.onAccessibilityStateChanged(accessibilityManager.isEnabled());
        accessibilityManager.addAccessibilityStateChangeListener(accessibilityManagerAccessibilityStateChangeListenerC0220b);
        io.flutter.view.c cVar2 = new io.flutter.view.c(this, accessibilityManager);
        this.f19899w = cVar2;
        cVar2.onTouchExplorationStateChanged(accessibilityManager.isTouchExplorationEnabled());
        accessibilityManager.addTouchExplorationStateChangeListener(cVar2);
        this.f19889l |= 128;
        cVar.onChange(false, null);
        contentResolver.registerContentObserver(Settings.Global.getUriFor("transition_animation_scale"), false, cVar);
        if (Build.VERSION.SDK_INT >= 31 && view != null && view.getResources() != null) {
            int i9 = view.getResources().getConfiguration().fontWeightAdjustment;
            if (i9 == Integer.MAX_VALUE || i9 < 300) {
                this.f19889l &= -9;
            } else {
                this.f19889l |= 8;
            }
            aVar.f20283b.setAccessibilityFeatures(this.f19889l);
        }
        iVar.b(this);
    }

    public static String d(ByteBuffer byteBuffer, String[] strArr) {
        int i9 = byteBuffer.getInt();
        if (i9 == -1) {
            return null;
        }
        return strArr[i9];
    }

    @SuppressLint({"SwitchIntDef"})
    public final boolean a(View view, View view2, AccessibilityEvent accessibilityEvent) {
        Integer recordFlutterId;
        AccessibilityViewEmbedder accessibilityViewEmbedder = this.f19882d;
        if (!accessibilityViewEmbedder.requestSendAccessibilityEvent(view, view2, accessibilityEvent) || (recordFlutterId = accessibilityViewEmbedder.getRecordFlutterId(view, accessibilityEvent)) == null) {
            return false;
        }
        int eventType = accessibilityEvent.getEventType();
        if (eventType == 8) {
            this.f19888k = recordFlutterId;
            this.f19891n = null;
            return true;
        }
        if (eventType == 128) {
            this.f19893p = null;
            return true;
        }
        if (eventType == 32768) {
            this.j = recordFlutterId;
            this.f19887i = null;
            return true;
        }
        if (eventType != 65536) {
            return true;
        }
        this.f19888k = null;
        this.j = null;
        return true;
    }

    public final e b(int i9) {
        HashMap map = this.f19886h;
        e eVar = (e) map.get(Integer.valueOf(i9));
        if (eVar != null) {
            return eVar;
        }
        e eVar2 = new e();
        eVar2.f19929b = i9;
        eVar2.f19928a = 267386881 + i9;
        map.put(Integer.valueOf(i9), eVar2);
        return eVar2;
    }

    public final f c(int i9) {
        HashMap map = this.f19885g;
        f fVar = (f) map.get(Integer.valueOf(i9));
        if (fVar != null) {
            return fVar;
        }
        f fVar2 = new f(this);
        fVar2.f19959b = i9;
        map.put(Integer.valueOf(i9), fVar2);
        return fVar2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    @SuppressLint({"NewApi"})
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i9) {
        boolean zG;
        String str;
        int i10;
        int i11;
        j(true);
        AccessibilityViewEmbedder accessibilityViewEmbedder = this.f19882d;
        if (i9 >= 65536) {
            return accessibilityViewEmbedder.createAccessibilityNodeInfo(i9);
        }
        HashMap map = this.f19885g;
        View view = this.f19879a;
        if (i9 == -1) {
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
            view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
            if (map.containsKey(0)) {
                accessibilityNodeInfoObtain.addChild(view, 0);
            }
            accessibilityNodeInfoObtain.setImportantForAccessibility(false);
            return accessibilityNodeInfoObtain;
        }
        f fVar = (f) map.get(Integer.valueOf(i9));
        if (fVar != null) {
            int i12 = fVar.f19968i;
            i iVar = this.f19883e;
            if (i12 == -1 || !iVar.f(i12)) {
                AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain(view, i9);
                accessibilityNodeInfoObtain2.setImportantForAccessibility((fVar.g(12) || (f.b(fVar) == null && fVar.f19963d == 0)) ? false : true);
                accessibilityNodeInfoObtain2.setViewIdResourceName("");
                String str2 = fVar.f19973o;
                if (str2 != null) {
                    accessibilityNodeInfoObtain2.setViewIdResourceName(str2);
                }
                accessibilityNodeInfoObtain2.setPackageName(view.getContext().getPackageName());
                accessibilityNodeInfoObtain2.setClassName("android.view.View");
                accessibilityNodeInfoObtain2.setSource(view, i9);
                accessibilityNodeInfoObtain2.setFocusable(fVar.i());
                f fVar2 = this.f19891n;
                if (fVar2 != null) {
                    accessibilityNodeInfoObtain2.setFocused(fVar2.f19959b == i9);
                }
                f fVar3 = this.f19887i;
                if (fVar3 != null) {
                    accessibilityNodeInfoObtain2.setAccessibilityFocused(fVar3.f19959b == i9);
                }
                if (fVar.g(5)) {
                    accessibilityNodeInfoObtain2.setPassword(fVar.g(11));
                    if (!fVar.g(21)) {
                        accessibilityNodeInfoObtain2.setClassName("android.widget.EditText");
                    }
                    accessibilityNodeInfoObtain2.setEditable(!fVar.g(21));
                    int i13 = fVar.f19966g;
                    if (i13 != -1 && (i11 = fVar.f19967h) != -1) {
                        accessibilityNodeInfoObtain2.setTextSelection(i13, i11);
                    }
                    f fVar4 = this.f19887i;
                    if (fVar4 != null && fVar4.f19959b == i9) {
                        accessibilityNodeInfoObtain2.setLiveRegion(1);
                    }
                    if (f.a(fVar, d.MOVE_CURSOR_FORWARD_BY_CHARACTER)) {
                        accessibilityNodeInfoObtain2.addAction(256);
                        i10 = 1;
                    } else {
                        i10 = 0;
                    }
                    if (f.a(fVar, d.MOVE_CURSOR_BACKWARD_BY_CHARACTER)) {
                        accessibilityNodeInfoObtain2.addAction(512);
                        i10 = 1;
                    }
                    if (f.a(fVar, d.MOVE_CURSOR_FORWARD_BY_WORD)) {
                        accessibilityNodeInfoObtain2.addAction(256);
                        i10 |= 2;
                    }
                    if (f.a(fVar, d.MOVE_CURSOR_BACKWARD_BY_WORD)) {
                        accessibilityNodeInfoObtain2.addAction(512);
                        i10 |= 2;
                    }
                    accessibilityNodeInfoObtain2.setMovementGranularities(i10);
                    if (fVar.f19964e >= 0) {
                        String str3 = fVar.f19976r;
                        accessibilityNodeInfoObtain2.setMaxTextLength(((str3 == null ? 0 : str3.length()) - fVar.f19965f) + fVar.f19964e);
                    }
                }
                if (f.a(fVar, d.SET_SELECTION)) {
                    accessibilityNodeInfoObtain2.addAction(131072);
                }
                if (f.a(fVar, d.COPY)) {
                    accessibilityNodeInfoObtain2.addAction(Http2.INITIAL_MAX_FRAME_SIZE);
                }
                if (f.a(fVar, d.CUT)) {
                    accessibilityNodeInfoObtain2.addAction(65536);
                }
                if (f.a(fVar, d.PASTE)) {
                    accessibilityNodeInfoObtain2.addAction(32768);
                }
                if (f.a(fVar, d.SET_TEXT)) {
                    accessibilityNodeInfoObtain2.addAction(2097152);
                }
                if (fVar.g(4)) {
                    zG = true;
                } else {
                    String str4 = fVar.f19933A;
                    zG = (str4 == null || str4.isEmpty()) ? fVar.g(23) : false;
                }
                if (zG) {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.Button");
                }
                if (fVar.g(15)) {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.ImageView");
                }
                if (f.a(fVar, d.DISMISS)) {
                    accessibilityNodeInfoObtain2.setDismissable(true);
                    accessibilityNodeInfoObtain2.addAction(1048576);
                }
                f fVar5 = fVar.f19950S;
                if (fVar5 != null) {
                    accessibilityNodeInfoObtain2.setParent(view, fVar5.f19959b);
                } else {
                    accessibilityNodeInfoObtain2.setParent(view);
                }
                int i14 = fVar.f19936D;
                if (i14 != -1) {
                    accessibilityNodeInfoObtain2.setTraversalAfter(view, i14);
                }
                Rect rect = fVar.f19962c0;
                f fVar6 = fVar.f19950S;
                if (fVar6 != null) {
                    Rect rect2 = fVar6.f19962c0;
                    Rect rect3 = new Rect(rect);
                    rect3.offset(-rect2.left, -rect2.top);
                    accessibilityNodeInfoObtain2.setBoundsInParent(rect3);
                } else {
                    accessibilityNodeInfoObtain2.setBoundsInParent(rect);
                }
                Rect rect4 = new Rect(rect);
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                rect4.offset(iArr[0], iArr[1]);
                accessibilityNodeInfoObtain2.setBoundsInScreen(rect4);
                accessibilityNodeInfoObtain2.setVisibleToUser(true);
                accessibilityNodeInfoObtain2.setEnabled(!fVar.g(7) || fVar.g(8));
                if (f.a(fVar, d.TAP)) {
                    if (fVar.f19954W != null) {
                        accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, fVar.f19954W.f19932e));
                        accessibilityNodeInfoObtain2.setClickable(true);
                    } else {
                        accessibilityNodeInfoObtain2.addAction(16);
                        accessibilityNodeInfoObtain2.setClickable(true);
                    }
                } else if (fVar.g(24)) {
                    accessibilityNodeInfoObtain2.addAction(16);
                    accessibilityNodeInfoObtain2.setClickable(true);
                }
                if (f.a(fVar, d.LONG_PRESS)) {
                    if (fVar.f19955X != null) {
                        accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(32, fVar.f19955X.f19932e));
                        accessibilityNodeInfoObtain2.setLongClickable(true);
                    } else {
                        accessibilityNodeInfoObtain2.addAction(32);
                        accessibilityNodeInfoObtain2.setLongClickable(true);
                    }
                }
                d dVar = d.SCROLL_LEFT;
                boolean zA = f.a(fVar, dVar);
                d dVar2 = d.SCROLL_DOWN;
                d dVar3 = d.SCROLL_UP;
                d dVar4 = d.SCROLL_RIGHT;
                if (zA || f.a(fVar, dVar3) || f.a(fVar, dVar4) || f.a(fVar, dVar2)) {
                    accessibilityNodeInfoObtain2.setScrollable(true);
                    if (fVar.g(19)) {
                        if (f.a(fVar, dVar) || f.a(fVar, dVar4)) {
                            accessibilityNodeInfoObtain2.setClassName("android.widget.HorizontalScrollView");
                        } else {
                            accessibilityNodeInfoObtain2.setClassName("android.widget.ScrollView");
                        }
                    }
                }
                if (k(fVar)) {
                    if (f.a(fVar, dVar) || f.a(fVar, dVar4)) {
                        if (Build.VERSION.SDK_INT < 33) {
                            accessibilityNodeInfoObtain2.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, fVar.j, false));
                        } else {
                            accessibilityNodeInfoObtain2.setCollectionInfo(K0.a.m(fVar.j));
                        }
                    } else if (Build.VERSION.SDK_INT < 33) {
                        accessibilityNodeInfoObtain2.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(fVar.j, 1, false));
                    } else {
                        accessibilityNodeInfoObtain2.setCollectionInfo(K0.c.j(fVar.j));
                    }
                }
                f fVar7 = fVar.f19950S;
                if (fVar7 != null && k(fVar7) && fVar.f19950S.g(19)) {
                    f fVar8 = fVar.f19950S;
                    ArrayList arrayList = fVar8.f19951T;
                    boolean z8 = (f.a(fVar8, dVar) || f.a(fVar8, dVar4)) ? false : true;
                    int iIndexOf = arrayList.indexOf(fVar);
                    if (z8) {
                        if (Build.VERSION.SDK_INT < 33) {
                            accessibilityNodeInfoObtain2.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iIndexOf, 1, 0, 1, fVar.g(10)));
                        } else {
                            accessibilityNodeInfoObtain2.setCollectionItemInfo(K0.b.k(iIndexOf, fVar.g(10)));
                        }
                    } else if (Build.VERSION.SDK_INT < 33) {
                        accessibilityNodeInfoObtain2.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(0, 1, iIndexOf, 1, fVar.g(10)));
                    } else {
                        accessibilityNodeInfoObtain2.setCollectionItemInfo(K0.c.k(iIndexOf, fVar.g(10)));
                    }
                }
                if (f.a(fVar, dVar) || f.a(fVar, dVar3)) {
                    accessibilityNodeInfoObtain2.addAction(4096);
                }
                if (f.a(fVar, dVar4) || f.a(fVar, dVar2)) {
                    accessibilityNodeInfoObtain2.addAction(8192);
                }
                d dVar5 = d.INCREASE;
                boolean zA2 = f.a(fVar, dVar5);
                d dVar6 = d.DECREASE;
                if (zA2 || f.a(fVar, dVar6)) {
                    accessibilityNodeInfoObtain2.setClassName("android.widget.SeekBar");
                    if (f.a(fVar, dVar5)) {
                        accessibilityNodeInfoObtain2.addAction(4096);
                    }
                    if (f.a(fVar, dVar6)) {
                        accessibilityNodeInfoObtain2.addAction(8192);
                    }
                }
                if (fVar.g(16)) {
                    accessibilityNodeInfoObtain2.setLiveRegion(1);
                }
                if (fVar.g(5)) {
                    io.flutter.view.d dVar7 = new io.flutter.view.d();
                    dVar7.f19986a = fVar.f19976r;
                    dVar7.f19987b = fVar.f19977s;
                    dVar7.f19988c = fVar.d();
                    accessibilityNodeInfoObtain2.setText(dVar7.a());
                    if (Build.VERSION.SDK_INT >= 28) {
                        io.flutter.view.d dVar8 = new io.flutter.view.d();
                        dVar8.f19986a = fVar.f19974p;
                        dVar8.f19987b = fVar.f19975q;
                        dVar8.f19989d = fVar.f19933A;
                        dVar8.f19988c = fVar.d();
                        SpannableString spannableStringA = dVar8.a();
                        io.flutter.view.d dVar9 = new io.flutter.view.d();
                        dVar9.f19986a = fVar.f19981x;
                        dVar9.f19987b = fVar.f19982y;
                        dVar9.f19988c = fVar.d();
                        CharSequence[] charSequenceArr = {spannableStringA, dVar9.a()};
                        int i15 = 0;
                        CharSequence charSequence = null;
                        for (int i16 = 2; i15 < i16; i16 = 2) {
                            CharSequence charSequenceConcat = charSequenceArr[i15];
                            if (charSequenceConcat != null && charSequenceConcat.length() > 0) {
                                if (charSequence != null && charSequence.length() != 0) {
                                    charSequenceConcat = TextUtils.concat(charSequence, ", ", charSequenceConcat);
                                }
                                charSequence = charSequenceConcat;
                            }
                            i15++;
                        }
                        accessibilityNodeInfoObtain2.setHintText(charSequence);
                    }
                } else if (!fVar.g(12)) {
                    CharSequence charSequenceB = f.b(fVar);
                    if (Build.VERSION.SDK_INT < 28 && fVar.f19983z != null) {
                        charSequenceB = ((Object) (charSequenceB != null ? charSequenceB : "")) + "\n" + fVar.f19983z;
                    }
                    if (charSequenceB != null) {
                        accessibilityNodeInfoObtain2.setContentDescription(charSequenceB);
                    }
                }
                int i17 = Build.VERSION.SDK_INT;
                if (i17 >= 28 && (str = fVar.f19983z) != null) {
                    accessibilityNodeInfoObtain2.setTooltipText(str);
                    if (f.b(fVar) == null) {
                        accessibilityNodeInfoObtain2.setContentDescription(fVar.f19983z);
                    }
                }
                boolean zG2 = fVar.g(1);
                boolean zG3 = fVar.g(17);
                accessibilityNodeInfoObtain2.setCheckable(zG2 || zG3);
                if (zG2) {
                    accessibilityNodeInfoObtain2.setChecked(fVar.g(2));
                    if (fVar.g(9)) {
                        accessibilityNodeInfoObtain2.setClassName("android.widget.RadioButton");
                    } else {
                        accessibilityNodeInfoObtain2.setClassName("android.widget.CheckBox");
                    }
                } else if (zG3) {
                    accessibilityNodeInfoObtain2.setChecked(fVar.g(18));
                    accessibilityNodeInfoObtain2.setClassName("android.widget.Switch");
                }
                accessibilityNodeInfoObtain2.setSelected(fVar.g(3));
                if (i17 >= 36 && fVar.g(27)) {
                    accessibilityNodeInfoObtain2.setExpandedState(fVar.g(28) ? 3 : 1);
                    if (f.a(fVar, d.EXPAND)) {
                        accessibilityNodeInfoObtain2.addAction(MiPushSdk.FLAG_IS_PHONE_SUPPORT_EXTENSION);
                    }
                    if (f.a(fVar, d.COLLAPSE)) {
                        accessibilityNodeInfoObtain2.addAction(MiPushSdk.FLAG_SUPPORT_CALLKIT);
                    }
                }
                if (i17 >= 28) {
                    accessibilityNodeInfoObtain2.setHeading(fVar.f19935C > 0);
                }
                f fVar9 = this.f19887i;
                if (fVar9 == null || fVar9.f19959b != i9) {
                    accessibilityNodeInfoObtain2.addAction(64);
                } else {
                    accessibilityNodeInfoObtain2.addAction(128);
                }
                ArrayList<e> arrayList2 = fVar.f19953V;
                if (arrayList2 != null) {
                    for (e eVar : arrayList2) {
                        accessibilityNodeInfoObtain2.addAction(new AccessibilityNodeInfo.AccessibilityAction(eVar.f19928a, eVar.f19931d));
                    }
                }
                for (f fVar10 : fVar.f19951T) {
                    if (!fVar10.g(14)) {
                        int i18 = fVar10.f19968i;
                        if (i18 != -1) {
                            View viewH = iVar.h(i18);
                            if (!iVar.f(fVar10.f19968i) && viewH != null) {
                                viewH.setImportantForAccessibility(0);
                                accessibilityNodeInfoObtain2.addChild(viewH);
                            }
                        }
                        accessibilityNodeInfoObtain2.addChild(view, fVar10.f19959b);
                    }
                }
                return accessibilityNodeInfoObtain2;
            }
            View viewH2 = iVar.h(fVar.f19968i);
            if (viewH2 != null) {
                return accessibilityViewEmbedder.getRootNode(viewH2, fVar.f19959b, fVar.f19962c0);
            }
        }
        return null;
    }

    public final AccessibilityEvent e(int i9, int i10) {
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i10);
        View view = this.f19879a;
        accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
        accessibilityEventObtain.setSource(view, i9);
        return accessibilityEventObtain;
    }

    public final boolean f(MotionEvent motionEvent, boolean z8) {
        f fVarH;
        if (this.f19881c.isTouchExplorationEnabled()) {
            HashMap map = this.f19885g;
            if (!map.isEmpty()) {
                f fVarH2 = ((f) map.get(0)).h(new float[]{motionEvent.getX(), motionEvent.getY(), 0.0f, 1.0f}, z8);
                if (fVarH2 == null || fVarH2.f19968i == -1) {
                    if (motionEvent.getAction() == 9 || motionEvent.getAction() == 7) {
                        float x8 = motionEvent.getX();
                        float y8 = motionEvent.getY();
                        if (!map.isEmpty() && (fVarH = ((f) map.get(0)).h(new float[]{x8, y8, 0.0f, 1.0f}, z8)) != this.f19893p) {
                            if (fVarH != null) {
                                h(fVarH.f19959b, 128);
                            }
                            f fVar = this.f19893p;
                            if (fVar != null) {
                                h(fVar.f19959b, 256);
                            }
                            this.f19893p = fVarH;
                        }
                    } else {
                        if (motionEvent.getAction() != 10) {
                            motionEvent.toString();
                            return false;
                        }
                        f fVar2 = this.f19893p;
                        if (fVar2 != null) {
                            h(fVar2.f19959b, 256);
                            this.f19893p = null;
                        }
                    }
                    return true;
                }
                if (!z8) {
                    return this.f19882d.onAccessibilityHoverEvent(fVarH2.f19959b, motionEvent);
                }
            }
        }
        return false;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i9) {
        if (i9 == 1) {
            f fVar = this.f19891n;
            if (fVar != null) {
                return createAccessibilityNodeInfo(fVar.f19959b);
            }
            Integer num = this.f19888k;
            if (num != null) {
                return createAccessibilityNodeInfo(num.intValue());
            }
        } else if (i9 != 2) {
            return null;
        }
        f fVar2 = this.f19887i;
        if (fVar2 != null) {
            return createAccessibilityNodeInfo(fVar2.f19959b);
        }
        Integer num2 = this.j;
        if (num2 != null) {
            return createAccessibilityNodeInfo(num2.intValue());
        }
        return null;
    }

    public final boolean g(f fVar, int i9, Bundle bundle, boolean z8) {
        int i10;
        int i11 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
        boolean z9 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
        int i12 = fVar.f19966g;
        int i13 = fVar.f19967h;
        if (i13 >= 0 && i12 >= 0) {
            if (i11 != 1) {
                if (i11 != 2) {
                    if (i11 != 4) {
                        if (i11 == 8 || i11 == 16) {
                            if (z8) {
                                fVar.f19967h = fVar.f19976r.length();
                            } else {
                                fVar.f19967h = 0;
                            }
                        }
                    } else if (z8 && i13 < fVar.f19976r.length()) {
                        Matcher matcher = Pattern.compile("(?!^)(\\n)").matcher(fVar.f19976r.substring(fVar.f19967h));
                        if (matcher.find()) {
                            fVar.f19967h += matcher.start(1);
                        } else {
                            fVar.f19967h = fVar.f19976r.length();
                        }
                    } else if (!z8 && fVar.f19967h > 0) {
                        Matcher matcher2 = Pattern.compile("(?s:.*)(\\n)").matcher(fVar.f19976r.substring(0, fVar.f19967h));
                        if (matcher2.find()) {
                            fVar.f19967h = matcher2.start(1);
                        } else {
                            fVar.f19967h = 0;
                        }
                    }
                } else if (z8 && i13 < fVar.f19976r.length()) {
                    Matcher matcher3 = Pattern.compile("\\p{L}(\\b)").matcher(fVar.f19976r.substring(fVar.f19967h));
                    matcher3.find();
                    if (matcher3.find()) {
                        fVar.f19967h += matcher3.start(1);
                    } else {
                        fVar.f19967h = fVar.f19976r.length();
                    }
                } else if (!z8 && fVar.f19967h > 0) {
                    Matcher matcher4 = Pattern.compile("(?s:.*)(\\b)\\p{L}").matcher(fVar.f19976r.substring(0, fVar.f19967h));
                    if (matcher4.find()) {
                        fVar.f19967h = matcher4.start(1);
                    }
                }
            } else if (z8 && i13 < fVar.f19976r.length()) {
                fVar.f19967h++;
            } else if (!z8 && (i10 = fVar.f19967h) > 0) {
                fVar.f19967h = i10 - 1;
            }
            if (!z9) {
                fVar.f19966g = fVar.f19967h;
            }
        }
        if (i12 != fVar.f19966g || i13 != fVar.f19967h) {
            String str = fVar.f19976r;
            if (str == null) {
                str = "";
            }
            AccessibilityEvent accessibilityEventE = e(fVar.f19959b, 8192);
            accessibilityEventE.getText().add(str);
            accessibilityEventE.setFromIndex(fVar.f19966g);
            accessibilityEventE.setToIndex(fVar.f19967h);
            accessibilityEventE.setItemCount(str.length());
            i(accessibilityEventE);
        }
        p092l7.a aVar = this.f19880b;
        if (i11 == 1) {
            if (z8) {
                d dVar = d.MOVE_CURSOR_FORWARD_BY_CHARACTER;
                if (f.a(fVar, dVar)) {
                    aVar.b(i9, dVar, Boolean.valueOf(z9));
                    return true;
                }
            }
            if (!z8) {
                d dVar2 = d.MOVE_CURSOR_BACKWARD_BY_CHARACTER;
                if (f.a(fVar, dVar2)) {
                    aVar.b(i9, dVar2, Boolean.valueOf(z9));
                    return true;
                }
            }
        } else if (i11 == 2) {
            if (z8) {
                d dVar3 = d.MOVE_CURSOR_FORWARD_BY_WORD;
                if (f.a(fVar, dVar3)) {
                    aVar.b(i9, dVar3, Boolean.valueOf(z9));
                    return true;
                }
            }
            if (!z8) {
                d dVar4 = d.MOVE_CURSOR_BACKWARD_BY_WORD;
                if (f.a(fVar, dVar4)) {
                    aVar.b(i9, dVar4, Boolean.valueOf(z9));
                    return true;
                }
            }
        } else if (i11 == 4 || i11 == 8 || i11 == 16) {
            return true;
        }
        return false;
    }

    public final void h(int i9, int i10) {
        if (this.f19881c.isEnabled()) {
            i(e(i9, i10));
        }
    }

    public final void i(AccessibilityEvent accessibilityEvent) {
        if (this.f19881c.isEnabled()) {
            View view = this.f19879a;
            view.getParent().requestSendAccessibilityEvent(view, accessibilityEvent);
        }
    }

    public final void j(boolean z8) {
        if (this.t == z8) {
            return;
        }
        this.t = z8;
        if (z8) {
            this.f19889l |= 1;
        } else {
            this.f19889l &= -2;
        }
        this.f19880b.f20283b.setAccessibilityFeatures(this.f19889l);
    }

    public final boolean k(f fVar) {
        if (fVar.j > 1) {
            f fVar2 = this.f19887i;
            f fVar3 = null;
            if (fVar2 != null) {
                f fVar4 = fVar2.f19950S;
                while (true) {
                    if (fVar4 == null) {
                        fVar4 = null;
                        break;
                    }
                    if (fVar4 == fVar) {
                        break;
                    }
                    fVar4 = fVar4.f19950S;
                }
                if (fVar4 != null) {
                    return true;
                }
            }
            f fVar5 = this.f19887i;
            io.flutter.view.a aVar = new io.flutter.view.a();
            if (fVar5 != null) {
                for (f fVar6 = fVar5.f19950S; fVar6 != null; fVar6 = fVar6.f19950S) {
                    if (aVar.test(fVar6)) {
                        fVar3 = fVar6;
                        break;
                    }
                }
                if (fVar3 != null) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i9, int i10, Bundle bundle) {
        if (i9 >= 65536) {
            boolean zPerformAction = this.f19882d.performAction(i9, i10, bundle);
            if (zPerformAction && i10 == 128) {
                this.j = null;
            }
            return zPerformAction;
        }
        HashMap map = this.f19885g;
        f fVar = (f) map.get(Integer.valueOf(i9));
        if (fVar != null) {
            d dVar = d.INCREASE;
            d dVar2 = d.DECREASE;
            p092l7.a aVar = this.f19880b;
            switch (i10) {
                case 16:
                    aVar.a(i9, d.TAP);
                    return true;
                case 32:
                    aVar.a(i9, d.LONG_PRESS);
                    return true;
                case 64:
                    if (this.f19887i == null) {
                        this.f19879a.invalidate();
                    }
                    this.f19887i = fVar;
                    aVar.a(i9, d.DID_GAIN_ACCESSIBILITY_FOCUS);
                    HashMap map2 = new HashMap();
                    map2.put("type", "didGainFocus");
                    map2.put("nodeId", Integer.valueOf(fVar.f19959b));
                    aVar.f20282a.a(map2, null);
                    h(i9, 32768);
                    if (!f.a(fVar, dVar) && !f.a(fVar, dVar2)) {
                        return true;
                    }
                    h(i9, 4);
                    return true;
                case 128:
                    f fVar2 = this.f19887i;
                    if (fVar2 != null && fVar2.f19959b == i9) {
                        this.f19887i = null;
                    }
                    Integer num = this.j;
                    if (num != null && num.intValue() == i9) {
                        this.j = null;
                    }
                    aVar.a(i9, d.DID_LOSE_ACCESSIBILITY_FOCUS);
                    h(i9, 65536);
                    return true;
                case 256:
                    return g(fVar, i9, bundle, true);
                case 512:
                    return g(fVar, i9, bundle, false);
                case 4096:
                    d dVar3 = d.SCROLL_UP;
                    if (f.a(fVar, dVar3)) {
                        aVar.a(i9, dVar3);
                        return true;
                    }
                    d dVar4 = d.SCROLL_LEFT;
                    if (f.a(fVar, dVar4)) {
                        aVar.a(i9, dVar4);
                        return true;
                    }
                    if (f.a(fVar, dVar)) {
                        fVar.f19976r = fVar.t;
                        fVar.f19977s = fVar.f19978u;
                        h(i9, 4);
                        aVar.a(i9, dVar);
                        return true;
                    }
                    break;
                case 8192:
                    d dVar5 = d.SCROLL_DOWN;
                    if (f.a(fVar, dVar5)) {
                        aVar.a(i9, dVar5);
                        return true;
                    }
                    d dVar6 = d.SCROLL_RIGHT;
                    if (f.a(fVar, dVar6)) {
                        aVar.a(i9, dVar6);
                        return true;
                    }
                    if (f.a(fVar, dVar2)) {
                        fVar.f19976r = fVar.f19979v;
                        fVar.f19977s = fVar.f19980w;
                        h(i9, 4);
                        aVar.a(i9, dVar2);
                        return true;
                    }
                    break;
                case Http2.INITIAL_MAX_FRAME_SIZE /* 16384 */:
                    aVar.a(i9, d.COPY);
                    return true;
                case 32768:
                    aVar.a(i9, d.PASTE);
                    return true;
                case 65536:
                    aVar.a(i9, d.CUT);
                    return true;
                case 131072:
                    HashMap map3 = new HashMap();
                    if (bundle != null && bundle.containsKey("ACTION_ARGUMENT_SELECTION_START_INT") && bundle.containsKey("ACTION_ARGUMENT_SELECTION_END_INT")) {
                        map3.put("base", Integer.valueOf(bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT")));
                        map3.put("extent", Integer.valueOf(bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT")));
                    } else {
                        map3.put("base", Integer.valueOf(fVar.f19967h));
                        map3.put("extent", Integer.valueOf(fVar.f19967h));
                    }
                    aVar.b(i9, d.SET_SELECTION, map3);
                    f fVar3 = (f) map.get(Integer.valueOf(i9));
                    fVar3.f19966g = ((Integer) map3.get("base")).intValue();
                    fVar3.f19967h = ((Integer) map3.get("extent")).intValue();
                    return true;
                case MiPushSdk.FLAG_IS_PHONE_SUPPORT_EXTENSION /* 262144 */:
                    aVar.a(i9, d.EXPAND);
                    return true;
                case MiPushSdk.FLAG_SUPPORT_CALLKIT /* 524288 */:
                    aVar.a(i9, d.COLLAPSE);
                    return true;
                case 1048576:
                    aVar.a(i9, d.DISMISS);
                    return true;
                case 2097152:
                    String string = (bundle == null || !bundle.containsKey("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE")) ? "" : bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE");
                    aVar.b(i9, d.SET_TEXT, string);
                    fVar.f19976r = string;
                    fVar.f19977s = null;
                    return true;
                case R.id.accessibilityActionShowOnScreen:
                    aVar.a(i9, d.SHOW_ON_SCREEN);
                    return true;
                default:
                    e eVar = (e) this.f19886h.get(Integer.valueOf(i10 - 267386881));
                    if (eVar != null) {
                        aVar.b(i9, d.CUSTOM_ACTION, Integer.valueOf(eVar.f19929b));
                        return true;
                    }
                    break;
            }
        }
        return false;
    }

    /* JADX INFO: compiled from: AccessibilityBridge.java */
    public class c extends ContentObserver {
        public c(Handler handler) {
            super(handler);
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z8, Uri uri) {
            b bVar = b.this;
            if (bVar.f19897u) {
                return;
            }
            if (Settings.Global.getFloat(bVar.f19884f, "transition_animation_scale", 1.0f) == 0.0f) {
                bVar.f19889l |= 4;
            } else {
                bVar.f19889l &= -5;
            }
            bVar.f19880b.f20283b.setAccessibilityFeatures(bVar.f19889l);
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z8) {
            onChange(z8, null);
        }
    }
}
