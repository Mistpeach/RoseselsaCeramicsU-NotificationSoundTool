package com.xiaomi.push.service;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public class ak {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f18368a = "ak";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static volatile WeakReference<XMPushService> f1027a;

    public static synchronized void a(XMPushService xMPushService) {
        f1027a = new WeakReference<>(xMPushService);
    }
}
