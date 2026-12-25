package com.vivo.push.b;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.vivo.push.model.InsideNotificationItem;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: OnNotificationClickReceiveCommand.java */
/* JADX INFO: loaded from: classes.dex */
public final class q extends com.vivo.push.w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f16679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f16681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f16682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private InsideNotificationItem f16683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f16684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f16685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Uri f16686h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f16687i;
    private Bundle j;

    public q(String str, long j, InsideNotificationItem insideNotificationItem) {
        super(5);
        this.f16679a = str;
        this.f16682d = j;
        this.f16683e = insideNotificationItem;
    }

    public final void a(Uri uri) {
        this.f16686h = uri;
    }

    public final void b(String str) {
        this.f16684f = str;
    }

    public final void c(String str) {
        this.f16685g = str;
    }

    public final void d(String str) {
        this.f16687i = str;
    }

    public final String e() {
        return this.f16679a;
    }

    public final long f() {
        return this.f16682d;
    }

    public final InsideNotificationItem g() {
        return this.f16683e;
    }

    public final String h() {
        return this.f16684f;
    }

    public final String i() {
        return this.f16685g;
    }

    public final String j() {
        return this.f16687i;
    }

    public final Uri k() {
        return this.f16686h;
    }

    public final Bundle l() {
        if (this.j == null) {
            return null;
        }
        Bundle bundle = new Bundle(this.j);
        try {
            bundle.remove("command_type");
            bundle.remove("security_avoid_pull");
            bundle.remove("security_avoid_pull_rsa");
            bundle.remove("security_avoid_rsa_public_key");
            bundle.remove("security_avoid_rsa_public_key");
            bundle.remove("notify_action");
            bundle.remove("notify_componet_pkg");
            bundle.remove("notify_componet_class_name");
            bundle.remove("notification_v1");
            bundle.remove(com.heytap.mcssdk.constant.b.f14465y);
            bundle.remove(Constants.PACKAGE_NAME);
            bundle.remove("method");
            return bundle;
        } catch (Exception e6) {
            e6.printStackTrace();
            return bundle;
        }
    }

    @Override // com.vivo.push.w
    public final String toString() {
        return "OnNotificationClickCommand";
    }

    private static Uri e(String str) {
        try {
            return Uri.parse(str);
        } catch (Exception e6) {
            e6.printStackTrace();
            return null;
        }
    }

    @Override // com.vivo.push.w
    public final void c(com.vivo.push.d dVar) {
        dVar.a(Constants.PACKAGE_NAME, this.f16679a);
        dVar.a(MTPushConstants.Notification.KEY_NOTIFY_ID, this.f16682d);
        dVar.a("notification_v1", com.vivo.push.util.x.b(this.f16683e));
        dVar.a("open_pkg_name", this.f16680b);
        dVar.a("open_pkg_name_encode", this.f16681c);
        dVar.a("notify_action", this.f16684f);
        dVar.a("notify_componet_pkg", this.f16685g);
        dVar.a("notify_componet_class_name", this.f16687i);
        Uri uri = this.f16686h;
        if (uri != null) {
            dVar.a("notify_uri_data", uri.toString());
        }
    }

    @Override // com.vivo.push.w
    public final void d(com.vivo.push.d dVar) {
        this.f16679a = dVar.a(Constants.PACKAGE_NAME);
        this.f16682d = dVar.b(MTPushConstants.Notification.KEY_NOTIFY_ID, -1L);
        this.f16680b = dVar.a("open_pkg_name");
        this.f16681c = dVar.b("open_pkg_name_encode");
        this.f16684f = dVar.a("notify_action");
        this.f16685g = dVar.a("notify_componet_pkg");
        this.f16687i = dVar.a("notify_componet_class_name");
        String strA = dVar.a("notification_v1");
        if (!TextUtils.isEmpty(strA)) {
            this.f16683e = com.vivo.push.util.x.a(strA);
        }
        InsideNotificationItem insideNotificationItem = this.f16683e;
        if (insideNotificationItem != null) {
            insideNotificationItem.setMsgId(this.f16682d);
        }
        String strA2 = dVar.a("notify_uri_data");
        if (!TextUtils.isEmpty(strA2)) {
            this.f16686h = e(strA2);
        }
        this.j = dVar.b();
    }

    public q() {
        super(5);
    }
}
