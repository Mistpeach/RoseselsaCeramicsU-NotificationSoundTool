package Q4;

import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.common.ConnectionResult;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3817b;

    public /* synthetic */ N(int i9, Object obj) {
        this.f3816a = i9;
        this.f3817b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinkedList linkedList;
        switch (this.f3816a) {
            case 0:
                ((O) this.f3817b).f3825g.b(new ConnectionResult(4));
                return;
            case 1:
                J6.a aVar = (J6.a) this.f3817b;
                for (int i9 = 0; i9 < ((ArrayList) aVar.f2696b).size(); i9++) {
                    try {
                        String[] strArr = {"openudid", "clientudid", "serial_number", "sim_serial_number", "udid", "device_id"};
                        for (int i10 = 0; i10 < 6; i10++) {
                            String str = strArr[i10];
                            try {
                                String str2 = (String) ((ArrayList) aVar.f2696b).get(i9);
                                aVar.getClass();
                                if (!TextUtils.isEmpty(str2)) {
                                    StringBuilder sbF = A0.q.f(str2);
                                    sbF.append(File.separator);
                                    sbF.append(str);
                                    sbF.append(".dat");
                                    File file = new File(sbF.toString());
                                    if (file.exists()) {
                                        file.delete();
                                    }
                                }
                            } catch (Exception e6) {
                                e6.printStackTrace();
                            }
                        }
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            case 2:
                p034e2.c cVar = p034e2.c.f18767g;
                Looper.myQueue().addIdleHandler(new p034e2.b((p041f2.a) this.f3817b));
                return;
            case 3:
                try {
                    LinkedList linkedList2 = new LinkedList();
                    synchronized (p035e3.c.f18781i) {
                        linkedList2.addAll(((p035e3.c) this.f3817b).f18787f);
                        ((p035e3.c) this.f3817b).f18787f.clear();
                        ((p035e3.c) this.f3817b).f18783b = 0;
                        break;
                    }
                    if (linkedList2.isEmpty()) {
                        return;
                    }
                    JSONObject jSONObject = new JSONObject();
                    JSONArray jSONArray = new JSONArray();
                    while (!linkedList2.isEmpty()) {
                        p035e3.e eVar = (p035e3.e) linkedList2.poll();
                        if (eVar != null) {
                            jSONArray.put(new JSONObject(eVar.f18790a));
                        }
                    }
                    jSONObject.put("data", jSONArray);
                    if (((p035e3.c) this.f3817b).f18786e == null) {
                        ((p035e3.c) this.f3817b).f18786e = p065i1.g.d();
                    }
                    jSONObject.put("header", ((p035e3.c) this.f3817b).f18786e);
                    p035e3.c cVar2 = (p035e3.c) this.f3817b;
                    String str3 = p035e3.c.f18780h;
                    String string = jSONObject.toString();
                    cVar2.getClass();
                    try {
                        if (D4.f.a.f1924a.f1917e) {
                            p005a6.f.Z(p005a6.f.o(str3, p065i1.g.e()), string.getBytes());
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        int i11 = th instanceof p035e3.d ? th.f18789a : -1;
                        if (i11 < 500 || i11 > 600) {
                            return;
                        }
                        cVar2.f18785d = System.currentTimeMillis();
                        cVar2.f18784c = true;
                        return;
                    }
                } catch (Throwable th2) {
                    th2.printStackTrace();
                    return;
                }
            case 4:
                synchronized (((p111o1.a) this.f3817b).f20838a) {
                    linkedList = new LinkedList(((p111o1.a) this.f3817b).f20838a);
                    ((p111o1.a) this.f3817b).f20838a.clear();
                    break;
                }
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    ((p111o1.a) this.f3817b).d((p111o1.b) it.next());
                }
                return;
            default:
                try {
                    StringBuilder sb = new StringBuilder(com.apm.insight.e.f12012g.getCrashPortraitUploadUrl());
                    String strJ = com.apm.insight.d.j();
                    sb.append("?os=Android");
                    if (!TextUtils.isEmpty(strJ)) {
                        sb.append("&aid=" + strJ);
                        String strI = com.apm.insight.d.i(strJ);
                        sb.append(TextUtils.isEmpty(strI) ? "&device_id=null_device_id" : "&device_id=" + strI);
                    }
                    p130q4.g.a(sb.toString(), ((JSONObject) this.f3817b).toString());
                    return;
                } catch (Throwable unused2) {
                    return;
                }
        }
    }

    public N(p041f2.a aVar) {
        this.f3816a = 2;
        p034e2.c cVar = p034e2.c.f18767g;
        this.f3817b = aVar;
    }
}
