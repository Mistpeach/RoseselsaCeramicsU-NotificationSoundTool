package com.huawei.hms.hatool;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f15455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f15456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f15459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f15460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private j0 f15461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f15462h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Map<String, String> f15463i;
    private String j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f15464k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f15465l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private boolean f15466m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f15467n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f15468o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f15469p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f15470q;

    public s0() {
        this.f15459e = "";
        this.f15460f = "";
        this.f15461g = new j0();
        this.f15462h = "";
        this.j = "";
        this.f15464k = 10;
        this.f15465l = 7;
        this.f15466m = true;
        this.f15467n = true;
        this.f15468o = false;
        this.f15470q = 0L;
    }

    public void a(int i9) {
        this.f15464k = i9;
    }

    public int b() {
        return this.f15464k;
    }

    public void c(String str) {
        this.f15469p = str;
    }

    public int d() {
        return this.f15465l;
    }

    public void e(String str) {
        this.f15459e = str;
    }

    public String f() {
        return this.f15457c;
    }

    public void g(String str) {
        this.f15460f = str;
    }

    public String h() {
        return this.f15458d;
    }

    public boolean i() {
        return this.f15468o;
    }

    public j0 j() {
        return this.f15461g;
    }

    public Map<String, String> k() {
        return this.f15463i;
    }

    public long l() {
        return this.f15470q;
    }

    public String m() {
        return this.f15469p;
    }

    public String n() {
        return this.f15462h;
    }

    public String o() {
        return this.f15459e;
    }

    public String p() {
        return this.j;
    }

    public String q() {
        return this.f15460f;
    }

    public s0(s0 s0Var) {
        this.f15459e = "";
        this.f15460f = "";
        this.f15461g = new j0();
        this.f15462h = "";
        this.j = "";
        this.f15464k = 10;
        this.f15465l = 7;
        this.f15466m = true;
        this.f15467n = true;
        this.f15468o = false;
        this.f15470q = 0L;
        this.f15461g = s0Var.f15461g;
        b(s0Var.f15455a);
        a(s0Var.f15457c);
        b(s0Var.f15458d);
        e(s0Var.f15459e);
        g(s0Var.f15460f);
        d(s0Var.f15462h);
        f(s0Var.j);
        c(s0Var.f15456b);
        a(s0Var.f15464k);
        b(s0Var.f15465l);
        d(s0Var.f15466m);
        a(s0Var.f15467n);
        e(s0Var.f15468o);
        a(s0Var.f15463i);
        c(s0Var.f15469p);
        a(s0Var.f15470q);
    }

    public void a(long j) {
        this.f15470q = j;
    }

    public void b(int i9) {
        this.f15465l = i9;
    }

    public void c(boolean z8) {
        this.f15456b = z8;
    }

    public void d(String str) {
        this.f15462h = str;
    }

    public void e(boolean z8) {
        this.f15468o = z8;
    }

    public void f(String str) {
        this.j = str;
    }

    public boolean g() {
        return this.f15466m;
    }

    public void a(String str) {
        this.f15457c = str;
    }

    public void b(String str) {
        this.f15458d = str;
    }

    public boolean c() {
        return this.f15455a;
    }

    public void d(boolean z8) {
        this.f15466m = z8;
    }

    public boolean e() {
        return this.f15456b;
    }

    public void a(Map<String, String> map) {
        this.f15463i = map;
    }

    public void b(boolean z8) {
        this.f15455a = z8;
    }

    public void a(boolean z8) {
        this.f15467n = z8;
    }

    public boolean a() {
        return this.f15467n;
    }
}
