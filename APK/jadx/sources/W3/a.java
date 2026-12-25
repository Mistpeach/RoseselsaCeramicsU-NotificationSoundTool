package W3;

import K7.p;
import O7.h;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import cn.ikaile.ruoshui.client.R;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.lzf.easyfloat.data.FloatConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p100m7.j;
import p100m7.l;
import p199y7.i;
import p199y7.q;
import p199y7.t;
import p199y7.u;

/* JADX INFO: compiled from: AdaptFloatWindowPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements p045f7.a, l.c, p054g7.a, m7.d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f5091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p100m7.d f5092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f5093c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z6.e f5094d;

    @Override // m7.d.c
    public final void a(Object obj, m7.d.b.a aVar) {
        f.f5099b = aVar;
    }

    @Override // m7.d.c
    public final void b() {
        f.f5099b = null;
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b binding) {
        k.e(binding, "binding");
        this.f5094d = ((a7.a.b) binding).f5799a;
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        k.e(binding, "binding");
        this.f5093c = binding.f18886a;
        p100m7.c cVar = binding.f18888c;
        l lVar = new l(cVar, "adapt_float_window");
        this.f5091a = lVar;
        lVar.b(this);
        p100m7.d dVar = new p100m7.d(cVar, "adapt_float_window/events");
        this.f5092b = dVar;
        dVar.a(this);
        Log.d("AdaptFloatWindow/Android", "onAttachedToEngine");
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        this.f5094d = null;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        this.f5094d = null;
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        k.e(binding, "binding");
        l lVar = this.f5091a;
        if (lVar == null) {
            k.i("methodChannel");
            throw null;
        }
        lVar.b(null);
        p100m7.d dVar = this.f5092b;
        if (dVar == null) {
            k.i("eventChannel");
            throw null;
        }
        dVar.a(null);
        this.f5093c = null;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x028e  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v32, types: [java.util.ArrayList] */
    @Override // m7.l.c
    public final void onMethodCall(j call, l.d dVar) throws Exception {
        B1.a aVar;
        ?? I4;
        boolean z8;
        k.e(call, "call");
        Context context = this.f5093c;
        if (context == null) {
            ((p100m7.k) dVar).error("NO_CONTEXT", "Application context unavailable", null);
            return;
        }
        String str = call.f20669a;
        if (str != null) {
            int i9 = 0;
            switch (str.hashCode()) {
                case -1190326271:
                    if (str.equals("updateSubtitle")) {
                        Object obj = call.f20670b;
                        Map map = obj instanceof Map ? (Map) obj : null;
                        if (map == null) {
                            ((p100m7.k) dVar).error("INVALID_ARGS", "payload required", null);
                            return;
                        }
                        Log.d("AdaptFloatWindow/Android", "updateSubtitle: " + map.get("primaryText"));
                        A6.c cVarB = A6.f.b(f.f5098a);
                        FloatConfig floatConfig = cVarB == null ? null : cVarB.f1480b;
                        View layoutView = floatConfig == null ? null : floatConfig.getLayoutView();
                        if (layoutView != null) {
                            TextView textView = (TextView) layoutView.findViewById(R.id.tv_primary);
                            TextView textView2 = (TextView) layoutView.findViewById(R.id.tv_secondary);
                            k.b(textView);
                            k.b(textView2);
                            Object obj2 = map.get("primaryText");
                            String str2 = obj2 instanceof String ? (String) obj2 : null;
                            if (str2 == null) {
                                str2 = "";
                            }
                            textView.setText(str2);
                            Object obj3 = map.get("secondaryText");
                            String str3 = obj3 instanceof String ? (String) obj3 : null;
                            if (str3 == null || str3.length() == 0) {
                                textView2.setVisibility(8);
                            } else {
                                textView2.setVisibility(0);
                                textView2.setText(str3);
                            }
                        }
                        ((p100m7.k) dVar).success(null);
                        return;
                    }
                    break;
                case 3202370:
                    if (str.equals("hide")) {
                        Log.d("AdaptFloatWindow/Android", "hide source=".concat("programmatic"));
                        A6.c cVarB2 = A6.f.b(f.f5098a);
                        FloatConfig floatConfig2 = cVarB2 == null ? null : cVarB2.f1480b;
                        if (floatConfig2 == null ? false : floatConfig2.isShow()) {
                            if (f.f5101d == null) {
                                f.f5101d = t.x(new p190x7.e("source", "programmatic"));
                            }
                            A6.f.a(f.f5098a);
                            f.f5100c = false;
                        } else {
                            f.f5100c = false;
                        }
                        ((p100m7.k) dVar).success(null);
                        return;
                    }
                    break;
                case 3529469:
                    if (str.equals("show")) {
                        Map map2 = (Map) call.a("payload");
                        Map map3 = (Map) call.a("config");
                        if (map2 == null) {
                            ((p100m7.k) dVar).error("INVALID_ARGS", "payload required", null);
                            return;
                        }
                        if (!A1.d.l(context)) {
                            ((p100m7.k) dVar).error("NO_PERMISSION", "overlay permission not granted", null);
                            return;
                        }
                        if (map3 == null) {
                            map3 = q.f22569a;
                        }
                        Object obj4 = map3.get("tag");
                        String str4 = obj4 instanceof String ? (String) obj4 : null;
                        if (str4 == null) {
                            str4 = f.f5098a;
                        }
                        f.f5098a = str4;
                        Object obj5 = map3.get("draggable");
                        Boolean bool = obj5 instanceof Boolean ? (Boolean) obj5 : null;
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
                        Object obj6 = map3.get("showCloseButton");
                        Boolean bool2 = obj6 instanceof Boolean ? (Boolean) obj6 : null;
                        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : true;
                        Log.d("AdaptFloatWindow/Android", "show float tag=" + f.f5098a + " primary=" + map2.get("primaryText"));
                        A6.c cVarB3 = A6.f.b(f.f5098a);
                        FloatConfig floatConfig3 = cVarB3 == null ? null : cVarB3.f1480b;
                        if (floatConfig3 == null ? false : floatConfig3.isShow()) {
                            f.f5101d = t.x(new p190x7.e("source", "replaced"));
                            A6.f.a(f.f5098a);
                        }
                        Object obj7 = map3.get("gravity");
                        String str5 = obj7 instanceof String ? (String) obj7 : null;
                        int i10 = 49;
                        if (str5 != null && str5.length() != 0) {
                            String lowerCase = str5.toLowerCase(Locale.ROOT);
                            k.d(lowerCase, "toLowerCase(...)");
                            String[] strArr = {HiAnalyticsConstant.REPORT_VAL_SEPARATOR};
                            String str6 = strArr[0];
                            if (str6.length() == 0) {
                                final List listA = p199y7.f.a(strArr);
                                Q7.l lVar = new Q7.l(new R7.b(lowerCase, new p() { // from class: R7.k
                                    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // K7.p
                                    public final Object invoke(Object obj8, Object obj9) {
                                        int i11;
                                        Object next;
                                        p190x7.e eVar;
                                        Object next2;
                                        String str7;
                                        Object obj10;
                                        CharSequence DelimitedRangesSequence = (CharSequence) obj8;
                                        int iIntValue = ((Integer) obj9).intValue();
                                        kotlin.jvm.internal.k.e(DelimitedRangesSequence, "$this$DelimitedRangesSequence");
                                        List list = listA;
                                        if (list.size() != 1) {
                                            if (iIntValue < 0) {
                                                iIntValue = 0;
                                            }
                                            O7.h hVar = new O7.h(iIntValue, DelimitedRangesSequence.length(), 1);
                                            boolean z9 = DelimitedRangesSequence instanceof String;
                                            int i12 = hVar.f3628c;
                                            int i13 = hVar.f3627b;
                                            if (!z9) {
                                                if ((i12 > 0 && iIntValue <= i13) || (i12 < 0 && i13 <= iIntValue)) {
                                                    int i14 = iIntValue;
                                                    while (true) {
                                                        Iterator it = list.iterator();
                                                        while (true) {
                                                            if (!it.hasNext()) {
                                                                i11 = i13;
                                                                next = null;
                                                                break;
                                                            }
                                                            next = it.next();
                                                            String str8 = (String) next;
                                                            i11 = i13;
                                                            if (l.g0(str8, 0, DelimitedRangesSequence, i14, str8.length(), false)) {
                                                                break;
                                                            }
                                                            i13 = i11;
                                                        }
                                                        String str9 = (String) next;
                                                        if (str9 == null) {
                                                            if (i14 == i11) {
                                                                eVar = null;
                                                                break;
                                                            }
                                                            i14 += i12;
                                                            i13 = i11;
                                                        } else {
                                                            eVar = new p190x7.e(Integer.valueOf(i14), str9);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    eVar = null;
                                                    break;
                                                }
                                            } else if ((i12 > 0 && iIntValue <= i13) || (i12 < 0 && i13 <= iIntValue)) {
                                                int i15 = iIntValue;
                                                while (true) {
                                                    Iterator it2 = list.iterator();
                                                    do {
                                                        if (!it2.hasNext()) {
                                                            next2 = null;
                                                            break;
                                                        }
                                                        next2 = it2.next();
                                                        str7 = (String) next2;
                                                    } while (!i.Q(0, i15, str7.length(), str7, (String) DelimitedRangesSequence, false));
                                                    String str10 = (String) next2;
                                                    if (str10 == null) {
                                                        if (i15 == i13) {
                                                            eVar = null;
                                                            break;
                                                        }
                                                        i15 += i12;
                                                    } else {
                                                        eVar = new p190x7.e(Integer.valueOf(i15), str10);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                eVar = null;
                                                break;
                                            }
                                        } else {
                                            List list2 = list;
                                            if (list2 instanceof List) {
                                                List list3 = list2;
                                                int size = list3.size();
                                                if (size == 0) {
                                                    throw new NoSuchElementException("List is empty.");
                                                }
                                                if (size != 1) {
                                                    throw new IllegalArgumentException("List has more than one element.");
                                                }
                                                obj10 = list3.get(0);
                                            } else {
                                                Iterator it3 = list2.iterator();
                                                if (!it3.hasNext()) {
                                                    throw new NoSuchElementException("Collection is empty.");
                                                }
                                                Object next3 = it3.next();
                                                if (it3.hasNext()) {
                                                    throw new IllegalArgumentException("Collection has more than one element.");
                                                }
                                                obj10 = next3;
                                            }
                                            String str11 = (String) obj10;
                                            int iB0 = l.b0(DelimitedRangesSequence, str11, iIntValue, false, 4);
                                            if (iB0 < 0) {
                                                eVar = null;
                                                break;
                                            }
                                            eVar = new p190x7.e(Integer.valueOf(iB0), str11);
                                        }
                                        if (eVar == null) {
                                            return null;
                                        }
                                        return new p190x7.e(eVar.f22516a, Integer.valueOf(((String) eVar.f22517b).length()));
                                    }
                                }));
                                I4 = new ArrayList(i.A(lVar));
                                Iterator<Object> it = lVar.iterator();
                                while (true) {
                                    R7.b.a aVar2 = (R7.b.a) it;
                                    if (aVar2.hasNext()) {
                                        h range = (h) aVar2.next();
                                        k.e(range, "range");
                                        I4.add(lowerCase.subSequence(range.f3626a, range.f3627b + 1).toString());
                                    }
                                }
                            } else {
                                I4 = R7.l.i0(lowerCase, str6);
                            }
                            Iterator it2 = I4.iterator();
                            int i11 = 0;
                            while (it2.hasNext()) {
                                String string = R7.l.m0((String) it2.next()).toString();
                                switch (string.hashCode()) {
                                    case -1383228885:
                                        if (string.equals("bottom")) {
                                            i9 = 80;
                                        }
                                        break;
                                    case -1364013995:
                                        if (string.equals("center")) {
                                            i9 = 17;
                                        }
                                        break;
                                    case 100571:
                                        if (string.equals("end")) {
                                            i9 = 8388613;
                                        }
                                        break;
                                    case 115029:
                                        if (string.equals("top")) {
                                            i9 = 48;
                                        }
                                        break;
                                    case 3317767:
                                        if (string.equals("left")) {
                                            i9 = 8388611;
                                        }
                                        break;
                                    case 108511772:
                                        if (string.equals("right")) {
                                            i9 = 8388613;
                                        }
                                        break;
                                    case 109757538:
                                        if (string.equals("start")) {
                                            i9 = 8388611;
                                        }
                                        break;
                                    default:
                                        break;
                                }
                                i11 |= i9;
                            }
                            if (i11 != 0) {
                                i10 = i11;
                            }
                        }
                        Context applicationContext = context.getApplicationContext();
                        k.d(applicationContext, "getApplicationContext(...)");
                        if (applicationContext instanceof Activity) {
                            aVar = new B1.a(applicationContext);
                        } else {
                            WeakReference weakReference = p145s2.j.f21360c;
                            Activity activity = weakReference == null ? null : (Activity) weakReference.get();
                            if (activity != null) {
                                applicationContext = activity;
                            }
                            aVar = new B1.a(applicationContext);
                        }
                        b bVar = new b(map2, map3, zBooleanValue2);
                        Integer numValueOf = Integer.valueOf(R.layout.float_subtitle);
                        FloatConfig floatConfig4 = (FloatConfig) aVar.f1677c;
                        floatConfig4.setLayoutId(numValueOf);
                        floatConfig4.setInvokeView(bVar);
                        floatConfig4.setShowPattern(B6.a.f1736d);
                        floatConfig4.setSidePattern(B6.b.f1739b);
                        floatConfig4.setDragEnable(zBooleanValue);
                        floatConfig4.setFloatTag(f.f5098a);
                        floatConfig4.setGravity(i10);
                        floatConfig4.setOffsetPair(new p190x7.e<>(0, 120));
                        Object obj8 = map3.get("initialX");
                        Number number = obj8 instanceof Number ? (Number) obj8 : null;
                        Integer numValueOf2 = number != null ? Integer.valueOf(number.intValue()) : null;
                        Object obj9 = map3.get("initialY");
                        Number number2 = obj9 instanceof Number ? (Number) obj9 : null;
                        Integer numValueOf3 = number2 != null ? Integer.valueOf(number2.intValue()) : null;
                        if (numValueOf2 != null && numValueOf3 != null) {
                            floatConfig4.setLocationPair(new p190x7.e<>(numValueOf2, numValueOf3));
                        }
                        C6.a aVar3 = new C6.a();
                        C6.a.C0009a c0009a = new C6.a.C0009a();
                        c0009a.f1791a = new c();
                        c0009a.f1792b = new V6.c(1);
                        c0009a.f1793c = new d();
                        Unit unit = Unit.INSTANCE;
                        aVar3.f1790a = c0009a;
                        floatConfig4.setFloatCallbacks(aVar3);
                        if (floatConfig4.getLayoutId() == null && floatConfig4.getLayoutView() == null) {
                            aVar.e("No layout exception. You need to set up the layout file.");
                        } else if (floatConfig4.getShowPattern() == B6.a.f1733a) {
                            aVar.f();
                        } else {
                            Context context2 = (Context) aVar.f1676b;
                            if (A1.d.l(context2)) {
                                aVar.f();
                            } else if (context2 instanceof Activity) {
                                A1.d.F((Activity) context2, aVar);
                            } else {
                                aVar.e("Context exception. Request Permission need to pass in a activity context.");
                            }
                        }
                        f.f5100c = true;
                        ((p100m7.k) dVar).success(null);
                        return;
                    }
                    break;
                case 138912300:
                    if (str.equals("getCapabilities")) {
                        p190x7.e eVar = new p190x7.e("displayMode", "systemOverlay");
                        Boolean bool3 = Boolean.TRUE;
                        ((p100m7.k) dVar).success(u.z(eVar, new p190x7.e("supportsDrag", bool3), new p190x7.e("supportsClose", bool3), new p190x7.e("requiresPermission", bool3), new p190x7.e("supportsCrossApp", bool3), new p190x7.e("platformVersion", A.f.h("Android ", Build.VERSION.RELEASE)), new p190x7.e("notes", "基于 EasyFloat 的系统悬浮窗")));
                        return;
                    }
                    break;
                case 171850761:
                    if (str.equals("hasPermission")) {
                        ((p100m7.k) dVar).success(Boolean.valueOf(A1.d.l(context)));
                        return;
                    }
                    break;
                case 746581438:
                    if (str.equals("requestPermission")) {
                        Z6.e eVar2 = this.f5094d;
                        if (eVar2 == null) {
                            ((p100m7.k) dVar).success(Boolean.FALSE);
                            return;
                        }
                        if (A1.d.l(context)) {
                            ((p100m7.k) dVar).success(Boolean.TRUE);
                            return;
                        }
                        Q7.j jVar = new Q7.j(1, (p100m7.k) dVar);
                        Log.d("AdaptFloatWindow/Android", "requestOverlayPermission");
                        if (A1.d.l(eVar2)) {
                            jVar.invoke(Boolean.TRUE);
                            return;
                        } else {
                            A1.d.F(eVar2, new J6.a(5, jVar));
                            return;
                        }
                    }
                    break;
                case 1487521595:
                    if (str.equals("isShowing")) {
                        if (f.f5100c) {
                            A6.c cVarB4 = A6.f.b(f.f5098a);
                            FloatConfig floatConfig5 = cVarB4 != null ? cVarB4.f1480b : null;
                            z8 = floatConfig5 == null ? false : floatConfig5.isShow();
                        }
                        ((p100m7.k) dVar).success(Boolean.valueOf(z8));
                        return;
                    }
                    break;
            }
        }
        ((p100m7.k) dVar).notImplemented();
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b binding) {
        k.e(binding, "binding");
        this.f5094d = ((a7.a.b) binding).f5799a;
    }
}
