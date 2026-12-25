package cn.jpush.android.c;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f11426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f11427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Bundle f11428c;

    public a(String str, int i9) {
        this.f11426a = str;
        this.f11427b = i9;
    }

    public int a() {
        return this.f11427b;
    }

    public String toString() {
        return "CmdMessage{cmd='" + this.f11426a + "', errorCode=" + this.f11427b + ", extra=" + this.f11428c + '}';
    }

    public void a(Bundle bundle) {
        this.f11428c = bundle;
    }
}
