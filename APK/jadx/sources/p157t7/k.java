package p157t7;

import R6.c;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.k;
import p100m7.a;
import p100m7.i;
import p190x7.f;
import p199y7.h;
import p202z2.b;

/* JADX INFO: compiled from: MessagesAsync.g.kt */
/* JADX INFO: loaded from: classes2.dex */
public interface k {

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final a f21657e0 = a.f21658a;

    /* JADX INFO: compiled from: MessagesAsync.g.kt */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ a f21658a = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final f f21659b = b.v(new c(2));

        public static i a() {
            return (i) f21659b.getValue();
        }

        public static void b(p100m7.c binaryMessenger, final k kVar, String str) {
            kotlin.jvm.internal.k.e(binaryMessenger, "binaryMessenger");
            String strConcat = str.length() > 0 ? ".".concat(str) : "";
            p100m7.c.InterfaceC0234c interfaceC0234cC = binaryMessenger.c(new m7.c.d());
            p100m7.b bVar = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setBool", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i9 = 2;
                bVar.b(new m7.b.c() { // from class: t7.h
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i9) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.h(str2, str3, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = p199y7.h.y(null, null, null);
                                    } else {
                                        listY = p199y7.h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj5 = list2.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj5;
                                Object obj6 = list2.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.i(str4, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY2 = p199y7.h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj7 = list3.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj7;
                                Object obj8 = list3.get(1);
                                k.c(obj8, "null cannot be cast to non-null type kotlin.Boolean");
                                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                                Object obj9 = list3.get(2);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar4.b(str5, zBooleanValue, (n) obj9);
                                    listY3 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY3 = p199y7.h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj10 = list4.get(1);
                                k.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar5.e(list5, (n) obj10);
                                    listY4 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY4 = p199y7.h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj11 = list6.get(0);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.String");
                                String str6 = (String) obj11;
                                Object obj12 = list6.get(1);
                                k.c(obj12, "null cannot be cast to non-null type kotlin.String");
                                String str7 = (String) obj12;
                                Object obj13 = list6.get(2);
                                k.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.c(str6, str7, (n) obj13);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY5 = p199y7.h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar.b(null);
            }
            p100m7.b bVar2 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setString", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i10 = 4;
                bVar2.b(new m7.b.c() { // from class: t7.h
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i10) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.h(str2, str3, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = p199y7.h.y(null, null, null);
                                    } else {
                                        listY = p199y7.h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj5 = list2.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj5;
                                Object obj6 = list2.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.i(str4, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY2 = p199y7.h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj7 = list3.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj7;
                                Object obj8 = list3.get(1);
                                k.c(obj8, "null cannot be cast to non-null type kotlin.Boolean");
                                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                                Object obj9 = list3.get(2);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar4.b(str5, zBooleanValue, (n) obj9);
                                    listY3 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY3 = p199y7.h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj10 = list4.get(1);
                                k.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar5.e(list5, (n) obj10);
                                    listY4 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY4 = p199y7.h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj11 = list6.get(0);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.String");
                                String str6 = (String) obj11;
                                Object obj12 = list6.get(1);
                                k.c(obj12, "null cannot be cast to non-null type kotlin.String");
                                String str7 = (String) obj12;
                                Object obj13 = list6.get(2);
                                k.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.c(str6, str7, (n) obj13);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY5 = p199y7.h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar2.b(null);
            }
            p100m7.b bVar3 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setInt", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i11 = 4;
                bVar3.b(new m7.b.c() { // from class: t7.i
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i11) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                List<String> list2 = (List) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.l(str2, list2, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj5 = list3.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj5;
                                Object obj6 = list3.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.a(str3, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                Object obj7 = list4.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj7;
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.j(str4, (n) obj8));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list5 = (List) obj;
                                List<String> list6 = (List) list5.get(0);
                                Object obj9 = list5.get(1);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.m(list6, (n) obj9));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list7 = (List) obj;
                                Object obj10 = list7.get(0);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj10;
                                Object obj11 = list7.get(1);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.Long");
                                long jLongValue = ((Long) obj11).longValue();
                                Object obj12 = list7.get(2);
                                k.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.n(str5, jLongValue, (n) obj12);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar3.b(null);
            }
            p100m7.b bVar4 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDouble", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i12 = 4;
                bVar4.b(new m7.b.c() { // from class: t7.j
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i12) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY = p051g4.a.s(kVar2.k(str2, (n) obj3));
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj4 = list2.get(0);
                                k.c(obj4, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj4;
                                Object obj5 = list2.get(1);
                                k.c(obj5, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.f(str3, (n) obj5));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj6 = list3.get(0);
                                k.c(obj6, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj6;
                                Object obj7 = list3.get(1);
                                k.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.o(str4, (n) obj7));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.d(list5, (n) obj8));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj9 = list6.get(0);
                                k.c(obj9, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj9;
                                Object obj10 = list6.get(1);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.Double");
                                double dDoubleValue = ((Double) obj10).doubleValue();
                                Object obj11 = list6.get(2);
                                k.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.g(str5, dDoubleValue, (n) obj11);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar4.b(null);
            }
            p100m7.b bVar5 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setEncodedStringList", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i13 = 0;
                bVar5.b(new m7.b.c() { // from class: t7.h
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i13) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.h(str2, str3, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = p199y7.h.y(null, null, null);
                                    } else {
                                        listY = p199y7.h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj5 = list2.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj5;
                                Object obj6 = list2.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.i(str4, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY2 = p199y7.h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj7 = list3.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj7;
                                Object obj8 = list3.get(1);
                                k.c(obj8, "null cannot be cast to non-null type kotlin.Boolean");
                                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                                Object obj9 = list3.get(2);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar4.b(str5, zBooleanValue, (n) obj9);
                                    listY3 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY3 = p199y7.h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj10 = list4.get(1);
                                k.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar5.e(list5, (n) obj10);
                                    listY4 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY4 = p199y7.h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj11 = list6.get(0);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.String");
                                String str6 = (String) obj11;
                                Object obj12 = list6.get(1);
                                k.c(obj12, "null cannot be cast to non-null type kotlin.String");
                                String str7 = (String) obj12;
                                Object obj13 = list6.get(2);
                                k.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.c(str6, str7, (n) obj13);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY5 = p199y7.h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar5.b(null);
            }
            p100m7.b bVar6 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDeprecatedStringList", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i14 = 0;
                bVar6.b(new m7.b.c() { // from class: t7.i
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i14) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                List<String> list2 = (List) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.l(str2, list2, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj5 = list3.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj5;
                                Object obj6 = list3.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.a(str3, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                Object obj7 = list4.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj7;
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.j(str4, (n) obj8));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list5 = (List) obj;
                                List<String> list6 = (List) list5.get(0);
                                Object obj9 = list5.get(1);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.m(list6, (n) obj9));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list7 = (List) obj;
                                Object obj10 = list7.get(0);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj10;
                                Object obj11 = list7.get(1);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.Long");
                                long jLongValue = ((Long) obj11).longValue();
                                Object obj12 = list7.get(2);
                                k.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.n(str5, jLongValue, (n) obj12);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar6.b(null);
            }
            p100m7.b bVar7 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getString", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i15 = 0;
                bVar7.b(new m7.b.c() { // from class: t7.j
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i15) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY = p051g4.a.s(kVar2.k(str2, (n) obj3));
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj4 = list2.get(0);
                                k.c(obj4, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj4;
                                Object obj5 = list2.get(1);
                                k.c(obj5, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.f(str3, (n) obj5));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj6 = list3.get(0);
                                k.c(obj6, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj6;
                                Object obj7 = list3.get(1);
                                k.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.o(str4, (n) obj7));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.d(list5, (n) obj8));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj9 = list6.get(0);
                                k.c(obj9, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj9;
                                Object obj10 = list6.get(1);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.Double");
                                double dDoubleValue = ((Double) obj10).doubleValue();
                                Object obj11 = list6.get(2);
                                k.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.g(str5, dDoubleValue, (n) obj11);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar7.b(null);
            }
            p100m7.b bVar8 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getBool", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i16 = 1;
                bVar8.b(new m7.b.c() { // from class: t7.h
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i16) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.h(str2, str3, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = p199y7.h.y(null, null, null);
                                    } else {
                                        listY = p199y7.h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj5 = list2.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj5;
                                Object obj6 = list2.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.i(str4, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY2 = p199y7.h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj7 = list3.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj7;
                                Object obj8 = list3.get(1);
                                k.c(obj8, "null cannot be cast to non-null type kotlin.Boolean");
                                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                                Object obj9 = list3.get(2);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar4.b(str5, zBooleanValue, (n) obj9);
                                    listY3 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY3 = p199y7.h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj10 = list4.get(1);
                                k.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar5.e(list5, (n) obj10);
                                    listY4 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY4 = p199y7.h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj11 = list6.get(0);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.String");
                                String str6 = (String) obj11;
                                Object obj12 = list6.get(1);
                                k.c(obj12, "null cannot be cast to non-null type kotlin.String");
                                String str7 = (String) obj12;
                                Object obj13 = list6.get(2);
                                k.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.c(str6, str7, (n) obj13);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY5 = p199y7.h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar8.b(null);
            }
            p100m7.b bVar9 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getDouble", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i17 = 1;
                bVar9.b(new m7.b.c() { // from class: t7.i
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i17) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                List<String> list2 = (List) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.l(str2, list2, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj5 = list3.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj5;
                                Object obj6 = list3.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.a(str3, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                Object obj7 = list4.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj7;
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.j(str4, (n) obj8));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list5 = (List) obj;
                                List<String> list6 = (List) list5.get(0);
                                Object obj9 = list5.get(1);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.m(list6, (n) obj9));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list7 = (List) obj;
                                Object obj10 = list7.get(0);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj10;
                                Object obj11 = list7.get(1);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.Long");
                                long jLongValue = ((Long) obj11).longValue();
                                Object obj12 = list7.get(2);
                                k.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.n(str5, jLongValue, (n) obj12);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar9.b(null);
            }
            p100m7.b bVar10 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getInt", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i18 = 1;
                bVar10.b(new m7.b.c() { // from class: t7.j
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i18) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY = p051g4.a.s(kVar2.k(str2, (n) obj3));
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj4 = list2.get(0);
                                k.c(obj4, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj4;
                                Object obj5 = list2.get(1);
                                k.c(obj5, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.f(str3, (n) obj5));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj6 = list3.get(0);
                                k.c(obj6, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj6;
                                Object obj7 = list3.get(1);
                                k.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.o(str4, (n) obj7));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.d(list5, (n) obj8));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj9 = list6.get(0);
                                k.c(obj9, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj9;
                                Object obj10 = list6.get(1);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.Double");
                                double dDoubleValue = ((Double) obj10).doubleValue();
                                Object obj11 = list6.get(2);
                                k.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.g(str5, dDoubleValue, (n) obj11);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar10.b(null);
            }
            p100m7.b bVar11 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getPlatformEncodedStringList", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i19 = 2;
                bVar11.b(new m7.b.c() { // from class: t7.i
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i19) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                List<String> list2 = (List) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.l(str2, list2, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj5 = list3.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj5;
                                Object obj6 = list3.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.a(str3, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                Object obj7 = list4.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj7;
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.j(str4, (n) obj8));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list5 = (List) obj;
                                List<String> list6 = (List) list5.get(0);
                                Object obj9 = list5.get(1);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.m(list6, (n) obj9));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list7 = (List) obj;
                                Object obj10 = list7.get(0);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj10;
                                Object obj11 = list7.get(1);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.Long");
                                long jLongValue = ((Long) obj11).longValue();
                                Object obj12 = list7.get(2);
                                k.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.n(str5, jLongValue, (n) obj12);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar11.b(null);
            }
            p100m7.b bVar12 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getStringList", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i20 = 2;
                bVar12.b(new m7.b.c() { // from class: t7.j
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i20) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY = p051g4.a.s(kVar2.k(str2, (n) obj3));
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj4 = list2.get(0);
                                k.c(obj4, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj4;
                                Object obj5 = list2.get(1);
                                k.c(obj5, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.f(str3, (n) obj5));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj6 = list3.get(0);
                                k.c(obj6, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj6;
                                Object obj7 = list3.get(1);
                                k.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.o(str4, (n) obj7));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.d(list5, (n) obj8));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj9 = list6.get(0);
                                k.c(obj9, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj9;
                                Object obj10 = list6.get(1);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.Double");
                                double dDoubleValue = ((Double) obj10).doubleValue();
                                Object obj11 = list6.get(2);
                                k.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.g(str5, dDoubleValue, (n) obj11);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar12.b(null);
            }
            p100m7.b bVar13 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.clear", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i21 = 3;
                bVar13.b(new m7.b.c() { // from class: t7.h
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i21) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.h(str2, str3, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = p199y7.h.y(null, null, null);
                                    } else {
                                        listY = p199y7.h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj5 = list2.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj5;
                                Object obj6 = list2.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.i(str4, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY2 = p199y7.h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj7 = list3.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj7;
                                Object obj8 = list3.get(1);
                                k.c(obj8, "null cannot be cast to non-null type kotlin.Boolean");
                                boolean zBooleanValue = ((Boolean) obj8).booleanValue();
                                Object obj9 = list3.get(2);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar4.b(str5, zBooleanValue, (n) obj9);
                                    listY3 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY3 = p199y7.h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj10 = list4.get(1);
                                k.c(obj10, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar5.e(list5, (n) obj10);
                                    listY4 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY4 = p199y7.h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj11 = list6.get(0);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.String");
                                String str6 = (String) obj11;
                                Object obj12 = list6.get(1);
                                k.c(obj12, "null cannot be cast to non-null type kotlin.String");
                                String str7 = (String) obj12;
                                Object obj13 = list6.get(2);
                                k.c(obj13, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.c(str6, str7, (n) obj13);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = p199y7.h.y(null, null, null);
                                    } else {
                                        listY5 = p199y7.h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar13.b(null);
            }
            p100m7.b bVar14 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getAll", strConcat), a(), interfaceC0234cC);
            if (kVar != null) {
                final int i22 = 3;
                bVar14.b(new m7.b.c() { // from class: t7.i
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i22) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                List<String> list2 = (List) obj3;
                                Object obj4 = list.get(2);
                                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar2.l(str2, list2, (n) obj4);
                                    listY = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj5 = list3.get(0);
                                k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj5;
                                Object obj6 = list3.get(1);
                                k.c(obj6, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.a(str3, (n) obj6));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                Object obj7 = list4.get(0);
                                k.c(obj7, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj7;
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.j(str4, (n) obj8));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list5 = (List) obj;
                                List<String> list6 = (List) list5.get(0);
                                Object obj9 = list5.get(1);
                                k.c(obj9, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.m(list6, (n) obj9));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list7 = (List) obj;
                                Object obj10 = list7.get(0);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj10;
                                Object obj11 = list7.get(1);
                                k.c(obj11, "null cannot be cast to non-null type kotlin.Long");
                                long jLongValue = ((Long) obj11).longValue();
                                Object obj12 = list7.get(2);
                                k.c(obj12, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.n(str5, jLongValue, (n) obj12);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            } else {
                bVar14.b(null);
            }
            p100m7.b bVar15 = new p100m7.b(binaryMessenger, A.f.h("dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getKeys", strConcat), a(), interfaceC0234cC);
            if (kVar == null) {
                bVar15.b(null);
            } else {
                final int i23 = 3;
                bVar15.b(new m7.b.c() { // from class: t7.j
                    @Override // m7.b.c
                    public final void e(Object obj, a aVar) {
                        List listY;
                        List listY2;
                        List listY3;
                        List listY4;
                        List listY5;
                        switch (i23) {
                            case 0:
                                k kVar2 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list = (List) obj;
                                Object obj2 = list.get(0);
                                k.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                String str2 = (String) obj2;
                                Object obj3 = list.get(1);
                                k.c(obj3, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY = p051g4.a.s(kVar2.k(str2, (n) obj3));
                                    break;
                                } catch (Throwable th) {
                                    if (th instanceof m) {
                                        listY = h.y(null, null, null);
                                    } else {
                                        listY = h.y(th.getClass().getSimpleName(), th.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th), th.getCause()));
                                    }
                                }
                                aVar.c(listY);
                                break;
                            case 1:
                                k kVar3 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list2 = (List) obj;
                                Object obj4 = list2.get(0);
                                k.c(obj4, "null cannot be cast to non-null type kotlin.String");
                                String str3 = (String) obj4;
                                Object obj5 = list2.get(1);
                                k.c(obj5, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY2 = p051g4.a.s(kVar3.f(str3, (n) obj5));
                                    break;
                                } catch (Throwable th2) {
                                    if (th2 instanceof m) {
                                        listY2 = h.y(null, null, null);
                                    } else {
                                        listY2 = h.y(th2.getClass().getSimpleName(), th2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th2), th2.getCause()));
                                    }
                                }
                                aVar.c(listY2);
                                break;
                            case 2:
                                k kVar4 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list3 = (List) obj;
                                Object obj6 = list3.get(0);
                                k.c(obj6, "null cannot be cast to non-null type kotlin.String");
                                String str4 = (String) obj6;
                                Object obj7 = list3.get(1);
                                k.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY3 = p051g4.a.s(kVar4.o(str4, (n) obj7));
                                    break;
                                } catch (Throwable th3) {
                                    if (th3 instanceof m) {
                                        listY3 = h.y(null, null, null);
                                    } else {
                                        listY3 = h.y(th3.getClass().getSimpleName(), th3.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th3), th3.getCause()));
                                    }
                                }
                                aVar.c(listY3);
                                break;
                            case 3:
                                k kVar5 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list4 = (List) obj;
                                List<String> list5 = (List) list4.get(0);
                                Object obj8 = list4.get(1);
                                k.c(obj8, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    listY4 = p051g4.a.s(kVar5.d(list5, (n) obj8));
                                    break;
                                } catch (Throwable th4) {
                                    if (th4 instanceof m) {
                                        listY4 = h.y(null, null, null);
                                    } else {
                                        listY4 = h.y(th4.getClass().getSimpleName(), th4.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th4), th4.getCause()));
                                    }
                                }
                                aVar.c(listY4);
                                break;
                            default:
                                k kVar6 = kVar;
                                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                                List list6 = (List) obj;
                                Object obj9 = list6.get(0);
                                k.c(obj9, "null cannot be cast to non-null type kotlin.String");
                                String str5 = (String) obj9;
                                Object obj10 = list6.get(1);
                                k.c(obj10, "null cannot be cast to non-null type kotlin.Double");
                                double dDoubleValue = ((Double) obj10).doubleValue();
                                Object obj11 = list6.get(2);
                                k.c(obj11, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.SharedPreferencesPigeonOptions");
                                try {
                                    kVar6.g(str5, dDoubleValue, (n) obj11);
                                    listY5 = p051g4.a.s(null);
                                    break;
                                } catch (Throwable th5) {
                                    if (th5 instanceof m) {
                                        listY5 = h.y(null, null, null);
                                    } else {
                                        listY5 = h.y(th5.getClass().getSimpleName(), th5.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(th5), th5.getCause()));
                                    }
                                }
                                aVar.c(listY5);
                                break;
                        }
                    }
                });
            }
        }
    }

    Double a(String str, n nVar);

    void b(String str, boolean z8, n nVar);

    void c(String str, String str2, n nVar);

    List<String> d(List<String> list, n nVar);

    void e(List<String> list, n nVar);

    Long f(String str, n nVar);

    void g(String str, double d9, n nVar);

    void h(String str, String str2, n nVar);

    Boolean i(String str, n nVar);

    ArrayList j(String str, n nVar);

    String k(String str, n nVar);

    void l(String str, List<String> list, n nVar);

    Map<String, Object> m(List<String> list, n nVar);

    void n(String str, long j, n nVar);

    w o(String str, n nVar);
}
