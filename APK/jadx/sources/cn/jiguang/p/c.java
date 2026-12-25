package cn.jiguang.p;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import cn.jiguang.aw.j;
import cn.jiguang.aw.x;
import com.huawei.hms.framework.common.BundleUtil;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f10853a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static HashMap<String, cn.jiguang.n.c> f10854b;

    public static Bundle a(HashMap<String, String> map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            bundle.putString(str, map.get(str));
        }
        return bundle;
    }

    public static String b(HashMap<String, String> map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        Uri.Builder builder = new Uri.Builder();
        for (String str : map.keySet()) {
            builder.appendQueryParameter(str, map.get(str));
        }
        return builder.toString();
    }

    private static List<String> c(cn.jiguang.n.a aVar, List<String> list) {
        return a(aVar.f10778p, list);
    }

    public static cn.jiguang.n.c a(Context context, String str) {
        try {
            return new cn.jiguang.n.c(str, "", context.getPackageManager().getApplicationInfo(str, 0).targetSdkVersion);
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("getWakeTarget throwable:"), "JWakeHelper");
            return null;
        }
    }

    private static List<String> b(cn.jiguang.n.a aVar, List<String> list) {
        if (!TextUtils.isEmpty(aVar.f10776n) && !aVar.f10776n.equals("disable")) {
            List<String> list2 = aVar.f10777o;
            String str = aVar.f10776n;
            str.getClass();
            if (str.equals("exclude")) {
                return a(list2, list);
            }
            if (str.equals("include")) {
                return b(list2, list);
            }
        }
        return list;
    }

    public static void c(Context context) {
        j.d("wake_cache_v2.json");
    }

    private static List<String> b(List<String> list, List<String> list2) {
        return a(list, list2, true);
    }

    public static JSONArray b(Context context) {
        JSONObject jSONObjectA;
        synchronized (f10853a) {
            jSONObjectA = j.a("wake_cache_v2.json");
        }
        if (jSONObjectA == null) {
            jSONObjectA = new JSONObject();
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectA.optJSONArray("content");
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
            return a(context, jSONArrayOptJSONArray);
        }
        cn.jiguang.w.f.c("JWakeHelper", "no save data");
        return null;
    }

    public static HashMap<String, cn.jiguang.n.c> a(Context context) {
        cn.jiguang.n.c cVarA;
        try {
            HashMap<String, cn.jiguang.n.c> map = new HashMap<>();
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent();
            intent.setAction("cn.jpush.android.intent.DaemonService");
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
            if (listQueryIntentServices != null && listQueryIntentServices.size() != 0) {
                for (int i9 = 0; i9 < listQueryIntentServices.size(); i9++) {
                    ServiceInfo serviceInfo = listQueryIntentServices.get(i9).serviceInfo;
                    String str = serviceInfo.name;
                    String str2 = serviceInfo.packageName;
                    if (str != null && str2 != null && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && serviceInfo.exported && serviceInfo.enabled && !context.getPackageName().equals(str2) && (cVarA = a.a(context, packageManager, str2, str)) != null) {
                        cn.jiguang.w.f.c("JWakeHelper", "wakeTarget:" + cVarA.toString());
                        map.put(cVarA.f10790a, cVarA);
                    }
                }
                return map;
            }
            return null;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("getWakeTargetMap throwable:"), "JWakeHelper");
            return null;
        }
    }

    public static HashMap<String, cn.jiguang.n.c> a(Context context, HashMap<String, cn.jiguang.n.c> map) {
        try {
            HashMap<String, cn.jiguang.n.c> map2 = f10854b;
            if (map2 != null && !map2.isEmpty()) {
                return f10854b;
            }
            HashMap<String, cn.jiguang.n.c> map3 = new HashMap<>();
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent();
            intent.setAction("cn.jpush.android.intent.PushService");
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
            if (listQueryIntentServices != null && listQueryIntentServices.size() != 0) {
                for (int i9 = 0; i9 < listQueryIntentServices.size(); i9++) {
                    ServiceInfo serviceInfo = listQueryIntentServices.get(i9).serviceInfo;
                    String str = serviceInfo.name;
                    String str2 = serviceInfo.packageName;
                    if (str != null && str2 != null && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && ((map == null || !map.containsKey(str2)) && !context.getPackageName().equals(str2))) {
                        int iCheckPermission = packageManager.checkPermission(str2 + ".permission.JPUSH_MESSAGE", str2);
                        ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str2, 128);
                        if (applicationInfo != null && applicationInfo.metaData != null) {
                            String strA = cn.jiguang.v.a.a(context);
                            if (iCheckPermission == 0 && !TextUtils.isEmpty(strA) && strA.length() == 24 && !context.getPackageName().equals(applicationInfo.packageName)) {
                                cn.jiguang.n.c cVar = new cn.jiguang.n.c(str2, "", applicationInfo.targetSdkVersion);
                                cVar.f10793d = str2 + ".DownloadProvider";
                                map3.put(cVar.f10790a, cVar);
                            }
                        }
                    }
                }
                f10854b = map3;
                cn.jiguang.w.f.c("JWakeHelper", "getWakeAppListWithoutDService:" + map3.toString());
                return map3;
            }
            return null;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("getWakeAppListWithoutDService throwable:"), "JWakeHelper");
            return null;
        }
    }

    public static List<String> a(cn.jiguang.n.a aVar, List<String> list) {
        return aVar == null ? list : c(aVar, b(aVar, list));
    }

    private static List<String> a(List<String> list, List<String> list2) {
        return a(list, list2, false);
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    private static java.util.List<java.lang.String> a(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r5v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
        	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
        	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
        	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
        	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
        	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
        	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
        	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
        	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
        	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
        	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
        	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
        	at jadx.core.ProcessClass.process(ProcessClass.java:89)
        	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
        	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
        	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
        */

    private static JSONArray a(Context context, JSONArray jSONArray) {
        JSONArray jSONArray2;
        HashMap map;
        int i9;
        Map map2;
        HashMap map3;
        if (jSONArray != null) {
            try {
                if (jSONArray.length() > 0) {
                    HashMap map4 = new HashMap();
                    int i10 = 0;
                    while (i10 < jSONArray.length()) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i10);
                        String strOptString = jSONObject.optString("type");
                        if ("aa3".equals(strOptString)) {
                            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("target");
                            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                                break;
                            }
                            long jOptLong = jSONObject.optLong("itime");
                            Iterator it = map4.entrySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    map = map4;
                                    i9 = i10;
                                    jSONArray2 = null;
                                    map2 = null;
                                    break;
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                long jLongValue = ((Long) entry.getKey()).longValue();
                                i9 = i10;
                                map = map4;
                                jSONArray2 = null;
                                if (x.a(jOptLong * 1000, jLongValue * 1000)) {
                                    map2 = (Map) entry.getValue();
                                    jOptLong = jLongValue;
                                    break;
                                }
                                i10 = i9;
                                map4 = map;
                            }
                            if (map2 == null) {
                                map2 = new HashMap();
                            }
                            for (int i11 = 0; i11 < jSONArrayOptJSONArray.length(); i11++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i11);
                                JSONArray jSONArray3 = jSONObjectOptJSONObject.getJSONArray("data");
                                if (jSONArray3 != null && jSONArray3.length() > 0) {
                                    String strOptString2 = jSONObjectOptJSONObject.optString("package");
                                    for (int i12 = 0; i12 < jSONArray3.length(); i12++) {
                                        JSONObject jSONObject2 = jSONArray3.getJSONObject(i12);
                                        if (jSONObject2 != null) {
                                            int i13 = jSONObject2.getInt("wake_type");
                                            int i14 = jSONObject2.getInt("wake_status");
                                            if (map2.containsKey(strOptString2)) {
                                                Map map5 = (Map) map2.get(strOptString2);
                                                if (map5.containsKey(Integer.valueOf(i13))) {
                                                    Map map6 = (Map) map5.get(Integer.valueOf(i13));
                                                    if (map6.containsKey(Integer.valueOf(i14))) {
                                                        map6.put(Integer.valueOf(i14), Integer.valueOf(((Integer) map6.get(Integer.valueOf(i14))).intValue() + 1));
                                                    } else {
                                                        map6.put(Integer.valueOf(i14), 1);
                                                    }
                                                    map5.put(Integer.valueOf(i13), map6);
                                                } else {
                                                    HashMap map7 = new HashMap();
                                                    map7.put(Integer.valueOf(i14), 1);
                                                    map5.put(Integer.valueOf(i13), map7);
                                                }
                                                map2.put(strOptString2, map5);
                                            } else {
                                                HashMap map8 = new HashMap();
                                                map8.put(Integer.valueOf(i14), 1);
                                                HashMap map9 = new HashMap();
                                                map9.put(Integer.valueOf(i13), map8);
                                                map2.put(strOptString2, map9);
                                            }
                                        }
                                    }
                                }
                            }
                            map3 = map;
                            map3.put(Long.valueOf(jOptLong), map2);
                        } else {
                            cn.jiguang.w.f.i("JWakeHelper", "unkown type :" + strOptString);
                            map3 = map4;
                            i9 = i10;
                            jSONArray2 = null;
                        }
                        try {
                            i10 = i9 + 1;
                            map4 = map3;
                        } catch (Throwable th) {
                            th = th;
                        }
                    }
                    HashMap map10 = map4;
                    jSONArray2 = null;
                    JSONArray jSONArray4 = new JSONArray();
                    Iterator it2 = map10.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it2.next();
                        JSONArray jSONArray5 = new JSONArray();
                        Iterator it3 = ((Map) entry2.getValue()).entrySet().iterator();
                        while (it3.hasNext()) {
                            Map.Entry entry3 = (Map.Entry) it3.next();
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("p", entry3.getKey());
                            JSONArray jSONArray6 = new JSONArray();
                            Iterator it4 = ((Map) entry3.getValue()).entrySet().iterator();
                            while (it4.hasNext()) {
                                Map.Entry entry4 = (Map.Entry) it4.next();
                                Integer num = (Integer) entry4.getKey();
                                Map map11 = (Map) entry4.getValue();
                                int iIntValue = map11.containsKey(1) ? ((Integer) map11.get(1)).intValue() : 0;
                                Iterator it5 = it2;
                                int iIntValue2 = map11.containsKey(101) ? ((Integer) map11.get(101)).intValue() : 0;
                                Map.Entry entry5 = entry2;
                                int iIntValue3 = map11.containsKey(102) ? ((Integer) map11.get(102)).intValue() : 0;
                                Iterator it6 = it3;
                                int iIntValue4 = map11.containsKey(103) ? ((Integer) map11.get(103)).intValue() : 0;
                                jSONArray6.put(num + BundleUtil.UNDERLINE_TAG + (iIntValue + iIntValue2 + iIntValue3 + iIntValue4) + BundleUtil.UNDERLINE_TAG + iIntValue + BundleUtil.UNDERLINE_TAG + iIntValue2 + BundleUtil.UNDERLINE_TAG + iIntValue3 + BundleUtil.UNDERLINE_TAG + iIntValue4);
                                it4 = it4;
                                it2 = it5;
                                entry2 = entry5;
                                it3 = it6;
                            }
                            jSONObject3.put("d", jSONArray6);
                            jSONArray5.put(jSONObject3);
                            it2 = it2;
                            entry2 = entry2;
                            it3 = it3;
                        }
                        Iterator it7 = it2;
                        Map.Entry entry6 = entry2;
                        if (jSONArray5.length() > 0) {
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("t", jSONArray5);
                            jSONObject4.put("itime", ((Long) entry6.getKey()).longValue());
                            jSONObject4.put("type", "aa3");
                            jSONArray4.put(jSONObject4);
                        }
                        it2 = it7;
                    }
                    return jSONArray4.length() > 0 ? jSONArray4 : jSONArray;
                }
            } catch (Throwable th2) {
                th = th2;
                jSONArray2 = null;
            }
            cn.jiguang.w.f.j("JWakeHelper", "merge wake json failed:" + th.getMessage());
            return jSONArray2;
        }
        return jSONArray;
    }

    private static JSONObject a(List<cn.jiguang.n.b> list) {
        if (list == null || list.size() == 0) {
            cn.jiguang.w.f.c("JWakeHelper", "wakeUpResult is empty, no need report");
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        for (cn.jiguang.n.b bVar : list) {
            try {
                HashMap<Integer, Integer> map = bVar.f10789b;
                if (map != null && !map.isEmpty()) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("package", bVar.f10788a);
                    JSONArray jSONArray2 = new JSONArray();
                    HashMap<Integer, Integer> map2 = bVar.f10789b;
                    for (Integer num : map2.keySet()) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("wake_type", num);
                        jSONObject2.put("wake_status", map2.get(num));
                        jSONArray2.put(jSONObject2);
                    }
                    jSONObject.put("data", jSONArray2);
                    jSONArray.put(jSONObject);
                }
            } catch (Throwable th) {
                W5.e.m("formatReportData:", "JWakeHelper", th);
            }
        }
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("target", jSONArray);
        } catch (JSONException unused) {
        }
        return jSONObject3;
    }

    public static void a(Context context, cn.jiguang.n.a aVar, List<cn.jiguang.n.b> list) {
        if (!aVar.f10784w) {
            cn.jiguang.w.f.i("JWakeHelper", "server set do not report wake data,give up save");
            return;
        }
        JSONObject jSONObjectA = a(list);
        cn.jiguang.w.f.c("JWakeHelper", "wake json:" + jSONObjectA);
        a(context, jSONObjectA);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x005e */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void a(Context context, JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        jSONObject.put("itime", cn.jiguang.d.b.b(context));
        jSONObject.put("type", "aa3");
        synchronized (f10853a) {
            try {
                JSONObject jSONObjectA = j.a("wake_cache_v2.json");
                if (jSONObjectA == null) {
                    jSONObjectA = new JSONObject();
                }
                JSONArray jSONArrayOptJSONArray = jSONObjectA.optJSONArray("content");
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                jSONArrayOptJSONArray.put(jSONObject);
                jSONObjectA.put("content", jSONArrayOptJSONArray);
                j.a("wake_cache_v2.json", jSONObjectA);
                cn.jiguang.w.f.c("JWakeHelper", "save wake data : " + jSONObjectA.toString());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
