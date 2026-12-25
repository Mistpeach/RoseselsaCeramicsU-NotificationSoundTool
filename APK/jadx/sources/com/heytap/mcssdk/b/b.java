package com.heytap.mcssdk.b;

import com.heytap.mcssdk.constant.MessageConstant;
import com.heytap.msp.push.mode.BaseMode;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b extends BaseMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f14381a = "&";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f14382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f14383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f14384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f14385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f14386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f14387g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f14388h = -2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f14389i;
    private String j;

    public String a() {
        return this.f14382b;
    }

    public String b() {
        return this.f14383c;
    }

    public String c() {
        return this.f14384d;
    }

    public String d() {
        return this.f14385e;
    }

    public int e() {
        return this.f14386f;
    }

    public String f() {
        return this.f14387g;
    }

    public int g() {
        return this.f14388h;
    }

    @Override // com.heytap.msp.push.mode.BaseMode
    public int getType() {
        return MessageConstant.MessageType.MESSAGE_CALL_BACK;
    }

    public String h() {
        return this.j;
    }

    public String i() {
        return this.f14389i;
    }

    public String toString() {
        return "CallBackResult{, mRegisterID='" + this.f14384d + "', mSdkVersion='" + this.f14385e + "', mCommand=" + this.f14386f + "', mContent='" + this.f14387g + "', mAppPackage=" + this.f14389i + "', mResponseCode=" + this.f14388h + ", miniProgramPkg=" + this.j + '}';
    }

    public static <T> String a(List<T> list) {
        StringBuilder sb = new StringBuilder();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            sb.append("&");
        }
        return sb.toString();
    }

    public void b(int i9) {
        this.f14388h = i9;
    }

    public void c(String str) {
        this.f14384d = str;
    }

    public void d(String str) {
        this.f14385e = str;
    }

    public void e(String str) {
        this.f14387g = str;
    }

    public void f(String str) {
        this.j = str;
    }

    public void g(String str) {
        this.f14389i = str;
    }

    public void a(int i9) {
        this.f14386f = i9;
    }

    public void b(String str) {
        this.f14383c = str;
    }

    public void a(String str) {
        this.f14382b = str;
    }
}
