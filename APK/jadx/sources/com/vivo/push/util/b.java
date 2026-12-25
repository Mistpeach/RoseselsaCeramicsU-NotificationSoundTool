package com.vivo.push.util;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.NotifyArriveCallbackByUser;
import java.security.PublicKey;
import java.util.HashMap;

/* JADX INFO: compiled from: BaseConvertMsgToIntent.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected String f17008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected long f17009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected Context f17010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected NotifyArriveCallbackByUser f17011d;

    public static void a(Intent intent, Context context) {
        try {
            String strA = com.vivo.push.g.b.a().a(context).a("com.vivo.pushservice");
            PublicKey publicKeyA = com.vivo.push.g.b.a().a(context).a();
            if (TextUtils.isEmpty(strA)) {
                strA = "com.vivo.pushservice";
            }
            intent.putExtra("security_avoid_pull_rsa", strA);
            intent.putExtra("security_avoid_rsa_public_key", publicKeyA == null ? "com.vivo.pushservice" : ae.a(publicKeyA));
        } catch (Exception e6) {
            I.b.l(e6, new StringBuilder("pushNotificationBySystem encrypt ："), "BaseNotifyClickIntentParam");
            intent.putExtra("security_avoid_pull_rsa", "com.vivo.pushservice");
            intent.putExtra("security_avoid_rsa_public_key", "com.vivo.pushservice");
        }
    }

    public abstract int a();

    public abstract PendingIntent a(Context context, Intent intent);

    public abstract Intent a(Context context, InsideNotificationItem insideNotificationItem, NotifyArriveCallbackByUser notifyArriveCallbackByUser);

    public final long b() {
        return this.f17009b;
    }

    public final Intent a(Context context, String str, long j, InsideNotificationItem insideNotificationItem, NotifyArriveCallbackByUser notifyArriveCallbackByUser) {
        this.f17009b = j;
        this.f17008a = str;
        this.f17010c = context;
        this.f17011d = notifyArriveCallbackByUser;
        Intent intentA = a(context, insideNotificationItem, notifyArriveCallbackByUser);
        int iA = a();
        if (iA <= 0) {
            return intentA;
        }
        HashMap map = new HashMap();
        map.put(com.heytap.mcssdk.constant.b.f14445c, String.valueOf(this.f17009b));
        String strA = com.vivo.push.restructure.a.a().e().a();
        if (!TextUtils.isEmpty(strA)) {
            map.put("remoteAppId", strA);
        }
        map.put("ap", this.f17008a);
        map.put("clientsdkver", String.valueOf(ak.c(this.f17010c, this.f17008a)));
        h.a(iA, (HashMap<String, String>) map);
        return null;
    }

    public static Intent a(Context context, String str, long j, Intent intent, InsideNotificationItem insideNotificationItem) {
        Intent intent2 = new Intent("com.vivo.pushservice.action.RECEIVE");
        intent2.setPackage(context.getPackageName());
        intent2.setClassName(context.getPackageName(), "com.vivo.push.sdk.service.CommandService");
        intent2.putExtra("command_type", "reflect_receiver");
        intent2.putExtras(intent.getExtras());
        a(intent2, context);
        com.vivo.push.b.q qVar = new com.vivo.push.b.q(str, j, insideNotificationItem);
        qVar.b(intent.getAction());
        if (intent.getComponent() != null) {
            qVar.c(intent.getComponent().getPackageName());
            qVar.d(intent.getComponent().getClassName());
        }
        if (intent.getData() != null) {
            qVar.a(intent.getData());
        }
        qVar.b(intent2);
        return intent2;
    }
}
