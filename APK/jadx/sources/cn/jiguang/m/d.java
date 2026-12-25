package cn.jiguang.m;

import android.content.Context;
import cn.jiguang.p.f;
import cn.jiguang.y.g;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class d extends cn.jiguang.h.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f10761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private cn.jiguang.n.a f10762b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final d f10763a = new d();
    }

    private d() {
    }

    public static d d() {
        return a.f10763a;
    }

    @Override // cn.jiguang.h.a
    public String b(Context context) {
        this.f10761a = context;
        f.f10869a = true;
        return "JWakeReport";
    }

    @Override // cn.jiguang.h.a
    public boolean c(Context context, String str) {
        return cn.jiguang.h.b.a(context, str);
    }

    @Override // cn.jiguang.h.a
    public void e(Context context, String str) {
        if (this.f10762b.f10784w) {
            JSONArray jSONArrayB = cn.jiguang.p.c.b(context);
            if (jSONArrayB == null || jSONArrayB.length() == 0) {
                cn.jiguang.w.f.c("JWakeReport", "no report wakeData");
            } else {
                cn.jiguang.w.f.c("JWakeReport", "report wakeData:" + jSONArrayB);
                g.a(context, jSONArrayB);
                cn.jiguang.p.c.c(context);
                cn.jiguang.h.b.b(context, true);
                super.e(context, str);
            }
        } else {
            cn.jiguang.w.f.i("JWakeReport", "server set do not report wake data.");
        }
        if (!this.f10762b.f10785x) {
            cn.jiguang.w.f.i("JWakeReport", "server set do not report waked data.");
            return;
        }
        JSONArray jSONArrayA = f.a(context);
        if (jSONArrayA == null || jSONArrayA.length() == 0) {
            cn.jiguang.w.f.c("JWakeReport", "no report wakedData");
            return;
        }
        cn.jiguang.w.f.c("JWakeReport", "report wakedData:" + jSONArrayA);
        g.a(context, jSONArrayA);
        f.b(context);
        cn.jiguang.h.b.b(context, true);
        super.e(context, str);
    }

    @Override // cn.jiguang.h.a
    public boolean b(Context context, String str) {
        return true;
    }

    @Override // cn.jiguang.h.a
    public void d(Context context, String str) {
        this.f10762b = cn.jiguang.p.b.b(context);
        super.d(context, str);
    }
}
