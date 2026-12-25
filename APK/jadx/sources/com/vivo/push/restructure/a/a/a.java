package com.vivo.push.restructure.a.a;

import android.content.Intent;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.vivo.push.util.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: AbstractMessageNodeMonitor.java */
/* JADX INFO: loaded from: classes.dex */
abstract class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected T f16885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16886b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private i f16889e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private a f16891g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f16887c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f16888d = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f16890f = false;

    /* JADX WARN: Incorrect types in method signature: (Ljava/lang/String;TT;Lcom/vivo/push/restructure/a/a/i;)V */
    /* JADX WARN: Multi-variable type inference failed */
    public a(String str, com.vivo.push.restructure.a.a aVar, j jVar) {
        this.f16886b = str;
        this.f16885a = aVar;
        this.f16889e = jVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f16888d = a(this.f16885a);
        this.f16887c = System.currentTimeMillis() - jCurrentTimeMillis;
        int i9 = this.f16888d;
        if (i9 != 0) {
            i iVar = this.f16889e;
            if (iVar != null) {
                iVar.a(this, this.f16885a, i9);
                return;
            }
            return;
        }
        a aVar = this.f16891g;
        if (aVar != null) {
            aVar.a();
            return;
        }
        i iVar2 = this.f16889e;
        if (iVar2 != null) {
            iVar2.a(this.f16885a);
        }
    }

    public abstract int a(T t);

    public final void a(a aVar) {
        if (this != aVar) {
            this.f16891g = aVar;
        }
    }

    public final JSONArray c() {
        JSONArray jSONArray = new JSONArray();
        for (a<T> aVar = this; aVar != null; aVar = aVar.f16891g) {
            try {
                jSONArray.put(aVar.b());
            } catch (Exception e6) {
                w.a("AbstractMessageNodeMoni", e6);
            }
        }
        return jSONArray;
    }

    public final void a(long j) {
        this.f16887c = j;
    }

    public synchronized String b() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        try {
            jSONObject.put(MTCommonConstants.Network.KEY_NAME, this.f16886b);
            jSONObject.put("code", this.f16888d);
            jSONObject.put("cost", this.f16887c);
        } catch (Exception e6) {
            w.a("AbstractMessageNodeMoni", e6);
        }
        return jSONObject.toString();
    }

    public static boolean a(Intent intent) {
        return intent != null && "com.vivo.push.sdk.action.receive_extension_message".equals(intent.getAction());
    }

    public final void a() {
        if (this.f16890f) {
            com.vivo.push.util.i.a().execute(new b(this));
        } else {
            d();
        }
    }
}
