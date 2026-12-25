package cn.jpush.android.w;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f11900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f11901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Map<String, Object> f11902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f11903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f11904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f11905f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f11906g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f11907h;

    public d() {
        this.f11906g = -1;
        this.f11907h = -1;
        this.f11902c = new HashMap();
    }

    public String a() {
        return this.f11901b;
    }

    public int b() {
        return this.f11906g;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("HttpResponse{responseBody='");
        sb.append(this.f11901b);
        sb.append("', responseCode=");
        return I.b.h(sb, this.f11906g, '}');
    }

    public d(String str) {
        this.f11906g = -1;
        this.f11907h = -1;
        this.f11900a = str;
        this.f11903d = 0;
        this.f11904e = false;
        this.f11905f = false;
        this.f11902c = new HashMap();
    }

    public void a(int i9) {
        this.f11906g = i9;
    }

    public void b(int i9) {
        this.f11907h = i9;
    }

    public void a(String str) {
        this.f11901b = str;
    }

    public void a(String str, String str2) {
        Map<String, Object> map = this.f11902c;
        if (map != null) {
            map.put(str, str2);
        }
    }
}
