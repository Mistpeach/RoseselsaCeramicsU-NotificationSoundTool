package p113o4;

import Q4.N;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.MonitorCrash;
import com.apm.insight.d;
import com.apm.insight.e;
import com.apm.insight.entity.Header;
import com.bytedance.apm.agent.v2.instrumentation.AppAgent;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p155t4.c;
import p155t4.l;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f20869b = {AppAgent.ON_CREATE, "onStart", "onResume", "onPause"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicInteger f20870c = new AtomicInteger(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f20871a = new a();

    public class a {
        public final ArrayList a() {
            JSONArray jSONArrayH;
            ArrayList arrayList = new ArrayList();
            int i9 = p155t4.a.f21568a;
            try {
                JSONObject jSONObject = c.f21576c.get(h4.b.f(d.f12000b)).f21577a;
                jSONArrayH = jSONObject == null ? null : p051g4.a.h(jSONObject, "protector_module", "metas");
            } catch (Throwable unused) {
            }
            if (jSONArrayH != null) {
                for (int i10 = 0; i10 < jSONArrayH.length(); i10++) {
                    try {
                        JSONObject jSONObjectOptJSONObject = jSONArrayH.optJSONObject(i10);
                        p113o4.a aVar = new p113o4.a();
                        String strOptString = jSONObjectOptJSONObject.optString("clazzName");
                        if (TextUtils.equals(Constants.ACCEPT_TIME_SEPARATOR_SERVER, strOptString)) {
                            aVar.f20864c = "";
                        } else {
                            aVar.f20864c = strOptString;
                        }
                        aVar.f20862a = jSONObjectOptJSONObject.optString("rule_id");
                        aVar.f20868g = jSONObjectOptJSONObject.optString("throwableClassName");
                        String strOptString2 = jSONObjectOptJSONObject.optString("methodName");
                        if (TextUtils.equals(Constants.ACCEPT_TIME_SEPARATOR_SERVER, strOptString2)) {
                            aVar.f20865d = "";
                        } else {
                            aVar.f20865d = strOptString2;
                        }
                        aVar.f20866e = jSONObjectOptJSONObject.optString("threadName");
                        aVar.f20863b = jSONObjectOptJSONObject.optString("processName");
                        aVar.f20867f = jSONObjectOptJSONObject.optString("detailMessage");
                        arrayList.add(aVar);
                    } catch (Throwable unused2) {
                    }
                }
            }
            return arrayList;
        }

        public final void b(Throwable th, Thread thread, p113o4.a aVar, String str, String str2) {
            g gVarE = g.e();
            CrashType crashType = CrashType.PORTRAIT;
            h4.a aVarB = gVarE.b(crashType, new c(aVar, th, thread));
            Context context = e.f12006a;
            Header headerA = Header.a();
            headerA.j();
            headerA.k();
            headerA.i();
            Header.addRuntimeHeader(headerA.f12034a);
            Header.f(headerA);
            f.I(aVarB, headerA, crashType);
            JSONObject jSONObject = new JSONObject();
            try {
                aVarB.e("crash_defend", "event_type");
                aVarB.e(str, "crash_md5");
                aVarB.e(str2, "crash_uuid");
                p147s4.a.b(e.f12006a, aVarB.f19217a);
                jSONObject.put("data", aVarB.f19217a);
                jSONObject.put("header", headerA.f12034a);
            } catch (Throwable unused) {
            }
            p130q4.f.a().getClass();
            if (jSONObject.length() != 0) {
                l.a().a(new N(5, jSONObject));
            }
            MonitorCrash monitorCrash = d.f12000b;
            if (monitorCrash != null) {
                monitorCrash.addTags("crash_after_portrait", "true");
            }
        }
    }

    /* JADX INFO: renamed from: o4.b$b, reason: collision with other inner class name */
    public static class C0242b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f20872a = new b();
    }

    public static p113o4.a a(Throwable th, String str, String str2, HashSet hashSet, ArrayList arrayList) {
        String strConcat;
        StringBuilder sb;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            p113o4.a aVar = (p113o4.a) it.next();
            p202z2.b.d("Portrait matchException crashPortrait " + aVar.f20862a);
            if (!TextUtils.isEmpty(aVar.f20866e) && !aVar.f20866e.equals(str)) {
                p202z2.b.d("Portrait shouldIgnore matchException threadName " + aVar.f20866e);
                sb = new StringBuilder("Portrait shouldIgnore matchException threadName ");
                sb.append(str);
            } else if (TextUtils.isEmpty(aVar.f20863b) || aVar.f20863b.equals(str2)) {
                String message = th.getMessage();
                if (TextUtils.isEmpty(message) && !TextUtils.isEmpty(aVar.f20867f)) {
                    strConcat = "Portrait matchException detailMessage " + aVar.f20867f;
                } else if (!TextUtils.isEmpty(message) && !TextUtils.isEmpty(aVar.f20867f) && !message.contains(aVar.f20867f)) {
                    p202z2.b.d("Portrait matchException detailMessage 2 " + aVar.f20867f);
                    strConcat = "Portrait matchException detailMessage 2 ".concat(message);
                } else if (TextUtils.isEmpty(aVar.f20868g) || !aVar.f20868g.equals(th.getClass().getName())) {
                    p202z2.b.d("Portrait matchException throwableClassName " + aVar.f20868g);
                    strConcat = "Portrait matchException throwableClassName ".concat(th.getClass().getName());
                } else if (TextUtils.isEmpty(aVar.f20864c) && TextUtils.isEmpty(aVar.f20865d)) {
                    if (Looper.myLooper() != Looper.getMainLooper()) {
                        return aVar;
                    }
                    strConcat = "Portrait matchException main looper";
                } else if (TextUtils.isEmpty(aVar.f20864c) || TextUtils.isEmpty(aVar.f20865d)) {
                    strConcat = "Portrait matchException clazzName or methodName is null";
                } else {
                    if (hashSet.contains(aVar.f20864c + "." + aVar.f20865d)) {
                        p202z2.b.d("Portrait matchException clazzName and methodName : " + aVar.f20864c + "." + aVar.f20865d);
                        return aVar;
                    }
                }
                p202z2.b.d(strConcat);
            } else {
                p202z2.b.d("Portrait matchException processName " + aVar.f20863b);
                sb = new StringBuilder("Portrait matchException processName ");
                sb.append(str2);
            }
            strConcat = sb.toString();
            p202z2.b.d(strConcat);
        }
        return null;
    }

    public static boolean c(Throwable th, HashSet hashSet) {
        HashSet hashSet2 = new HashSet();
        while (true) {
            if (th == null) {
                break;
            }
            for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                hashSet2.add(stackTraceElement.getMethodName());
                hashSet.add(stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName());
            }
            th = th.getCause();
        }
        String[] strArr = f20869b;
        for (int i9 = 0; i9 < 4; i9++) {
            if (hashSet2.contains(strArr[i9])) {
                return false;
            }
        }
        return true;
    }

    public final boolean b(Throwable th, Thread thread, String str, String str2) {
        int iA;
        p202z2.b.d("Portrait shouldIgnore");
        try {
            int i9 = f20870c.get();
            int i10 = p155t4.a.f21568a;
            try {
                JSONObject jSONObject = c.f21576c.get(h4.b.f(d.f12000b)).f21577a;
                iA = jSONObject == null ? 0 : p051g4.a.a(jSONObject, 5, "protector_module", "max_portrait_count_per_proc");
            } catch (Throwable unused) {
            }
            if (i9 > iA) {
                p202z2.b.d("Portrait shouldIgnore max count");
            } else {
                synchronized (b.class) {
                    try {
                        ArrayList arrayListA = this.f20871a.a();
                        if (arrayListA.isEmpty()) {
                            p202z2.b.d("Portrait shouldIgnore catchPortraits is empty");
                        } else {
                            d.k();
                            String name = thread.getName();
                            Context context = e.f12006a;
                            String strH = p147s4.a.h();
                            HashSet hashSet = new HashSet();
                            if (c(th, hashSet)) {
                                while (th != null) {
                                    p113o4.a aVarA = a(th, name, strH, hashSet, arrayListA);
                                    if (aVarA != null) {
                                        p202z2.b.d("Portrait shouldIgnore onCrashCatchSucceed");
                                        this.f20871a.b(th, thread, aVarA, str, str2);
                                        return true;
                                    }
                                    thread = thread;
                                    th = th.getCause();
                                    str = str;
                                    str2 = str2;
                                }
                            } else {
                                p202z2.b.d("Portrait shouldIgnore checkThrowable");
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        return false;
    }
}
