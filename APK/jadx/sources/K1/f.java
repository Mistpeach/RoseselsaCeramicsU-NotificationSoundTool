package K1;

import A0.q;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.xiaomi.mipush.sdk.Constants;
import org.json.JSONException;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: StackThread.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f2803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f2805c;

    public f(e eVar, c cVar, boolean z8) {
        this.f2805c = eVar;
        this.f2803a = cVar;
        this.f2804b = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z8;
        String str;
        String str2;
        StackTraceElement[] stackTraceElementArr;
        String methodName;
        String methodName2;
        String fileName;
        String fileName2;
        c cVar = this.f2803a;
        if (cVar.f2777c == -1) {
            cVar.f2777c = SystemClock.uptimeMillis();
        }
        c cVar2 = this.f2803a;
        long j = cVar2.f2777c - cVar2.f2776b;
        e eVar = this.f2805c;
        if (j <= eVar.f2795e || cVar2.f2779e) {
            z8 = false;
        } else {
            cVar2.f2786m = e.a(eVar);
            c cVar3 = this.f2803a;
            p018c2.e.a().getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("process_usage", -1.0d);
                jSONObject.put("stat_speed", -1.0d);
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
            }
            cVar3.f2785l = jSONObject;
            this.f2803a.f2779e = true;
            z8 = true;
        }
        try {
            JSONObject jSONObjectB = e.b(this.f2805c, this.f2803a);
            jSONObjectB.put("stack", this.f2803a.j);
            jSONObjectB.put("event_type", "lag");
            JSONObject jSONObjectB2 = u2.a.a().b();
            long j8 = this.f2803a.f2778d - g.f19409h;
            if (j8 < 30000) {
                str = "0 - 30s";
            } else if (j8 < 60000) {
                str = "30s - 1min";
            } else if (j8 < 120000) {
                str = "1min - 2min";
            } else if (j8 < 300000) {
                str = "2min - 5min";
            } else if (j8 < 600000) {
                str = "5min - 10min";
            } else if (j8 < 1800000) {
                str = "10min - 30min";
            } else {
                str = j8 < 3600000 ? "30min - 1h" : "1h - ";
            }
            jSONObjectB2.put("crash_section", str);
            jSONObjectB2.put("belong_frame", String.valueOf(this.f2804b));
            jSONObjectB.put("filters", jSONObjectB2);
            if (!TextUtils.isEmpty(this.f2803a.j)) {
                if (g.f19403b) {
                    Log.d("ApmInsight", q.e(new String[]{"Receive:BlockData"}));
                }
                p119p1.a.g().c(new p128q1.d("block_monitor", jSONObjectB));
            } else if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"Receive:BlockData trace is null. return "}));
            }
            if (this.f2803a.f2779e && this.f2805c.f2792b) {
                JSONObject jSONObjectB3 = e.b(this.f2805c, this.f2803a);
                c cVar4 = this.f2803a;
                StackTraceElement[] stackTraceElementArr2 = cVar4.f2782h;
                if (stackTraceElementArr2 == null || (stackTraceElementArr = cVar4.f2783i) == null) {
                    str2 = "ApmInsight";
                } else {
                    int length = stackTraceElementArr2.length;
                    int length2 = stackTraceElementArr.length;
                    int i9 = 0;
                    for (int i10 = 0; i10 < Math.min(length, length2); i10++) {
                        c cVar5 = this.f2803a;
                        int i11 = (length - i10) - 1;
                        int i12 = (length2 - i10) - 1;
                        if (!cVar5.f2782h[i11].equals(cVar5.f2783i[i12])) {
                            c cVar6 = this.f2803a;
                            StackTraceElement stackTraceElement = cVar6.f2782h[i11];
                            StackTraceElement stackTraceElement2 = cVar6.f2783i[i12];
                            if (stackTraceElement != stackTraceElement2 && (stackTraceElement == null || stackTraceElement2 == null || !stackTraceElement.getClassName().equals(stackTraceElement2.getClassName()) || (((methodName = stackTraceElement.getMethodName()) != (methodName2 = stackTraceElement2.getMethodName()) && (methodName == null || !methodName.equals(methodName2))) || ((fileName = stackTraceElement.getFileName()) != (fileName2 = stackTraceElement2.getFileName()) && (fileName == null || !fileName.equals(fileName2)))))) {
                                break;
                                break;
                                break;
                                break;
                                break;
                                break;
                                break;
                            }
                            i9++;
                            break;
                        }
                        i9++;
                    }
                    String str3 = "\tat ";
                    str2 = "ApmInsight";
                    if (i9 == 0) {
                        jSONObjectB2.put("serious_stack_coincide", "none");
                    } else if (i9 == length && i9 == length2) {
                        jSONObjectB2.put("serious_stack_coincide", "full");
                    } else {
                        jSONObjectB2.put("serious_stack_coincide", "part");
                        this.f2805c.f2798h.setLength(0);
                        int i13 = 0;
                        while (i13 <= length - i9) {
                            StringBuilder sb = this.f2805c.f2798h;
                            sb.append("\tat ");
                            int i14 = i13;
                            sb.append(this.f2803a.f2782h[i14].getClassName());
                            sb.append(".");
                            sb.append(this.f2803a.f2782h[i14].getMethodName());
                            sb.append("(");
                            sb.append(this.f2803a.f2782h[i14].getFileName());
                            sb.append(Constants.COLON_SEPARATOR);
                            sb.append(this.f2803a.f2782h[i14].getLineNumber());
                            sb.append(")\n");
                            i13 = i14 + 1;
                        }
                        jSONObjectB3.put("stack1", this.f2805c.f2798h.toString());
                        this.f2805c.f2798h.setLength(0);
                        int i15 = 0;
                        while (i15 <= length2 - i9) {
                            StringBuilder sb2 = this.f2805c.f2798h;
                            sb2.append("\tat ");
                            int i16 = i15;
                            sb2.append(this.f2803a.f2783i[i16].getClassName());
                            sb2.append(".");
                            sb2.append(this.f2803a.f2783i[i16].getMethodName());
                            sb2.append("(");
                            sb2.append(this.f2803a.f2783i[i16].getFileName());
                            sb2.append(Constants.COLON_SEPARATOR);
                            sb2.append(this.f2803a.f2783i[i16].getLineNumber());
                            sb2.append(")\n");
                            i15 = i16 + 1;
                        }
                        jSONObjectB3.put("stack2", this.f2805c.f2798h.toString());
                    }
                    int i17 = 0;
                    this.f2805c.f2798h.setLength(0);
                    while (i9 > 0) {
                        StringBuilder sb3 = this.f2805c.f2798h;
                        sb3.append(str3);
                        String str4 = str3;
                        int i18 = length - i9;
                        sb3.append(this.f2803a.f2782h[i18].getClassName());
                        sb3.append(".");
                        sb3.append(this.f2803a.f2782h[i18].getMethodName());
                        sb3.append("(");
                        sb3.append(this.f2803a.f2782h[i18].getFileName());
                        sb3.append(Constants.COLON_SEPARATOR);
                        sb3.append(this.f2803a.f2782h[i18].getLineNumber());
                        sb3.append(")\n");
                        if (i17 > 40) {
                            break;
                        }
                        i17++;
                        i9--;
                        str3 = str4;
                    }
                    if (this.f2805c.f2798h.length() == 0) {
                        jSONObjectB3.put("stack", this.f2803a.j);
                    } else {
                        jSONObjectB3.put("stack", this.f2805c.f2798h.toString());
                    }
                }
                c cVar7 = this.f2803a;
                jSONObjectB3.put("stack_cost", cVar7.f2781g - cVar7.f2780f);
                jSONObjectB3.put("filters", jSONObjectB2);
                jSONObjectB3.put("event_type", "serious_lag");
                jSONObjectB3.put("block_looper_info", (Object) null);
                jSONObjectB3.put("block_cpu_info", this.f2803a.f2785l);
                jSONObjectB3.put("block_memory_info", this.f2803a.f2786m);
                p005a6.f.A0(jSONObjectB3, null);
                jSONObjectB3.put("block_error_info", z8);
                if (TextUtils.isEmpty(jSONObjectB3.optString("stack"))) {
                    if (g.f19403b) {
                        Log.d(str2, q.e(new String[]{"Receive:SeriousBlockData trace is null. return"}));
                    }
                } else {
                    String str5 = str2;
                    if (g.f19403b) {
                        Log.d(str5, q.e(new String[]{"Receive:SeriousBlockData"}));
                    }
                    p119p1.a.g().c(new p128q1.d("serious_block_monitor", jSONObjectB3));
                }
            }
        } catch (Exception unused2) {
        }
    }
}
