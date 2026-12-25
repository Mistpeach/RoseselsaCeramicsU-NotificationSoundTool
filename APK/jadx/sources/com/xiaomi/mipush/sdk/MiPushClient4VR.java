package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.it;
import com.xiaomi.push.service.as;

/* JADX INFO: loaded from: classes.dex */
public class MiPushClient4VR {
    public static void uploadData(Context context, String str) {
        it itVar = new it();
        itVar.c(ie.VRUpload.f611a);
        itVar.b(b.m35a(context).m36a());
        itVar.d(context.getPackageName());
        itVar.a("data", str);
        itVar.a(as.a());
        u.a(context).a(itVar, hu.Notification, (ih) null);
    }
}
