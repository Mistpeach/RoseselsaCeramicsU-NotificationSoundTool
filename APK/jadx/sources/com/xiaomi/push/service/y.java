package com.xiaomi.push.service;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Pair;
import com.xiaomi.push.gx;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Map<String, byte[]> f1161a = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ArrayList<Pair<String, byte[]>> f18574a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ArrayList<Pair<String, byte[]>> f18575b = new ArrayList<>();

    /* JADX INFO: renamed from: com.xiaomi.push.service.y$2, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f18577a;

        static {
            int[] iArr = new int[ay.a.values().length];
            f18577a = iArr;
            try {
                iArr[ay.a.NOTIFICATION_EXPOSURE_CACHE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f18577a[ay.a.DEFAULT_CACHE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static void a(String str, byte[] bArr) {
        Map<String, byte[]> map = f1161a;
        synchronized (map) {
            com.xiaomi.channel.commonutils.logger.c.m9a("pending registration request. " + str);
            map.put(str, bArr);
        }
    }

    private static void b(final XMPushService xMPushService) {
        ArrayList<Pair> arrayList;
        ArrayList<Pair<String, byte[]>> arrayList2 = f18575b;
        synchronized (arrayList2) {
            arrayList = new ArrayList(arrayList2);
            arrayList2.clear();
        }
        long j = 0;
        for (final Pair pair : arrayList) {
            xMPushService.a(new XMPushService.j(4) { // from class: com.xiaomi.push.service.y.1
                @Override // com.xiaomi.push.service.XMPushService.j
                /* JADX INFO: renamed from: a */
                public void mo397a() {
                    try {
                        XMPushService xMPushService2 = xMPushService;
                        Pair pair2 = pair;
                        ab.a(xMPushService2, (String) pair2.first, (byte[]) pair2.second);
                    } catch (gx e6) {
                        com.xiaomi.channel.commonutils.logger.c.d("send a exposure packet failed :" + e6);
                        xMPushService.a(10, e6);
                    }
                }

                @Override // com.xiaomi.push.service.XMPushService.j
                public String a() {
                    return "upload notification exposure event after network reconnected";
                }
            }, j);
            j += 100;
        }
    }

    public static void a(XMPushService xMPushService, boolean z8) {
        try {
            Map<String, byte[]> map = f1161a;
            synchronized (map) {
                for (String str : map.keySet()) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("processing pending registration request. " + str);
                    ab.a(xMPushService, str, f1161a.get(str));
                    if (z8 && !com.xiaomi.push.u.a()) {
                        try {
                            Thread.sleep(200L);
                        } catch (Exception unused) {
                        }
                    }
                }
                f1161a.clear();
            }
        } catch (gx e6) {
            com.xiaomi.channel.commonutils.logger.c.d("fail to deal with pending register request. " + e6);
            xMPushService.a(10, e6);
        }
    }

    public static void b(String str, byte[] bArr) {
        a(str, bArr, ay.a.DEFAULT_CACHE);
    }

    public static void a(Context context, int i9, String str) {
        Map<String, byte[]> map = f1161a;
        synchronized (map) {
            try {
                for (String str2 : map.keySet()) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("notify registration error. " + str2);
                    a(context, str2, f1161a.get(str2), i9, str);
                }
                f1161a.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(XMPushService xMPushService) {
        ArrayList<Pair<String, byte[]>> arrayList;
        try {
            synchronized (f18574a) {
                arrayList = f18574a;
                f18574a = new ArrayList<>();
            }
            boolean zA = com.xiaomi.push.u.a();
            for (Pair<String, byte[]> pair : arrayList) {
                ab.a(xMPushService, (String) pair.first, (byte[]) pair.second);
                if (!zA) {
                    try {
                        Thread.sleep(100L);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        } catch (gx e6) {
            com.xiaomi.channel.commonutils.logger.c.d("meet error when process pending message. " + e6);
            xMPushService.a(10, e6);
        }
        b(xMPushService);
    }

    public static void a(String str, byte[] bArr, ay.a aVar) {
        if (AnonymousClass2.f18577a[aVar.ordinal()] != 1) {
            synchronized (f18574a) {
                try {
                    f18574a.add(new Pair<>(str, bArr));
                    if (f18574a.size() > 50) {
                        f18574a.remove(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        ArrayList<Pair<String, byte[]>> arrayList = f18575b;
        synchronized (arrayList) {
            try {
                arrayList.add(new Pair<>(str, bArr));
                if (arrayList.size() > 50) {
                    arrayList.remove(0);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static void a(Context context, String str, byte[] bArr, int i9, String str2) {
        if (context != null && !TextUtils.isEmpty(str)) {
            if (!com.xiaomi.push.h.m452a(context, str)) {
                com.xiaomi.channel.commonutils.logger.c.m9a(str + ":cannot notify error now.");
                return;
            }
            Intent intent = new Intent("com.xiaomi.mipush.ERROR");
            intent.setPackage(str);
            intent.putExtra("mipush_payload", bArr);
            intent.putExtra("mipush_error_code", i9);
            intent.putExtra("mipush_error_msg", str2);
            context.sendBroadcast(intent, ab.a(str));
            return;
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("notify error failed, context or packageName is null.");
    }
}
