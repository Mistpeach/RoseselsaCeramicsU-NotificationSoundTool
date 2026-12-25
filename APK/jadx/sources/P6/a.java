package P6;

import A0.h;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: BatchOperation.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map<String, Object> f3673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0042a f3674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3675d;

    /* JADX INFO: renamed from: P6.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BatchOperation.java */
    public class C0042a implements c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Serializable f3676a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f3677b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f3678c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public HashMap f3679d;

        @Override // P6.c
        public final void a(Serializable serializable) {
            this.f3676a = serializable;
        }

        @Override // P6.c
        public final void c(String str, HashMap map) {
            this.f3677b = "sqlite_error";
            this.f3678c = str;
            this.f3679d = map;
        }
    }

    public a(Map<String, Object> map, boolean z8) {
        super(5);
        this.f3674c = new C0042a();
        this.f3673b = map;
        this.f3675d = z8;
    }

    @Override // A0.h
    public final <T> T f(String str) {
        return (T) this.f3673b.get(str);
    }

    @Override // A0.h
    public final String h() {
        return (String) this.f3673b.get("method");
    }

    @Override // A0.h
    public final boolean i() {
        return this.f3675d;
    }

    @Override // A0.h
    public final c l() {
        return this.f3674c;
    }

    @Override // A0.h
    public final boolean p() {
        return this.f3673b.containsKey("transactionId");
    }

    public final void w(ArrayList arrayList) {
        if (this.f3675d) {
            return;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        C0042a c0042a = this.f3674c;
        map2.put("code", c0042a.f3677b);
        map2.put("message", c0042a.f3678c);
        map2.put("data", c0042a.f3679d);
        map.put("error", map2);
        arrayList.add(map);
    }

    public final void x(ArrayList arrayList) {
        if (this.f3675d) {
            return;
        }
        HashMap map = new HashMap();
        map.put("result", this.f3674c.f3676a);
        arrayList.add(map);
    }
}
