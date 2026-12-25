package i4;

import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.d;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONObject;
import p145s2.j;
import p147s4.i;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ StackTraceElement[] f19476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f19477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f19478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f19479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Map f19480e;

    public c(StackTraceElement[] stackTraceElementArr, int i9, String str, String str2, Map map) {
        this.f19476a = stackTraceElementArr;
        this.f19477b = i9;
        this.f19478c = str;
        this.f19479d = str2;
        this.f19480e = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        StackTraceElement stackTraceElement;
        String string;
        StackTraceElement[] stackTraceElementArr = this.f19476a;
        int i9 = this.f19477b;
        String str = this.f19478c;
        String str2 = this.f19479d;
        Map map = this.f19480e;
        if (stackTraceElementArr != null) {
            try {
                if (stackTraceElementArr.length > i9 + 1 && (stackTraceElement = stackTraceElementArr[i9]) != null) {
                    if (stackTraceElementArr.length <= 0) {
                        string = null;
                    } else {
                        StringBuilder sb = new StringBuilder();
                        while (i9 < stackTraceElementArr.length) {
                            i.h(stackTraceElementArr[i9], sb);
                            i9++;
                        }
                        string = sb.toString();
                    }
                    if (TextUtils.isEmpty(string)) {
                        return;
                    }
                    h4.c cVarV = h4.c.v(stackTraceElement, string, str, Thread.currentThread().getName(), str2);
                    j.e(map, cVarV);
                    g.e().a(CrashType.ENSURE, cVarV);
                    ConcurrentHashMap<Object, ConcurrentLinkedQueue<h4.c>> concurrentHashMap = p130q4.j.f21141d;
                    p130q4.j.b(d.f12000b, cVarV);
                    p202z2.b.j("[report] " + str);
                    p003a4.a aVarA = p003a4.a.a();
                    JSONObject jSONObject = cVarV.f19217a;
                    aVarA.getClass();
                    p003a4.a.f(jSONObject);
                }
            } catch (Throwable th) {
                p202z2.b.k(th);
            }
        }
    }
}
