package com.vivo.push.e.a;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: compiled from: SyncProfileInfoInputDS.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<b> f16734a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.vivo.push.e.b> f16736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f16737d;

    public b(String str, List<com.vivo.push.e.b> list, int i9) {
        new ArrayList();
        this.f16735b = str;
        this.f16737d = i9;
        this.f16736c = list;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f16735b);
        aVar.a(this.f16737d);
        aVar.a(this.f16736c);
    }

    public final List<String> a() {
        ArrayList arrayList = new ArrayList();
        Iterator<com.vivo.push.e.b> it = this.f16736c.iterator();
        while (it.hasNext()) {
            String strB = it.next().b();
            if (!TextUtils.isEmpty(strB)) {
                arrayList.add(strB);
            }
        }
        return arrayList;
    }

    public b(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f16736c = new ArrayList();
        this.f16735b = aVar.c();
        this.f16737d = aVar.a();
        aVar.a(com.vivo.push.e.b.f16738a, this.f16736c);
    }
}
